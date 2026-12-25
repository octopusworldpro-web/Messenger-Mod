.class public final LX/QR6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

.field public A03:LX/Rsl;

.field public A04:LX/QkC;

.field public A05:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public A06:LX/Rt6;

.field public A07:LX/SVq;

.field public A08:LX/SZO;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:LX/Sfj;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v5, 0x280ce

    move-object/from16 v11, p0

    iget-object v14, v11, LX/QR6;->A0B:Ljava/lang/String;

    const-string v0, "suggested_top"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/QR6;->A02:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iget v1, v0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A02:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    check-cast v0, LX/R9b;

    iget-object v0, v0, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v2, 0x10810bc8

    const-string v0, "rendered_top_7_items_in_suggested_section"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    if-nez v3, :cond_0

    :try_start_1
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    :goto_0
    check-cast v3, LX/R9b;

    iget-object v0, v3, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    const v0, 0x280ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v25

    const v1, 0x2812d

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v9, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v24

    const v0, 0x403be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v23

    const v0, 0x40023

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v5, v11, LX/QR6;->A03:LX/Rsl;

    iget-object v7, v5, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    iget-object v3, v11, LX/QR6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v7, Lcom/facebook/user/model/User;->A09:Z

    invoke-static {v3, v0}, LX/RLn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v22

    const/16 v21, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v20, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v20

    if-lez v0, :cond_2

    const/16 v21, 0x1

    :cond_2
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v19, 0x0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    const/16 v19, 0x1

    :cond_3
    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    if-eqz v21, :cond_4

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/8jv;->A01(Ljava/lang/CharSequence;I)LX/8jv;

    move-result-object v10

    :goto_1
    if-nez v10, :cond_5

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v2

    return-object v2

    :cond_4
    invoke-static {v1}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v10

    goto :goto_1

    :cond_5
    iget-object v15, v5, LX/Rsl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v11, LX/QR6;->A05:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0A:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const/16 v30, 0x0

    if-ne v6, v0, :cond_17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_2
    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v18

    if-eqz v18, :cond_6

    iget-boolean v0, v7, Lcom/facebook/user/model/User;->A2A:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    iget-object v0, v5, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/LtJ;->A00:J

    const/4 v12, 0x2

    iget-boolean v0, v7, Lcom/facebook/user/model/User;->A2L:Z

    if-eqz v0, :cond_8

    const/16 v16, 0x408a

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v14

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v1, LX/1pt;->A0w:LX/1pt;

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v0

    invoke-virtual {v14, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    mul-float v20, v20, v13

    invoke-static/range {v20 .. v20}, LX/23H;->A02(F)I

    move-result v29

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v0, v13

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v31

    move-object/from16 v26, v1

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v30, v8

    invoke-virtual/range {v26 .. v31}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v14

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/Resources;

    const v0, 0x7f145c2d

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v10, v0, v14}, LX/8op;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;Ljava/lang/String;I)LX/BPo;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v10

    :cond_9
    iput-object v0, v2, LX/LtJ;->A02:LX/BPo;

    if-eqz v19, :cond_16

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v11, LX/QR6;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v10}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v11, LX/QR6;->A0A:LX/Sfj;

    new-instance v0, LX/9ni;

    invoke-direct {v0}, LX/9ni;-><init>()V

    invoke-virtual {v0, v1}, LX/9ni;->A04(LX/Sfj;)V

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v10, v0, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, LX/9ni;->A02()LX/8o8;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A04:LX/VZU;

    xor-int/lit8 v0, v17, 0x1

    iput-boolean v0, v2, LX/LtJ;->A0D:Z

    invoke-virtual/range {v24 .. v24}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/RuT;

    invoke-direct {v1, v3, v0, v12}, LX/RuT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/8n2;

    invoke-direct {v0, v1}, LX/8n2;-><init>(LX/Vc3;)V

    invoke-virtual {v2, v0}, LX/LtJ;->A06(LX/BPm;)V

    iget-object v13, v5, LX/Rsl;->A08:Ljava/lang/String;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    iget-object v14, v11, LX/QR6;->A04:LX/QkC;

    if-eqz v14, :cond_b

    sget-object v0, LX/QkC;->A03:LX/QkC;

    if-ne v14, v0, :cond_11

    :cond_b
    if-eqz v18, :cond_11

    if-nez v22, :cond_11

    iget-object v13, v7, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    :cond_c
    :goto_4
    if-eqz v21, :cond_10

    invoke-static {v13, v12}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/LtJ;->A03:LX/BPp;

    :goto_6
    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-ne v6, v0, :cond_d

    invoke-virtual/range {v23 .. v23}, LX/2wR;->get()Ljava/lang/Object;

    :cond_d
    const v0, 0x200d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9i;

    iget-object v0, v0, LX/R9i;->A00:LX/0T4;

    invoke-static {v0}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/R5J;->A00:LX/1Aa;

    const-string v0, "sharing_enable_bcf_debug_overlay"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v6, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v5, LX/Rsl;->A04:LX/Qm6;

    iget-object v9, v5, LX/Rsl;->A03:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    if-nez v9, :cond_e

    sget-object v9, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0f:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    :cond_e
    iget-object v6, v5, LX/Rsl;->A05:LX/Pup;

    sget-object v12, LX/7Bp;->A03:LX/7Bp;

    iget v0, v5, LX/Rsl;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    iget-object v0, v5, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4c

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v16

    iget-object v0, v5, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v8, LX/8n6;

    move-object v10, v7

    move-object v11, v6

    invoke-direct/range {v8 .. v16}, LX/8n6;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;LX/7Bp;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    new-instance v1, LX/8jz;

    invoke-direct {v1, v0, v8}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    :goto_7
    if-eqz v19, :cond_19

    new-instance v2, LX/QRX;

    invoke-direct {v2, v3, v1, v4}, LX/QRX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BSJ;Ljava/util/List;)V

    return-object v2

    :cond_f
    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    goto :goto_7

    :cond_10
    invoke-virtual {v2, v13}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_11
    invoke-static {}, LX/PlM;->A0X()LX/Sa5;

    move-result-object v10

    iget-object v0, v11, LX/QR6;->A06:LX/Rt6;

    invoke-static {v0}, LX/RQu;->A00(LX/Rt6;)LX/RP8;

    move-result-object v0

    iget-object v1, v0, LX/RP8;->A0R:Ljava/lang/String;

    if-nez v22, :cond_13

    iget-object v13, v7, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10, v1, v13}, LX/R1t;->A00(LX/Sa5;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v10, "@"

    if-nez v0, :cond_12

    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x1010391000034b9L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v13, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v10, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_4

    :cond_13
    invoke-virtual/range {v25 .. v25}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R9g;

    if-eqz v14, :cond_15

    sget-object v0, LX/QkC;->A07:LX/QkC;

    if-eq v14, v0, :cond_14

    sget-object v0, LX/QkC;->A06:LX/QkC;

    if-ne v14, v0, :cond_15

    :cond_14
    iget-object v0, v1, LX/R9g;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/Puq;

    invoke-direct {v0, v3, v9}, LX/Puq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v10, LX/PsX;->A03:LX/PsX;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v9, v0

    move-object v11, v7

    move v13, v8

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/Puq;->A0E(LX/PsX;Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZ)LX/BPp;

    move-result-object v0

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_16
    move-object v0, v4

    goto/16 :goto_3

    :cond_17
    iget-object v13, v11, LX/QR6;->A08:LX/SZO;

    if-eqz v6, :cond_1a

    iget-object v12, v11, LX/QR6;->A02:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iget-boolean v4, v11, LX/QR6;->A0C:Z

    iget-object v2, v11, LX/QR6;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v7, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    iget-object v0, v11, LX/QR6;->A06:LX/Rt6;

    invoke-static {v0}, LX/RQu;->A00(LX/Rt6;)LX/RP8;

    move-result-object v0

    iget-object v0, v0, LX/RP8;->A0E:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    move-object/from16 v31, v12

    move-object/from16 v32, v6

    move-object/from16 v33, v13

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v7

    move-object/from16 v37, v14

    move/from16 v38, v4

    invoke-static/range {v26 .. v38}, LX/R2L;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;LX/SZO;Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/String;Z)LX/Ba2;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-ne v6, v0, :cond_18

    invoke-virtual/range {v23 .. v23}, LX/2wR;->get()Ljava/lang/Object;

    :cond_18
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_2

    :cond_19
    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/8k0;

    invoke-direct {v2, v0, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v2

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
