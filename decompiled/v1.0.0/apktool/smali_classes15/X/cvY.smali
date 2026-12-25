.class public abstract LX/cvY;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public A0B()V
    .locals 2

    invoke-super {p0}, LX/e6s;->A0B()V

    iget-object v0, p0, LX/cvY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0}, LX/e6s;->A0B()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0G(LX/90x;LX/dTv;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/e6s;->A0G(LX/90x;LX/dTv;)V

    iget-object v0, p0, LX/cvY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/e6s;->A0G(LX/90x;LX/dTv;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0P()V
    .locals 4

    iget-object v2, p0, LX/cvY;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0}, LX/e6s;->A09()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v2

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0Q(LX/e6s;)V
    .locals 1

    iget-object v0, p1, LX/e6s;->A01:LX/cvY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cvY;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, LX/e6s;->A01:LX/cvY;

    return-void

    :cond_0
    const-string v0, "Overlay already has a parent"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
