.class public final LX/PvU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/PvU;->$t:I

    iput-object p1, p0, LX/PvU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EwU(LX/6eS;)V
    .locals 0

    return-void
.end method

.method public EwV()V
    .locals 0

    return-void
.end method

.method public F8w(Lcom/facebook/auth/usersession/FbUserSession;LX/79O;)V
    .locals 4

    iget v0, p0, LX/PvU;->$t:I

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PvU;->A00:Ljava/lang/Object;

    check-cast v1, LX/PvN;

    sget-object v0, LX/PvN;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/PvN;->A00:LX/PvO;

    if-eqz v3, :cond_0

    iget-object v1, p2, LX/79O;->A00:LX/cR1;

    iget-object v2, p2, LX/79O;->A02:Ljava/lang/String;

    const-string v0, "Error loading montage video: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " stage: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    iget-object v0, v3, LX/PvO;->A00:LX/Pv9;

    iget-object v0, v0, LX/Pv9;->A0D:LX/SZG;

    invoke-interface {v0, v1}, LX/SZG;->F31(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/PvU;->A00:Ljava/lang/Object;

    check-cast v0, LX/eVC;

    iget-object v0, v0, LX/eVC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dtI;

    iget-object v0, p2, LX/79O;->A00:LX/cR1;

    iget-object v2, p2, LX/79O;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/dtI;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public FC5()V
    .locals 0

    return-void
.end method

.method public FCX()V
    .locals 2

    iget v0, p0, LX/PvU;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PvU;->A00:Ljava/lang/Object;

    check-cast v1, LX/PvN;

    sget-object v0, LX/PvN;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/PvN;->A00:LX/PvO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/PvO;->A00:LX/Pv9;

    iget-object v0, v0, LX/Pv9;->A0D:LX/SZG;

    invoke-interface {v0}, LX/SZG;->F34()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/PvU;->A00:Ljava/lang/Object;

    check-cast v0, LX/eVC;

    iget-object v0, v0, LX/eVC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtI;

    invoke-virtual {v0}, LX/dtI;->A00()V

    return-void
.end method

.method public synthetic FJF()V
    .locals 0

    return-void
.end method

.method public FT2(J)V
    .locals 2

    iget v0, p0, LX/PvU;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PvU;->A00:Ljava/lang/Object;

    check-cast v1, LX/PvN;

    sget-object v0, LX/PvN;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/PvN;->A00:LX/PvO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/PvO;->A00:LX/Pv9;

    iget-object v0, v0, LX/Pv9;->A0D:LX/SZG;

    invoke-interface {v0}, LX/SZG;->F34()V

    :cond_0
    return-void
.end method

.method public FU0()V
    .locals 0

    return-void
.end method

.method public Fcj()V
    .locals 0

    return-void
.end method

.method public FhK(LX/79V;)V
    .locals 2

    iget v0, p0, LX/PvU;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PvU;->A00:Ljava/lang/Object;

    check-cast v1, LX/PvN;

    sget-object v0, LX/PvN;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/PvN;->A00:LX/PvO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/PvO;->A00:LX/Pv9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Pv9;->A06:Z

    iget-object v0, v1, LX/Pv9;->A0D:LX/SZG;

    invoke-interface {v0}, LX/SZG;->F33()V

    :cond_0
    return-void
.end method

.method public FoT()V
    .locals 0

    return-void
.end method
