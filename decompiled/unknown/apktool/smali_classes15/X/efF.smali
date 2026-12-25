.class public final LX/efF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR3;


# instance fields
.field public A00:LX/fR3;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/efF;->A00:LX/fR3;

    return-void
.end method


# virtual methods
.method public EwU(LX/6eS;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/efF;->A00:LX/fR3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fR3;->EwU(LX/6eS;)V

    :cond_0
    return-void
.end method

.method public EwV()V
    .locals 1

    iget-object v0, p0, LX/efF;->A00:LX/fR3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR3;->EwV()V

    :cond_0
    return-void
.end method

.method public F8w(Lcom/facebook/auth/usersession/FbUserSession;LX/79O;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/efF;->A00:LX/fR3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fR3;->F8w(Lcom/facebook/auth/usersession/FbUserSession;LX/79O;)V

    :cond_0
    return-void
.end method

.method public FC5()V
    .locals 1

    iget-object v0, p0, LX/efF;->A00:LX/fR3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR3;->FC5()V

    :cond_0
    return-void
.end method

.method public FCX()V
    .locals 1

    iget-object v0, p0, LX/efF;->A00:LX/fR3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR3;->FCX()V

    :cond_0
    return-void
.end method

.method public synthetic FJF()V
    .locals 0

    return-void
.end method

.method public FT2(J)V
    .locals 1

    iget-object v0, p0, LX/efF;->A00:LX/fR3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fR3;->FT2(J)V

    :cond_0
    return-void
.end method

.method public FU0()V
    .locals 1

    iget-object v0, p0, LX/efF;->A00:LX/fR3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR3;->FU0()V

    :cond_0
    return-void
.end method

.method public Fcj()V
    .locals 1

    iget-object v0, p0, LX/efF;->A00:LX/fR3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR3;->Fcj()V

    :cond_0
    return-void
.end method

.method public FhK(LX/79V;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/efF;->A00:LX/fR3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fR3;->FhK(LX/79V;)V

    :cond_0
    return-void
.end method

.method public FoT()V
    .locals 1

    iget-object v0, p0, LX/efF;->A00:LX/fR3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR3;->FoT()V

    :cond_0
    return-void
.end method
