.class public final LX/7LH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoA;
.implements LX/4H0;
.implements LX/4GD;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/4st;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc143

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LH;->A00:LX/13Y;

    const v0, 0x813c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4st;

    iput-object v0, p0, LX/7LH;->A03:LX/4st;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iput-object v3, p0, LX/7LH;->A02:Landroid/content/Context;

    const/16 v0, 0x46e7

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/YiE;

    const-wide v0, 0x81082a00013ae3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, p0, LX/7LH;->A01:Z

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/7LH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x41b2

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/1c4;

    invoke-virtual {v0, p0}, LX/1c4;->A09(LX/4GD;)V

    const v0, 0x30015

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, p0}, LX/RLI;->A0L(LX/4H0;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public Abf(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/7LH;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7LH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LP;

    invoke-virtual {v0, p1, v1}, LX/7LP;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    return-void
.end method

.method public ArS(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/7LH;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/7LH;->A03:LX/4st;

    iget-object v1, p0, LX/7LH;->A04:Ljava/lang/String;

    const-class v0, Lcom/facebook/push/fbnslite/FbPushSdkFbnsReceiverShim;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/4st;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public Ayw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public DNX()LX/1hy;
    .locals 1

    sget-object v0, LX/1hy;->A04:LX/1hy;

    return-object v0
.end method

.method public EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    iget-object v1, p0, LX/7LH;->A03:LX/4st;

    sget-object v0, LX/1hy;->A04:LX/1hy;

    invoke-virtual {v1, p1, v0}, LX/4st;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;)Z

    move-result v0

    return v0
.end method

.method public synthetic Ely()V
    .locals 0

    return-void
.end method

.method public synthetic EnR(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public G2r(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/7LH;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7LH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7LP;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/7LP;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    return-void
.end method

.method public G8E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/7LH;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7LH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7LP;

    const/4 v11, 0x1

    iget-object v4, v5, LX/7LP;->A01:LX/3Ah;

    iget-object v3, v5, LX/7LP;->A00:Landroid/content/Context;

    sget-object v2, LX/1hy;->A04:LX/1hy;

    invoke-static {v5}, LX/7LP;->A00(LX/7LP;)LX/1hx;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v1

    iget-object v0, v5, LX/7LP;->A04:LX/1i0;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v7

    const-wide/16 v9, -0x1

    move-object v8, p2

    invoke-static/range {v6 .. v11}, LX/7LM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7LM;Ljava/lang/String;JZ)I

    :cond_0
    return-void
.end method

.method public Gkk(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/7LH;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7LH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7LP;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v1, p3, p2, v0}, LX/7LP;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7LP;Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method public onAfterDialtoneStateChanged(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/7LH;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/7LH;->Abf(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public onBeforeDialtoneStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public onDetectionFinished(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/7LH;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/7LH;->Abf(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
