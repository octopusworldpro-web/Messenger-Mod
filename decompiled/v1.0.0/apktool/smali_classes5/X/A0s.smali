.class public final LX/A0s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQg;


# instance fields
.field public A00:LX/cN0;

.field public A01:LX/fR2;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/A0s;->A00:LX/cN0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/cN0;->A0W:LX/fR2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fR2;->Dc9()LX/AtT;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/cN0;->A0L(LX/AtT;)V

    :cond_0
    iget-object v3, p0, LX/A0s;->A00:LX/cN0;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/cN0;->A0G:LX/A03;

    invoke-static {v3}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/cN0;->A0V:LX/cMF;

    invoke-virtual {v2, v0, v1}, LX/A03;->A00(LX/cMF;Ljava/lang/String;)LX/cMF;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/cN0;->A00(LX/cN0;)LX/ce5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/cMF;->A07(LX/ce5;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A01(LX/AtV;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, p1, LX/AtV;->A00:LX/BQg;

    return-void
.end method

.method public final A02(LX/cV6;LX/cTn;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/A0s;->A00:LX/cN0;

    if-eqz v1, :cond_0

    new-instance v0, LX/e79;

    invoke-direct {v0, p1, p2, p3}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/cN0;->A09(LX/cN0;LX/e79;)V

    :cond_0
    return-void
.end method

.method public Fju(LX/AtT;)V
    .locals 2

    iget-object v1, p0, LX/A0s;->A00:LX/cN0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/A0s;->A01:LX/fR2;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/cN0;->A0L(LX/AtT;)V

    :cond_0
    return-void
.end method
