.class public final LX/gqC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/i9e;

.field public A01:Ljava/lang/Object;

.field public A02:Z


# virtual methods
.method public A00(LX/fbR;LX/3Fg;LX/h8A;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gqC;->A02:Z

    invoke-virtual {p1}, LX/fbR;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/gqC;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/fbR;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p3, LX/h8A;->A01:LX/8Ct;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/fbR;->A0h(LX/8Ct;)V

    iget-object v1, p3, LX/h8A;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p0, LX/gqC;->A01:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void
.end method

.method public A01(LX/fbR;LX/3Fg;LX/h8A;)Z
    .locals 2

    iget-object v1, p0, LX/gqC;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/gqC;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p3, LX/h8A;->A04:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "No native support for writing Object Ids"

    new-instance v0, LX/gGM;

    invoke-direct {v0, p1, v1}, LX/gGM;-><init>(LX/fbR;Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p3, LX/h8A;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
