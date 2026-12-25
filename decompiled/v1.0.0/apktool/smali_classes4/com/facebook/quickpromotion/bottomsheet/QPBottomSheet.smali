.class public final Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;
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
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x30202

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A00:LX/13Y;

    const v1, 0x80fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A03:LX/13Y;

    const v1, 0xc190

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A01:LX/13Y;

    const v1, 0x142b3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A04:LX/13Y;

    const v1, 0x40472

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;Lcom/facebook/auth/usersession/FbUserSession;LX/6O1;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/1Wa;Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;LX/4I3;LX/DxS;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p8}, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A01(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;Lcom/facebook/auth/usersession/FbUserSession;LX/6O1;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/1Wa;Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;LX/4I3;LX/DxS;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;Lcom/facebook/auth/usersession/FbUserSession;LX/6O1;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/1Wa;Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;LX/4I3;LX/DxS;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p3

    move-object/from16 v8, p1

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    const/4 v12, 0x0

    move-object/from16 v10, p7

    instance-of v0, v10, LX/6GT;

    move-object/from16 v15, p6

    if-eqz v0, :cond_f

    move-object v2, v10

    check-cast v2, LX/6GT;

    iget v3, v2, LX/6GT;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_f

    sub-int/2addr v3, v1

    iput v3, v2, LX/6GT;->label:I

    :goto_0
    iget-object v3, v2, LX/6GT;->result:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v10, v2, LX/6GT;->label:I

    const/4 v1, 0x2

    const/16 p0, 0x1

    if-eqz v10, :cond_1

    move/from16 v0, p0

    if-eq v10, v0, :cond_3

    if-ne v10, v1, :cond_10

    iget-object v1, v2, LX/6GT;->L$12:Ljava/lang/Object;

    check-cast v1, LX/6O3;

    iget-object v14, v2, LX/6GT;->L$10:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v11, v2, LX/6GT;->L$9:Ljava/lang/Object;

    check-cast v11, LX/6O0;

    iget-object v10, v2, LX/6GT;->L$8:Ljava/lang/Object;

    check-cast v10, Landroid/util/SparseArray;

    iget-object v9, v2, LX/6GT;->L$6:Ljava/lang/Object;

    check-cast v9, LX/6O1;

    iget-object v8, v2, LX/6GT;->L$5:Ljava/lang/Object;

    check-cast v8, Landroid/content/DialogInterface$OnShowListener;

    iget-object v7, v2, LX/6GT;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v6, v2, LX/6GT;->L$2:Ljava/lang/Object;

    check-cast v6, LX/1Wa;

    iget-object v5, v2, LX/6GT;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v2, LX/6GT;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v13

    :cond_1
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-interface/range {p8 .. p8}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v3

    new-instance v1, LX/Gr9;

    invoke-direct {v1, v4, v7, v15, v12}, LX/Gr9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;LX/4I3;)V

    iput-object v4, v2, LX/6GT;->L$0:Ljava/lang/Object;

    iput-object v5, v2, LX/6GT;->L$1:Ljava/lang/Object;

    iput-object v6, v2, LX/6GT;->L$2:Ljava/lang/Object;

    iput-object v12, v2, LX/6GT;->L$3:Ljava/lang/Object;

    iput-object v7, v2, LX/6GT;->L$4:Ljava/lang/Object;

    iput-object v8, v2, LX/6GT;->L$5:Ljava/lang/Object;

    iput-object v9, v2, LX/6GT;->L$6:Ljava/lang/Object;

    iput-object v12, v2, LX/6GT;->L$7:Ljava/lang/Object;

    move-object v10, v12

    iput-object v12, v2, LX/6GT;->L$8:Ljava/lang/Object;

    move-object v11, v12

    iput-object v12, v2, LX/6GT;->L$9:Ljava/lang/Object;

    iput-object v12, v2, LX/6GT;->L$10:Ljava/lang/Object;

    iput-object v12, v2, LX/6GT;->L$11:Ljava/lang/Object;

    move/from16 v0, p0

    iput v0, v2, LX/6GT;->label:I

    invoke-static {v2, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_0

    move-object v14, v12

    goto :goto_2

    :cond_3
    iget-object v14, v2, LX/6GT;->L$10:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v11, v2, LX/6GT;->L$9:Ljava/lang/Object;

    check-cast v11, LX/6O0;

    iget-object v10, v2, LX/6GT;->L$8:Ljava/lang/Object;

    check-cast v10, Landroid/util/SparseArray;

    iget-object v9, v2, LX/6GT;->L$6:Ljava/lang/Object;

    check-cast v9, LX/6O1;

    iget-object v8, v2, LX/6GT;->L$5:Ljava/lang/Object;

    check-cast v8, Landroid/content/DialogInterface$OnShowListener;

    iget-object v7, v2, LX/6GT;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v6, v2, LX/6GT;->L$2:Ljava/lang/Object;

    check-cast v6, LX/1Wa;

    iget-object v5, v2, LX/6GT;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v2, LX/6GT;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    check-cast v3, LX/6O3;

    move-object v1, v3

    :cond_5
    const-string v2, "QpBottomSheet"

    if-nez v1, :cond_6

    const-string v0, "No valid QP"

    :goto_3
    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v15, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    new-instance v22, LX/2Jl;

    move-object/from16 v0, v22

    invoke-direct {v0, v3}, LX/2Jl;-><init>(LX/0bk;)V

    instance-of v0, v1, LX/7jY;

    if-eqz v0, :cond_7

    check-cast v1, LX/7jY;

    iget-object v0, v1, LX/7jY;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    move-object/from16 p8, v0

    invoke-virtual/range {p8 .. p8}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A09()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual/range {p8 .. p8}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A08()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Eligible QP has no renderable bottom-sheet content"

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/7jZ;

    if-eqz v0, :cond_11

    check-cast v1, LX/7jZ;

    iget-object v0, v1, LX/7jZ;->A02:Ljava/lang/String;

    move-object/from16 p7, v0

    iget-object v0, v1, LX/7jZ;->A01:LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    move-object/from16 p8, v0

    iget-object v0, v1, LX/7jZ;->A00:LX/W5i;

    iget-object v0, v0, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    invoke-virtual {v0}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A07()Z

    move-result v1

    iget-object v0, v15, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DDG;

    const/16 v21, 0x0

    const/16 v20, 0x1

    if-nez v1, :cond_9

    move-object/from16 v0, p8

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p8

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    move-object/from16 p3, v0

    if-eqz v1, :cond_a

    const-string p4, "client_nux_simple_pacing"

    :cond_8
    move-object/from16 p1, v22

    move-object/from16 p2, v12

    move-object/from16 p5, v12

    move/from16 p6, p0

    invoke-virtual/range {p1 .. p6}, LX/2Jl;->A01(LX/4Fe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_4
    if-nez v20, :cond_d

    goto/16 :goto_1

    :cond_a
    move-object v1, v0

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/DDG;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/7qJ;

    monitor-enter v13

    :try_start_0
    iget-object v0, v13, LX/7qJ;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v18

    iget-wide v2, v13, LX/7qJ;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-eqz v0, :cond_b

    iget-wide v0, v13, LX/7qJ;->A00:J

    add-long/2addr v2, v0

    cmp-long v0, v18, v2

    if-gtz v0, :cond_b

    goto :goto_5

    :cond_b
    move-wide/from16 v0, v18

    iput-wide v0, v13, LX/7qJ;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    const/4 v0, 0x1

    goto :goto_6

    :goto_5
    monitor-exit v13

    const/4 v0, 0x0

    :goto_6
    const-string p4, "client_nux_simple_pacing"

    if-nez v0, :cond_8

    move-object/from16 p1, v22

    move-object/from16 p2, v12

    move-object/from16 p5, v12

    move/from16 p6, v21

    invoke-virtual/range {p1 .. p6}, LX/2Jl;->A01(LX/4Fe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "NuxSimplePacer"

    const-string v0, "Nux simple pacing in cooldown"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x0

    goto :goto_4

    :cond_c
    iget-object v0, v1, LX/7jY;->A01:Ljava/lang/String;

    move-object/from16 p7, v0

    :cond_d
    move-object/from16 v0, p8

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->templateParameters:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "bottomsheet_background_color"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "deemphasized"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v18, LX/L4u;->A02:LX/L4u;

    :goto_7
    iget-object v0, v15, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/XIz;

    move-object/from16 v20, v6

    move-object/from16 v21, p8

    move-object/from16 v22, v11

    move-object/from16 p0, p7

    move-object/from16 p1, v14

    move-object v13, v5

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v19, v7

    invoke-virtual/range {v12 .. v24}, LX/XIz;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/6O1;LX/L4u;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/1Wa;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/6O0;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_e
    sget-object v18, LX/L4u;->A03:LX/L4u;

    goto :goto_7

    :cond_f
    new-instance v2, LX/6GT;

    invoke-direct {v2, v15, v10}, LX/6GT;-><init>(Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;LX/4I3;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
