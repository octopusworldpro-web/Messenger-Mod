.class public final Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/8EU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;->A01:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0x20

    new-instance v1, LX/7Xx;

    invoke-direct {v1, p0, v0}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.zero.ZERO_RATING_STATE_CHANGED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;->A02:LX/8EU;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;->A00:LX/13Y;

    new-instance v2, LX/1JJ;

    invoke-direct {v2}, LX/1JJ;-><init>()V

    iget-object v0, p0, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-virtual {v2}, LX/1JJ;->A04()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v0, LX/1c2;->A03:LX/1c3;

    invoke-virtual {v0}, LX/1c3;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x14023

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-static {v4, v0, p1}, LX/Qgr;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)LX/Qgr;

    move-result-object v3

    const-string/jumbo v0, "init_or_refresh_ezdf_point"

    invoke-virtual {v3, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;->A02:LX/8EU;

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/8EU;->G2C()V

    :cond_0
    sget-object v2, LX/Rwr;->A06:LX/Rwr;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, LX/Rwr;->A02(LX/Qgr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const v0, 0x282cd

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJ9;

    invoke-virtual {v0, v3}, LX/RJ9;->A01(LX/Qgr;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;->A02:LX/8EU;

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/8EU;->GkP()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 1

    const-string/jumbo v0, "shared_pref_changed"

    invoke-static {p0, v0}, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;->A00(Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;Ljava/lang/String;)V

    return-void
.end method
