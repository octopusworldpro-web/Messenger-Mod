.class public final LX/ecT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V
    .locals 0

    iput-object p2, p0, LX/ecT;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iput-object p1, p0, LX/ecT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FDq()V
    .locals 6

    iget-object v5, p0, LX/ecT;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/e2N;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C:LX/UPV;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/ecT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x2

    new-instance v0, LX/ecM;

    invoke-direct {v0, v5, v1}, LX/ecM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/UPV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vc7;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FDs(LX/du6;Ljava/lang/String;)V
    .locals 11

    const/4 v5, 0x0

    iget-object v6, p0, LX/ecT;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iput-object p1, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0I:LX/du6;

    iget-object v0, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/e2N;->A05:LX/drM;

    :goto_0
    iget-object v0, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0, p1, p2}, LX/e8h;->A0J(LX/du6;Ljava/lang/String;)V

    const-string v0, "SUPPORTED"

    invoke-virtual {p1}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "UNSUPPORTED_BLACKLISTED_CARRIER"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v0, "USER_CAN_ONLY_PLAY_ON_FB"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/du6;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    iget-object v0, p1, LX/du6;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_2
    iget-object v0, p1, LX/du6;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3
    if-nez v3, :cond_0

    invoke-virtual {v6}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    :cond_0
    const/4 v3, 0x1

    :goto_4
    if-eqz v7, :cond_a

    if-eqz v3, :cond_a

    iget-object v0, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, v4, v8, v4}, LX/e8h;->A0L(LX/du6;ZZZ)V

    iget-object v0, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eNK;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/eNK;->A01:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0B()V

    iget-object v5, p0, LX/ecT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v7, v6}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/drM;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    invoke-virtual {v6}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0G()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0l:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0s1;->A02:LX/0s4;

    :cond_1
    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0W:Z

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0U:Z

    if-nez v0, :cond_4

    :cond_2
    const/4 v3, 0x1

    :goto_5
    iget-object v0, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWZ;

    iget-object v0, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0}, LX/e8h;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v3, v4}, LX/XWZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWZ;Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v7, v1

    goto/16 :goto_0

    :cond_a
    iget-object v0, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const/4 v0, 0x1

    if-eqz v8, :cond_c

    invoke-virtual {v2, p1, v3, v0, v0}, LX/e8h;->A0L(LX/du6;ZZZ)V

    iget-object v0, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/duY;

    const-string v0, "instant_games_interstitial"

    invoke-virtual {v2, v0}, LX/duY;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    sget-object v0, LX/dE0;->A09:LX/dE0;

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_b
    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverZeroRatedInterstitialActivity;

    invoke-static {v6, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10010000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v6, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_c
    invoke-virtual {v2, p1, v3, v5, v0}, LX/e8h;->A0K(LX/du6;ZZZ)V

    invoke-virtual {v6}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0G()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v10, :cond_e

    iget-object v2, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A09:LX/dQW;

    if-eqz v2, :cond_d

    new-instance v1, LX/eSD;

    invoke-direct {v1, v6}, LX/eSD;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    const-string v0, "gaming_player_spp"

    invoke-virtual {v2, v1, v0, v4}, LX/dQW;->A00(LX/fOE;Ljava/lang/String;Z)V

    :cond_d
    :goto_6
    invoke-static {v6}, LX/dw2;->A00(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    invoke-virtual {v6}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_e
    if-eqz v9, :cond_f

    iget-object v0, p0, LX/ecT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RMw;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;

    invoke-static {v6, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x50010000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v6, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {v6}, LX/dw2;->A00(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    goto :goto_6

    :cond_f
    invoke-static {v6}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A04(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    return-void

    :cond_10
    invoke-virtual {v6}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0B()V

    return-void
.end method

.method public FDt(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/ecT;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "No message"

    :cond_0
    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0I:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string/jumbo v1, "webview_service_start_fail"

    const-string v0, "Game info load failed"

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0t:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-static {v3}, LX/dw2;->A00(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_1
    invoke-static {v3}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A04(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    return-void
.end method

.method public FDy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v2, p0, LX/ecT;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v5, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/e2N;->A02:LX/dL4;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/e2N;->A07:LX/XOk;

    invoke-static {v3, v0, v1}, LX/dXY;->A00(Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;LX/XOk;Z)LX/dL4;

    move-result-object v4

    :cond_0
    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0}, LX/e8h;->A0A()V

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0o:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xaa;

    iget-object v5, p0, LX/ecT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v5}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e2N;->A04()V

    :cond_1
    iget-object v1, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v1, :cond_3

    iput-object v4, v1, LX/e2N;->A02:LX/dL4;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/dL4;->A00:LX/XOk;

    iput-object v0, v1, LX/e2N;->A07:LX/XOk;

    :cond_2
    iget-object v6, v1, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v6, :cond_3

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e8h;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x1

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    invoke-virtual/range {v4 .. v11}, LX/e8h;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0, p1, p2}, LX/e8h;->A0R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
