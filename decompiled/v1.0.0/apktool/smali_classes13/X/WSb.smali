.class public final LX/WSb;
.super LX/Y7s;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Xrr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LwG;LX/XNe;LX/Xrr;)V
    .locals 0

    iput-object p2, p0, LX/WSb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/WSb;->A02:LX/Xrr;

    iput-object p1, p0, LX/WSb;->A00:Landroid/content/Context;

    invoke-static {p4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3, p4}, LX/Y7s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LwG;LX/XNe;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/Jnt;

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget-object v8, p0, LX/WSb;->A02:LX/Xrr;

    iget-object v1, v8, LX/Xrr;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LwG;

    invoke-virtual {v1}, LX/LwG;->A00()V

    const/4 v10, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/Ykf;

    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/Ykf;->CHC()LX/Yke;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Yke;->DJz()LX/Ymn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/Ykf;->CHC()LX/Yke;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Yke;->DJz()LX/Ymn;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Ymn;->Ckd()LX/Ykd;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, LX/Ykf;->CHC()LX/Yke;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Yke;->DJz()LX/Ymn;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Ymn;->D7V()LX/YnK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/YnK;->D5x()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/YnK;->BYD()I

    move-result v3

    invoke-interface {v1}, LX/YnK;->Bnx()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v1

    const-string v4, "QpTrackingBase"

    if-nez v5, :cond_2

    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "promotionId is null"

    :goto_0
    invoke-interface {v3, v2, v4, v1}, LX/0nX;->G7X(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v1, v8, LX/Xrr;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XNe;

    iget-object v4, p0, LX/WSb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/WSb;->A00:Landroid/content/Context;

    invoke-interface {v9}, LX/Ykf;->CHC()LX/Yke;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Yke;->DJz()LX/Ymn;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Ymn;->Ckd()LX/Ykd;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Ykd;->ARo()LX/65u;

    move-result-object v3

    invoke-static {v3}, LX/Vlm;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x30031

    invoke-static {v8, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vxf;

    invoke-virtual {v1, v4, v2}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v1

    iput-object v8, v1, LX/WyU;->A01:Landroid/content/Context;

    invoke-virtual {v1, v8}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v1

    iput-object v1, v5, LX/XNe;->A00:LX/8P1;

    invoke-static {v3, v1}, LX/X57;->A00(LX/65u;LX/8P1;)V

    sget-object v1, LX/Wn8;->A03:LX/Wn8;

    invoke-virtual {v5, v1, v4}, LX/XNe;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz v10, :cond_1

    iget-object v1, v5, LX/XNe;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    new-instance v1, LX/2Jl;

    invoke-direct {v1, v2}, LX/2Jl;-><init>(LX/0bk;)V

    invoke-virtual {v1, v6, v0, v7}, LX/2Jl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Y7s;->A00:Z

    return-void

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "encryptedInstanceLogData is null"

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object v6, v5

    move-object v7, v2

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v8, LX/Xrr;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XNe;

    iget-object v4, p0, LX/WSb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_5
    const/4 v2, 0x0

    sget-object v0, LX/Wn8;->A06:LX/Wn8;

    invoke-virtual {v5, v0, v4}, LX/XNe;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v5, LX/XNe;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAP;

    iget-object v1, v0, LX/XAP;->A00:Landroid/content/Context;

    const v0, 0x7f141ce3

    invoke-static {v1, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto :goto_2
.end method
