.class public final Lcom/facebook/quickpromotion/login/messenger/QuickPromotionMessengerInterstitialActivity;
.super Lcom/facebook/quickpromotion/ui/QuickPromotionInterstitialActivity;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/facebook/quickpromotion/login/messenger/QuickPromotionMessengerInterstitialActivity;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/quickpromotion/ui/QuickPromotionInterstitialActivity;-><init>()V

    const v0, 0x3015a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/login/messenger/QuickPromotionMessengerInterstitialActivity;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/login/messenger/QuickPromotionMessengerInterstitialActivity;->A01:LX/13Y;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/login/messenger/QuickPromotionMessengerInterstitialActivity;->A03:LX/13Y;

    const v0, 0x1c2ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/login/messenger/QuickPromotionMessengerInterstitialActivity;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A3B(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v9, p0

    iget-object v3, v9, Lcom/facebook/quickpromotion/login/messenger/QuickPromotionMessengerInterstitialActivity;->A02:LX/13Y;

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v4

    iget-boolean v0, v4, LX/XON;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v4, LX/XON;->A00:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XON;->A01:Z

    :cond_0
    iget-object v0, v9, Lcom/facebook/quickpromotion/login/messenger/QuickPromotionMessengerInterstitialActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    invoke-virtual {v9}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "qp_definition"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-virtual {v9}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "qp_controller_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "qp_trigger"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v12, :cond_9

    if-eqz v13, :cond_9

    if-eqz v11, :cond_9

    const v0, 0x3018b

    const/4 v15, 0x1

    invoke-static {v10, v15, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/XWX;

    iget-object v0, v9, Lcom/facebook/quickpromotion/login/messenger/QuickPromotionMessengerInterstitialActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54h;

    invoke-virtual {v0, v10}, LX/54h;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4wV;

    move-result-object v14

    iget-wide v0, v2, LX/XWX;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_3

    if-eqz v14, :cond_1

    iget-object v0, v12, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    iget v0, v11, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    invoke-static {v0}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, "login_interstitial_state_manager"

    const/16 v19, 0x0

    move-object v15, v13

    invoke-virtual/range {v14 .. v19}, LX/4wV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    :cond_1
    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/XON;->A00:I

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1IM;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    :goto_0
    invoke-virtual {v9}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_3
    monitor-enter v7

    :try_start_0
    iget-object v0, v2, LX/XWX;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/XWX;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    if-eqz v14, :cond_4

    iget-object v0, v12, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    iget v0, v11, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    invoke-static {v0}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v18

    const-string v19, "login_interstitial_state_manager"

    move-object/from16 v17, v13

    move/from16 v21, v15

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v21}, LX/4wV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    :cond_4
    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    iget-object v6, v12, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget v4, v0, LX/XON;->A00:I

    const/16 v0, 0x2b

    new-instance v1, LX/MrD;

    invoke-direct {v1, v6, v11, v0}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v1, v4}, LX/1IM;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    const/16 v0, 0x4886

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/XWV;

    iget-object v0, v8, LX/XWV;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v12, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0b:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    if-ne v1, v0, :cond_6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/XWV;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XWX;Ljava/lang/String;)V

    :goto_1
    monitor-enter v7

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0a:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    if-ne v1, v0, :cond_7

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v1, v0, LX/XON;->A00:I

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/1IM;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v1

    const-string v0, "new_account_bloks_root_action"

    invoke-virtual {v1, v0}, LX/XON;->A03(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-super {v9, v0}, Lcom/facebook/quickpromotion/ui/QuickPromotionInterstitialActivity;->A3B(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    :try_start_1
    invoke-virtual/range {v8 .. v15}, LX/XWV;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v9, Lcom/facebook/quickpromotion/login/messenger/QuickPromotionMessengerInterstitialActivity;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eu;

    const v1, 0x1fcb0ce2

    const-string v0, "unexpected_bloks_rendering_failed_in_activity_base"

    invoke-interface {v4, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v1, "promotion_id"

    iget-object v0, v12, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v4, v1, v0, v5}, LX/PlM;->A1U(LX/0Iq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v2}, LX/XWX;->A01()V

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v1

    const-string v0, "bloks_rendering_failed_in_activity_base"

    invoke-virtual {v1, v0}, LX/XON;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_2
    :try_start_2
    iput-object v11, v2, LX/XWX;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    invoke-virtual {v2, v9}, LX/XWX;->A02(Landroid/app/Activity;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_9
    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/XON;->A00:I

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1IM;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v1

    const-string v0, "no_root_promotion"

    invoke-virtual {v1, v0}, LX/XON;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/login/messenger/QuickPromotionMessengerInterstitialActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/XON;->A00:I

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1IM;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;I)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x118c90f9

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x3018b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWX;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, LX/XWX;->A05:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onDestroy()V

    const v0, -0x699d8c75

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0x4c99a7e1    # 8.055988E7f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStop()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v0, -0x68ea77ec

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method
