.class public final LX/RKB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RKB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/RKB;->A03:Ljava/lang/String;

    const v0, 0x280d1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKB;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/RP8;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZZ)LX/ROF;
    .locals 14

    move-object v6, p1

    move-object/from16 v5, p4

    invoke-static {p1, v5}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    move/from16 v4, p7

    if-eqz p7, :cond_3

    const-string v11, "suggested_bottom"

    :goto_0
    iget-object v2, p0, LX/RKB;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v8, p2

    if-eqz v2, :cond_0

    if-eqz p8, :cond_1

    :cond_0
    invoke-virtual {p0, v8, v4}, LX/RKB;->A01(LX/RP8;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, p0, LX/RKB;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz p7, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v7, p0, LX/RKB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object/from16 v2, p5

    move/from16 v1, p6

    invoke-static {v7, v0, v5, v2, v1}, LX/RVZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, p0, LX/RKB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v12, LX/fav;->A00:LX/fav;

    iget-boolean v13, v8, LX/RP8;->A0c:Z

    move-object/from16 v10, p3

    invoke-static/range {v6 .. v13}, LX/RM6;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RP8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)LX/ROF;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v11, "suggested_top"

    goto :goto_0
.end method

.method public final A01(LX/RP8;Z)Lcom/google/common/collect/ImmutableList;
    .locals 44

    const/4 v6, 0x0

    new-instance v0, LX/RP3;

    invoke-direct {v0}, LX/RP3;-><init>()V

    move-object/from16 v7, p0

    iget-object v3, v7, LX/RKB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v5, p1

    iget-boolean v2, v5, LX/RP8;->A0d:Z

    if-eqz p2, :cond_0

    const-string v1, "suggested_bottom"

    :goto_0
    iget-object v4, v7, LX/RKB;->A03:Ljava/lang/String;

    const/4 v12, 0x1

    iput-object v5, v0, LX/RP3;->A01:LX/RP8;

    iput-boolean v2, v0, LX/RP3;->A03:Z

    iput-object v1, v0, LX/RP3;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/RP3;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RL2;

    const/4 v8, 0x0

    invoke-virtual {v1, v3}, LX/RL2;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v3, LX/Qma;->A03:LX/Qma;

    const-string v2, "BroadcastFlowSuggestionsFetcher.fetchTopContacts"

    const v1, -0x6359898c

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const-string v1, "suggested_top"

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0xb

    new-instance v5, LX/PxT;

    invoke-direct {v5, v3, v0, v4, v1}, LX/PxT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v0, LX/RP3;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/R9b;

    iget-object v1, v0, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "fbUserSession"

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    :try_start_1
    const-string v4, "top_contacts_client_type"

    const-string v2, "READ_FROM_CACHE"

    iget-object v1, v9, LX/R9b;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v3, 0x10810bc8

    invoke-interface {v1, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "top_contacts/query_start"

    iget-object v1, v9, LX/R9b;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v0, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const v2, 0xc153

    iget-object v1, v0, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/5qn;

    iget-object v1, v0, LX/RP3;->A01:LX/RP8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v10, "model"

    if-nez v1, :cond_4

    :try_start_2
    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    iget-object v2, v1, LX/RP8;->A07:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    if-eq v2, v3, :cond_5

    sget-object v1, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    if-eq v2, v1, :cond_5

    const/16 v1, 0x14

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/RP3;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_6

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    const/16 v1, 0x50

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget-object v1, v0, LX/RP3;->A01:LX/RP8;

    if-nez v1, :cond_7

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    iget-object v2, v1, LX/RP8;->A07:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    if-eq v2, v3, :cond_8

    sget-object v1, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    if-eq v2, v1, :cond_8

    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget-object v1, v0, LX/RP3;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_9

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    const/16 v1, 0x12c

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget-object v9, v0, LX/RP3;->A0E:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_a

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v0, LX/RP3;->A01:LX/RP8;

    if-nez v1, :cond_b

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    iget-boolean v1, v1, LX/RP8;->A0c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v1, v0, LX/RP3;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/264;

    iget-object v1, v0, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v2, v1}, LX/264;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v39

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_d

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v43

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_e

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81063700032ea7L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v24

    const-wide v1, 0x8106a0000030acL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v1, v0, LX/RP3;->A01:LX/RP8;

    if-nez v1, :cond_f

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    iget-boolean v1, v1, LX/RP8;->A0g:Z

    invoke-static {v1}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_10

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81077400003601L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_11

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81077400063604L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v41

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v42

    iget-object v1, v0, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_14

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v1, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x101023e004b248cL    # 7.750808379985E-304

    invoke-static {v1, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v1, LX/2yt;->A09:LX/2yt;

    :cond_15
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101023e00392482L

    invoke-static {v1, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-object v1, v0, LX/RP3;->A0C:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string v1, "FBLegacyBroker"

    invoke-static {v8, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1, v5}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v14

    new-instance v12, LX/JQT;

    move-object/from16 v18, v17

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v16

    move-object/from16 v27, v19

    move-object/from16 v28, v16

    move-object/from16 v29, v19

    move-object/from16 v31, v30

    move-object/from16 v33, v16

    move-object/from16 v34, v19

    invoke-direct/range {v12 .. v43}, LX/JQT;-><init>(LX/5qn;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;)V

    invoke-static {v14, v1, v12, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v1, v0, LX/RP3;->A0F:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x2cfb62d5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    iput-object v0, v7, LX/RKB;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    const v0, -0x7dca08e3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
