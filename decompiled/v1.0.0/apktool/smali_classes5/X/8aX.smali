.class public final LX/8aX;
.super LX/csm;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/0s4;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/1aR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/csm;-><init>()V

    const v0, 0x282c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8aX;->A04:LX/13X;

    const v0, 0x30015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8aX;->A00:LX/13X;

    const/16 v0, 0x41b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8aX;->A03:LX/13X;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8aX;->A02:LX/13X;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/8aX;->A01:LX/0s4;

    const/16 v0, 0x4646

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    iput-object v0, p0, LX/8aX;->A05:LX/1aR;

    return-void
.end method

.method private A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa59

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8aX;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, p1}, LX/RLI;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feature_key"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A04(Landroid/content/Context;LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;
    .locals 14

    move-object v9, p1

    const/4 v7, 0x0

    move-object/from16 v1, p2

    if-nez p1, :cond_0

    iget-object v2, p0, LX/8aX;->A00:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v2

    if-eqz v9, :cond_4

    move-object v0, v9

    :goto_1
    invoke-static {v0, v2}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v3, p0, LX/8aX;->A05:LX/1aR;

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    if-eqz v3, :cond_b

    move-object v2, v13

    const-string v0, "play_reel_ifu_interstitial"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "play_video_interstitial"

    :cond_1
    invoke-virtual {v3, v2}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_b

    const/16 v0, 0x160

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/8aX;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cJ;

    invoke-virtual {v0}, LX/1cJ;->A00()Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mPortalUrl:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/8aX;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A05()LX/0gy;

    move-result-object v0

    invoke-virtual {v0, v9, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, p0, LX/duY;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ab;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/8ab;->A01:LX/Sao;

    if-eqz v0, :cond_2

    invoke-interface {v0, v12}, LX/Sao;->EyB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x16c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/8aX;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, v5}, LX/RLI;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Placeholder"

    const-string v0, "event_location"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    return-object v7

    :cond_4
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    if-eqz p2, :cond_0

    invoke-virtual {v1}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/duY;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8ab;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/8ab;->A01:LX/Sao;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/8aX;->A01:LX/0s4;

    sget-object v1, LX/0s4;->A09:LX/0s4;

    iget-object v0, p0, LX/8aX;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RXY;

    if-ne v2, v1, :cond_7

    iget-object v0, v3, LX/8ab;->A01:LX/Sao;

    invoke-virtual {v8, v9, v0, v12, v13}, LX/RXY;->A0D(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    :cond_7
    iget-object v10, v3, LX/8ab;->A01:LX/Sao;

    const-string v4, ""

    const/4 v6, 0x1

    move-object v3, v13

    const v1, 0x1ae720e3

    const v0, 0x14023

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    new-instance v11, LX/Qgs;

    invoke-direct {v11, v4, v6, v6}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    iput v1, v11, LX/Qgs;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x28012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RLI;

    invoke-virtual {v11}, LX/Plq;->A01()V

    move-object v1, v13

    if-nez p4, :cond_8

    move-object v1, v4

    :cond_8
    const-string v0, "location"

    invoke-virtual {v11, v0, v1}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/RLI;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_free_mode"

    invoke-virtual {v11, v0, v1}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_9

    move-object v3, v4

    :cond_9
    invoke-virtual {v11, v5, v2, v3}, LX/Plq;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)V

    const-string v0, "placeholder_click"

    invoke-virtual {v11, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-virtual/range {v8 .. v13}, LX/RXY;->A0C(Landroid/content/Context;LX/Sao;LX/Sfn;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    :cond_a
    invoke-direct {p0, v5, v13}, LX/8aX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-super {p0, v1, v12, v13}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    move-result-object v7

    return-object v7

    :cond_b
    invoke-direct {p0, v5, v13}, LX/8aX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-super {p0, v1, v12, v13}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    move-result-object v7

    return-object v7
.end method

.method public A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, LX/duY;->A04(Landroid/content/Context;LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    move-result-object v0

    return-object v0
.end method
