.class public final LX/efE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR3;


# instance fields
.field public A00:LX/j4H;


# virtual methods
.method public EwU(LX/6eS;)V
    .locals 3

    iget-object v2, p0, LX/efE;->A00:LX/j4H;

    const-string v1, "attempt_to_pause"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public EwV()V
    .locals 3

    iget-object v2, p0, LX/efE;->A00:LX/j4H;

    const-string v1, "attempt_to_play"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public F8w(Lcom/facebook/auth/usersession/FbUserSession;LX/79O;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/efE;->A00:LX/j4H;

    iget-object v0, p2, LX/79O;->A00:LX/cR1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FC5()V
    .locals 3

    iget-object v2, p0, LX/efE;->A00:LX/j4H;

    const-string v1, "finished_loop"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FCX()V
    .locals 3

    iget-object v2, p0, LX/efE;->A00:LX/j4H;

    const-string/jumbo v1, "playing"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FJF()V
    .locals 3

    iget-object v2, p0, LX/efE;->A00:LX/j4H;

    const-string v1, "error"

    const-string v0, "litho_error"

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FT2(J)V
    .locals 3

    iget-object v2, p0, LX/efE;->A00:LX/j4H;

    const-string/jumbo v1, "playing"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FU0()V
    .locals 0

    return-void
.end method

.method public Fcj()V
    .locals 3

    iget-object v2, p0, LX/efE;->A00:LX/j4H;

    const-string/jumbo v1, "seeking"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FhK(LX/79V;)V
    .locals 3

    iget-object v2, p0, LX/efE;->A00:LX/j4H;

    const-string v1, "complete"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FoT()V
    .locals 3

    iget-object v2, p0, LX/efE;->A00:LX/j4H;

    const-string/jumbo v1, "prepared"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
