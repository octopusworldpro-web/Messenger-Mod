.class public final LX/XWV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XWV;->A00:LX/13Y;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XWV;->A04:LX/13Y;

    const v0, 0x3015a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XWV;->A02:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XWV;->A03:LX/13Y;

    const v0, 0x40470

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XWV;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/XWX;LX/XEU;LX/XWV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    if-nez p4, :cond_2

    if-eqz p7, :cond_0

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v3, v8, LX/XWV;->A02:LX/13Y;

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/XON;->A00:I

    const-string v0, "no_more_promotions"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A02()V

    invoke-virtual/range {p3 .. p3}, LX/XWX;->A01()V

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v3

    iget-boolean v0, v3, LX/XON;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v3, LX/XON;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-boolean v7, v3, LX/XON;->A01:Z

    :cond_1
    return-void

    :cond_2
    iget-object v12, v0, LX/XEU;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, v0, LX/XEU;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v3, v8, LX/XWV;->A02:LX/13Y;

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v6

    iget-object v4, v12, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3

    const-string v2, "evaluated"

    :goto_0
    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "next_promotion_"

    const-string v0, "_"

    invoke-static {v1, v4, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/XON;->A00(LX/XON;Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p6

    invoke-static {v5, v10, v11, v13}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v8, LX/XWV;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v12, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->templateParameters:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "qp_login_interstitial_is_self_dismissing"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-enter p3

    goto :goto_1

    :cond_3
    const-string v2, "memoized"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {p3 .. p3}, LX/XWX;->A00(LX/XWX;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit p3

    :cond_4
    iget-object v1, v12, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0b:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    if-ne v1, v0, :cond_5

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v9, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/Activity;

    if-eqz v15, :cond_8

    move-object v14, v8

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p4, v13

    invoke-virtual/range {v14 .. v20}, LX/XWV;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XWX;Ljava/lang/String;)V

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A02()V

    return-void

    :cond_5
    :try_start_2
    const/16 v0, 0x56

    new-instance v14, LX/VmS;

    invoke-direct {v14, v8, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v15}, LX/XWV;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {p3 .. p3}, LX/XWX;->A01()V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wbd;

    const-string v0, "bloks_rendering_did_not_run_in_chain_launcher"

    invoke-virtual {v1, v0}, LX/XON;->A03(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wbd;

    invoke-virtual {v0}, LX/XON;->A02()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v8, LX/XWV;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x1fcb0ce2

    const-string v0, "unexpected_bloks_rendering_failed_in_chain_launcher"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "promotion_id"

    iget-object v0, v12, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4}, LX/PlM;->A1U(LX/0Iq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual/range {p3 .. p3}, LX/XWX;->A01()V

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v1

    const-string v0, "bloks_rendering_failed_in_chain_launcher"

    goto :goto_3

    :cond_8
    invoke-virtual/range {p3 .. p3}, LX/XWX;->A01()V

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A02()V

    invoke-static {v3}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v1

    const-string v0, "native_notif_prompt_failed"

    :goto_3
    invoke-virtual {v1, v0}, LX/XON;->A03(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XWX;Ljava/lang/String;)V
    .locals 20

    const/16 v18, 0x1

    move-object/from16 v12, p0

    iget-object v5, v12, LX/XWV;->A02:LX/13Y;

    invoke-static {v5}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v6

    move-object/from16 v10, p4

    iget-object v1, v10, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    const-string v4, "notif_prompt"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "native_"

    const-string v2, "_"

    const-string v0, "_start"

    invoke-static {v3, v4, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/XON;->A00(LX/XON;Ljava/lang/String;)V

    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81067000192fdfL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810670001a2fe0L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v19

    new-instance v6, LX/YY5;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    invoke-direct/range {v6 .. v13}, LX/YY5;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XWX;LX/XWV;Ljava/lang/String;)V

    const/16 v17, 0x780

    move-object v13, v7

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v19}, LX/XQL;->A00(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v5}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v5

    iget-object v1, v10, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "_end"

    invoke-static {v3, v4, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/XON;->A00(LX/XON;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    const-string v12, "surfaceId"

    move-object/from16 v6, p0

    iget-object v8, v6, LX/XWV;->A02:LX/13Y;

    invoke-static {v8}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/XON;->A00:I

    const/16 v14, 0x45

    new-instance v0, LX/fbw;

    invoke-direct {v0, v14}, LX/fbw;-><init>(I)V

    invoke-static {v2, v0, v1}, LX/1IM;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v11, p1

    instance-of v0, v11, Landroid/app/Activity;

    const v13, 0x1fcb0ce2

    if-nez v0, :cond_1

    iget-object v0, v6, LX/XWV;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    const-string v6, "unexpected_context_is_not_an_activity_when_stacking_interstitial"

    invoke-interface {v0, v6, v13}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v6}, LX/XON;->A03(Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x3018b

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, LX/XWX;

    move-object v7, v11

    check-cast v7, Landroid/app/Activity;

    invoke-virtual {v3, v7}, LX/XWX;->A02(Landroid/app/Activity;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    iget-object v0, v3, LX/XWX;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v6, LX/XWV;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4hF;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const/4 v9, 0x0

    move-object/from16 v4, p3

    invoke-virtual {v1, v5, v0, v4, v9}, LX/4hF;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;Ljava/lang/String;)LX/6Ge;

    move-result-object v10

    check-cast v10, LX/W5i;

    if-nez v10, :cond_3

    invoke-static {v8}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/XON;->A00:I

    new-instance v0, LX/Srt;

    invoke-direct {v0, v4, v14}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v1}, LX/1IM;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109b000144276L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v0, v6, LX/XWV;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    const-string v6, "missing_controller_for_interstitial_chaining_when_stacking_interstitial"

    invoke-interface {v0, v6, v13}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v12, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isOnDemandEnabled"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_2
    invoke-virtual {v3}, LX/XWX;->A01()V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v13

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    invoke-static {v0}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    const-string v1, "initial_trigger_"

    const-string v0, "_not_saved"

    invoke-static {v1, v12, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/XON;->A00(LX/XON;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/W5i;->A03()Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/XON;->A00:I

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1IM;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, LX/XWX;->A01()V

    invoke-static {v8}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    const-string v6, "no_trigger_in_interstitial_activity_when_stacking_interstitial"

    goto/16 :goto_1

    :cond_4
    const-string v12, "<null>"

    goto :goto_2

    :cond_5
    sget-object v8, LX/2Is;->A03:LX/2Is;

    iget-object v0, v8, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x8109b000144276L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v17, p4

    if-eqz v13, :cond_8

    if-eqz v0, :cond_8

    iget-object v7, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const/16 v24, 0xb

    new-instance v9, LX/Vn2;

    move-object/from16 v23, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v24}, LX/Vn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810670000f2fd9L    # 3.0305766710005124E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    monitor-enter v15

    :try_start_0
    iget-object v0, v3, LX/XWX;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/XWX;->A04:Ljava/util/Map;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_6

    move-object v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v15

    if-eqz v2, :cond_7

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/XEU;

    invoke-direct {v0, v2, v1}, LX/XEU;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, LX/Vn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    const v0, 0x1c164

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Imz;

    const/16 v0, 0x3f

    new-instance v4, LX/Shg;

    invoke-direct {v4, v9, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Imz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    sget-object v2, LX/2J0;->A00:LX/2J0;

    const/4 v1, 0x2

    new-instance v0, LX/j5P;

    invoke-direct {v0, v4, v1}, LX/j5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v3, v0, v8}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A03(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;)V

    return-void

    :cond_8
    iget-object v11, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810670000f2fd9L    # 3.0305766710005124E-306

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    monitor-enter v15

    :try_start_2
    iget-object v0, v3, LX/XWX;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/XWX;->A04:Ljava/util/Map;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_9

    move-object v12, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    monitor-exit v15

    if-eqz v12, :cond_a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_a
    iget-object v0, v10, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    invoke-virtual {v0, v11, v9}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A05(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)LX/2OM;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v12, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v8, LX/XEU;

    invoke-direct {v8, v12, v0}, LX/XEU;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/Integer;)V

    :cond_b
    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    move-object v9, v7

    move-object v10, v5

    move-object v11, v0

    move-object v12, v3

    move-object v13, v8

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v17

    invoke-static/range {v9 .. v16}, LX/XWV;->A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/XWX;LX/XEU;LX/XWV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 16

    const v0, 0x4046c

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    const v0, 0x3018b

    invoke-static {v11, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    move-object/from16 v14, p4

    iget-object v5, v14, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v14}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A02()LX/65u;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x1705ec24

    sget-object v0, LX/Wln;->A03:LX/Wln;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :cond_0
    sget-object v0, LX/Wln;->A02:LX/Wln;

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v15, p5

    if-ne v1, v0, :cond_5

    invoke-virtual {v14}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v2, LX/XWV;->A02:LX/13Y;

    invoke-static {v6}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "bloks_payload_"

    const-string v0, "_start"

    invoke-static {v4, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/XON;->A00(LX/XON;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810670000e2fd8L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget v3, v0, LX/XON;->A00:I

    const-string v1, "using_bloks_activity_ve"

    const/4 v0, 0x1

    invoke-interface {v7, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-class v0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;

    invoke-static {v10, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_0
    const-string v0, "qp_definition"

    invoke-virtual {v1, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "qp_trigger"

    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "qp_controller_id"

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, LX/XWV;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    iget-object v0, v0, LX/0A3;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Te;

    invoke-virtual {v0, v10, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v8}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWX;

    invoke-virtual {v0, v14}, LX/XWX;->A03(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    :goto_1
    invoke-static {v6}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v4, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/XON;->A00(LX/XON;Ljava/lang/String;)V

    :cond_1
    return v7

    :cond_2
    if-eqz p6, :cond_3

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {v6}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v0, LX/XON;->A00:I

    const/16 v1, 0x44

    new-instance v0, LX/Srt;

    invoke-direct {v0, v5, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0, v2}, LX/1IM;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_4
    const-class v0, Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivity;

    invoke-static {v10, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    iget-object v6, v2, LX/XWV;->A02:LX/13Y;

    invoke-static {v6}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "bloks_action_"

    const-string v0, "_start"

    invoke-static {v2, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/XON;->A00(LX/XON;Ljava/lang/String;)V

    const v0, 0x300f5

    invoke-static {v10, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XJS;

    invoke-virtual {v0, v11, v14}, LX/XJS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z

    move-result v7

    invoke-static {v6}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v2, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/XON;->A00(LX/XON;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-virtual {v8}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWX;

    invoke-virtual {v0, v14}, LX/XWX;->A03(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    :goto_2
    if-eqz p7, :cond_1

    invoke-static {v6}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "log_impression_"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/XON;->A00(LX/XON;Ljava/lang/String;)V

    invoke-static {}, LX/Vlp;->A0W()LX/VmP;

    move-result-object v9

    invoke-virtual {v14}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v13

    invoke-virtual/range {v9 .. v15}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v0

    invoke-virtual {v8}, LX/1Dz;->DrS()Ljava/lang/Object;

    invoke-static {v0, v4, v4}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    return v7

    :cond_6
    if-eqz p6, :cond_7

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    invoke-static {v6}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v0, LX/XON;->A00:I

    const/16 v1, 0x43

    new-instance v0, LX/Srt;

    invoke-direct {v0, v5, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0, v2}, LX/1IM;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2
.end method
