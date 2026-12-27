const express = require('express');
const app = express();

app.get('/search', (req, res) => {
  const query = String(req.query.q || '');
  res.send(query);
});

app.listen(3000);
