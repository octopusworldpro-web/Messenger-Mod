.class public final LX/QR3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

.field public A03:LX/Rsk;

.field public A04:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public A05:LX/Rt6;

.field public A06:LX/SVq;

.field public A07:LX/SZO;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:LX/Sfj;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v11, 0x0

    move-object/from16 v38, p1

    move-object/from16 v0, v38

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v14, v12, LX/QR3;->A0A:Ljava/lang/String;

    const-string v0, "suggested_top"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/QR3;->A02:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iget v1, v0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A02:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const v0, 0x280ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/R9b;

    iget-object v0, v3, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v2, 0x10810bc8

    const-string v0, "rendered_top_7_items_in_suggested_section"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    const/16 v0, 0x48b4

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v24

    const v2, 0x2812d

    move-object/from16 v0, v38

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v23

    const/16 v22, 0x0

    const/16 v21, 0x44a3

    const/16 v20, 0x4359

    const v0, 0x403be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v19

    iget-object v4, v12, LX/QR3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44b9

    const/4 v10, 0x1

    invoke-static {v4, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2Wr;

    iget-object v6, v12, LX/QR3;->A03:LX/Rsk;

    iget-object v5, v6, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v15, v12, LX/QR3;->A05:LX/Rt6;

    invoke-static {v15}, LX/RQu;->A00(LX/Rt6;)LX/RP8;

    move-result-object v0

    iget-object v2, v0, LX/RP8;->A03:LX/STL;

    instance-of v0, v2, LX/Rsn;

    if-eqz v0, :cond_1

    check-cast v2, LX/Rsn;

    iget-object v0, v2, LX/Rsn;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v2, v0, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    sget-object v0, LX/9i9;->A06:LX/9i9;

    if-ne v2, v0, :cond_1

    invoke-virtual {v9, v5}, LX/2Wr;->A0G(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/2bU;

    invoke-direct {v2}, LX/1HM;-><init>()V

    return-object v2

    :cond_1
    iget-object v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-virtual {v9, v5}, LX/2Wr;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v8, LX/2tP;

    invoke-direct {v8, v0, v2}, LX/2tP;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, v6, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v28

    iget-object v3, v12, LX/QR3;->A07:LX/SZO;

    iget-object v7, v12, LX/QR3;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_1c

    iget-object v2, v12, LX/QR3;->A02:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iget-boolean v13, v12, LX/QR3;->A0B:Z

    iget-object v0, v12, LX/QR3;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v34, v0

    invoke-static {v15}, LX/RQu;->A00(LX/Rt6;)LX/RP8;

    move-result-object v0

    iget-object v0, v0, LX/RP8;->A0E:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;

    move-object/from16 v26, v4

    move-object/from16 v27, v22

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v35, v22

    move-object/from16 v36, v14

    move/from16 v37, v13

    move-object/from16 v25, v1

    invoke-static/range {v25 .. v37}, LX/R2L;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;LX/SZO;Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/String;Z)LX/Ba2;

    move-result-object v0

    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-ne v7, v3, :cond_2

    invoke-virtual/range {v19 .. v19}, LX/2wR;->get()Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    const/16 v17, 0x0

    invoke-static {v1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    const/16 v17, 0x1

    :cond_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v16, 0x0

    iget v2, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4

    const/16 v16, 0x1

    :cond_4
    :try_start_0
    invoke-static/range {v21 .. v21}, LX/KDA;->A0k(I)V

    const/4 v2, 0x2

    invoke-static/range {v20 .. v20}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1g:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_5
    iget-object v13, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v0

    invoke-virtual/range {v28 .. v28}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v13

    iput-wide v13, v0, LX/LtJ;->A00:J

    if-eqz v17, :cond_11

    iget-object v13, v8, LX/2tP;->A03:Ljava/lang/String;

    if-nez v13, :cond_6

    invoke-virtual {v9, v5}, LX/2Wr;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v9, ", "

    invoke-static {v9, v13}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    :cond_6
    invoke-static {v13, v2}, LX/8jv;->A01(Ljava/lang/CharSequence;I)LX/8jv;

    move-result-object v13

    if-nez v13, :cond_7

    new-instance v13, LX/8oh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/8oh;->A00:LX/2tP;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    :goto_1
    iput-object v13, v0, LX/LtJ;->A02:LX/BPo;

    if-eqz v17, :cond_8

    instance-of v9, v1, LX/9nv;

    if-eqz v9, :cond_10

    check-cast v1, LX/9nv;

    iget-object v1, v1, LX/9nv;->A01:Ljava/lang/CharSequence;

    :goto_2
    invoke-static {v1, v2}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v1

    :cond_8
    iput-object v1, v0, LX/LtJ;->A03:LX/BPp;

    if-eqz v16, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    iput-object v1, v0, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v9, v12, LX/QR3;->A09:LX/Sfj;

    invoke-virtual/range {v28 .. v28}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    sget-object v24, LX/2uG;->A08:LX/2uH;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_e

    sget-object v25, LX/2uJ;->A03:LX/2uJ;

    :goto_4
    move-object/from16 v26, v34

    move-object/from16 v27, v9

    move-object/from16 v28, v22

    move/from16 v29, v10

    move/from16 v30, v11

    move/from16 v31, v10

    invoke-static/range {v24 .. v31}, LX/9ni;->A00(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;IZZ)LX/8o8;

    move-result-object v1

    iput-object v1, v0, LX/LtJ;->A04:LX/VZU;

    invoke-virtual/range {v23 .. v23}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/RuT;

    invoke-direct {v2, v4, v1, v10}, LX/RuT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/8n2;

    invoke-direct {v1, v2}, LX/8n2;-><init>(LX/Vc3;)V

    invoke-virtual {v0, v1}, LX/LtJ;->A06(LX/BPm;)V

    invoke-interface {v9}, LX/SZr;->Dhk()LX/22u;

    move-result-object v2

    sget-object v1, LX/22u;->A01:LX/22u;

    if-ne v2, v1, :cond_a

    const v9, 0x7f1435a8

    iget-object v2, v8, LX/2tP;->A03:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    move-object/from16 v1, v38

    invoke-static {v1, v2, v9}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    :cond_a
    if-ne v7, v3, :cond_b

    invoke-virtual/range {v19 .. v19}, LX/2wR;->get()Ljava/lang/Object;

    :cond_b
    const v1, 0x200d5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R9i;

    iget-object v1, v1, LX/R9i;->A00:LX/0T4;

    invoke-static {v1}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/R5J;->A00:LX/1Aa;

    const-string v1, "sharing_enable_bcf_debug_overlay"

    invoke-static {v2, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v3, v1, v11}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v6}, LX/Rsk;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v6, LX/Rsk;->A04:LX/Qm6;

    iget-object v7, v6, LX/Rsk;->A03:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    if-nez v7, :cond_c

    sget-object v7, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0f:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    :cond_c
    iget-object v9, v6, LX/Rsk;->A05:LX/Pup;

    sget-object v10, LX/7Bp;->A03:LX/7Bp;

    iget-wide v1, v6, LX/Rsk;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-boolean v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    new-instance v6, LX/8n6;

    move-object/from16 v11, v22

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/8n6;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;LX/7Bp;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    new-instance v1, LX/8jz;

    invoke-direct {v1, v0, v6}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    :goto_5
    if-eqz v16, :cond_1b

    new-instance v2, LX/QRX;

    move-object/from16 v0, v18

    invoke-direct {v2, v4, v1, v0}, LX/QRX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BSJ;Ljava/util/List;)V

    return-object v2

    :cond_d
    invoke-virtual {v0}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    goto :goto_5

    :cond_e
    sget-object v25, LX/2uJ;->A02:LX/2uJ;

    goto/16 :goto_4

    :cond_f
    move-object/from16 v1, v18

    goto/16 :goto_3

    :cond_10
    instance-of v9, v1, LX/9o3;

    if-eqz v9, :cond_8

    check-cast v1, LX/9o3;

    iget-object v9, v1, LX/9o3;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v1, ", "

    invoke-static {v1, v9}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_11
    new-instance v13, LX/8oh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/8oh;->A00:LX/2tP;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_12
    new-instance v0, LX/Puq;

    invoke-direct {v0, v4, v1}, LX/Puq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v5, v0}, LX/Puq;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Puq;)LX/BPp;

    move-result-object v1

    goto/16 :goto_0

    :cond_13
    const-string v0, "memories"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v14

    const-wide v0, 0x8106f8000332d4L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v24 .. v24}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RNv;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v15

    iget-object v0, v0, LX/RNv;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142e08

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    const v13, 0x7fffffff

    new-instance v1, LX/9nv;

    move-object/from16 v0, v22

    invoke-direct {v1, v14, v0, v13}, LX/9nv;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    new-instance v13, LX/Aur;

    invoke-direct {v13, v1, v0, v10}, LX/Aur;-><init>(LX/BPp;LX/8nS;Z)V

    invoke-static {v15, v13}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10}, LX/9oF;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/9oF;

    move-result-object v1

    goto/16 :goto_0

    :cond_14
    iget-object v14, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1V:Ljava/lang/Long;

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-nez v0, :cond_15

    invoke-static {v5}, LX/2XQ;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    if-nez v13, :cond_18

    if-nez v14, :cond_17

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    if-nez v1, :cond_18

    invoke-virtual/range {v24 .. v24}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RNv;

    iget-object v0, v1, LX/RNv;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/RNv;->A00(LX/RNv;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10}, LX/9oF;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/9oF;

    move-result-object v1

    goto/16 :goto_0

    :cond_18
    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_19

    iget-object v0, v8, LX/2tP;->A03:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v9, v5}, LX/2Wr;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/9o3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9o3;->A00:Lcom/google/common/collect/ImmutableList;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_1a

    invoke-virtual {v9, v5}, LX/2Wr;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v9, LX/2Wr;->A02:LX/2Wu;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, LX/2Wu;->A00:LX/230;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-ne v0, v10, :cond_1a

    iget-object v0, v1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v1

    goto/16 :goto_0

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1b
    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/8k0;

    invoke-direct {v2, v0, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v2

    :catchall_0
    move-exception v0

    throw v0

    :cond_1c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
