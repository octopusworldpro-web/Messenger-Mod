.class public final LX/S2e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hy;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/S2e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S2e;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/S2e;->A01:Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBh(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0J:Ljava/util/List;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, p0, LX/S2e;->A01:Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

    iget-object v0, v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A05:LX/13X;

    invoke-static {v0, p0}, LX/PlO;->A1E(LX/13X;LX/4Hy;)V

    return-void
.end method

.method public FBi(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0J:Ljava/util/List;

    :try_start_0
    iget-object v7, p0, LX/S2e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/S2e;->A01:Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

    invoke-static {v1}, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A00(Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const v4, 0x18001

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RJ5;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    iget-object v2, v1, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A06:LX/13X;

    invoke-static {v7, v2}, LX/PlM;->A11(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v7, v3, v0}, LX/4Kn;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v1

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, LX/S2e;->A02:Ljava/lang/String;

    invoke-virtual/range {v5 .. v12}, LX/RJ5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/S2e;->A01:Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

    iget-object v0, v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A05:LX/13X;

    invoke-static {v0, p0}, LX/PlO;->A1E(LX/13X;LX/4Hy;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/S2e;->A01:Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

    iget-object v0, v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A05:LX/13X;

    invoke-static {v0, p0}, LX/PlO;->A1E(LX/13X;LX/4Hy;)V

    throw v1
.end method
