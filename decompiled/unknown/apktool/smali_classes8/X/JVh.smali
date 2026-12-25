.class public final LX/JVh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

.field public final synthetic A01:LX/Jmz;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/JVh;->A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    iput-object p4, p0, LX/JVh;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/JVh;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/JVh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/JVh;->A01:LX/Jmz;

    iput-object p6, p0, LX/JVh;->A05:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/JVh;->A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    const-string v0, "LookupUrlSafetyFromTeeQuery graphql failed with error: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/JVh;->A01:LX/Jmz;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A08(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 19

    check-cast p1, LX/Jnt;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/JVh;->A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    if-eqz p1, :cond_6

    iget-object v14, v1, LX/JVh;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/JVh;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/JVh;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/JVh;->A01:LX/Jmz;

    iget-object v1, v1, LX/JVh;->A05:LX/2yF;

    iget-object v5, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, LX/IwF;

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/K08;

    const/4 v10, 0x0

    if-eqz v11, :cond_0

    invoke-interface {v11}, LX/K08;->COi()LX/KBs;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/KBs;->DdB()LX/KAI;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/KAI;->Dp6()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K06;

    invoke-interface {v1}, LX/K06;->ASo()LX/KAK;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v9, v10

    if-eqz v11, :cond_2

    :cond_1
    invoke-interface {v11}, LX/K08;->COi()LX/KBs;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/KBs;->Dp6()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K07;

    invoke-interface {v1}, LX/K07;->ASo()LX/KAK;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v6, v10

    :cond_3
    invoke-virtual {v0}, LX/Gs7;->A0D()V

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x101018200151bc1L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/K08;->COi()LX/KBs;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/KBs;->DH0()LX/K05;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/K05;->DGy()LX/Iik;

    move-result-object v10

    :cond_4
    if-eqz v8, :cond_f

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "receive_error_"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05:LX/6AM;

    invoke-virtual {v1, v2}, LX/6AM;->A02(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-ne v2, v1, :cond_10

    const-string v1, "SERVER_NO_RULESET terminating server lookup"

    :goto_2
    invoke-static {v0, v3, v1}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A08(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const-string v1, "SERVER_NO_DATA terminating server lookup"

    goto :goto_2

    :cond_8
    if-nez v8, :cond_a

    const-string v1, "TEE_INSTANCE_UNAVAILABLE but secure channel is not enabled"

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget v1, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00:I

    if-eqz v8, :cond_14

    if-eqz v9, :cond_14

    :cond_a
    const-string v1, "process_tee_handshake_data"

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05:LX/6AM;

    invoke-virtual {v2, v1}, LX/6AM;->A02(Ljava/lang/String;)V

    const/4 v13, 0x0

    if-eqz v9, :cond_b

    invoke-interface {v9}, LX/KAI;->Dp6()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K06;

    invoke-interface {v1}, LX/K06;->ASo()LX/KAK;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object v4, v13

    :cond_c
    iget-object v6, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    invoke-direct {v10, v6}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x405a

    invoke-static {v6, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v11, LX/IXU;

    invoke-direct {v11, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget v1, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v15

    const-string v1, "process_handshake_response_trace_id"

    invoke-virtual {v2, v1, v15}, LX/6AM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_d

    invoke-interface {v9}, LX/KAI;->DdC()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, LX/KAI;->DdA()Ljava/lang/String;

    move-result-object v13

    :goto_4
    iget-object v1, v0, LX/Gs7;->A00:LX/0qL;

    invoke-interface {v1}, LX/0qL;->nowNanos()J

    move-result-wide v17

    const-wide/32 v1, 0x3b9aca00

    div-long v17, v17, v1

    move-object/from16 v16, v4

    invoke-virtual/range {v10 .. v18}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A0G(LX/IXU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/5gs;

    move-result-object v2

    if-nez v2, :cond_13

    const-string v1, "Failed to update TEE DB for outdated rulesets"

    goto/16 :goto_2

    :cond_d
    move-object v12, v13

    goto :goto_4

    :cond_e
    const-string v1, "CLIENT_RULESET_OUTDATED with null or empty upsertRulesets, so terminating server lookup"

    goto/16 :goto_2

    :cond_f
    if-nez v10, :cond_5

    :cond_10
    const-string v2, "start_handling_lookup_response"

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05:LX/6AM;

    invoke-virtual {v1, v2}, LX/6AM;->A02(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)LX/J1y;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K08;

    const/4 v2, 0x0

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/K08;->COi()LX/KBs;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/KBs;->CnE()Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-interface {v5}, LX/K08;->COi()LX/KBs;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/KBs;->DdD()Ljava/lang/String;

    move-result-object v13

    :goto_6
    new-instance v5, LX/Iwq;

    invoke-direct {v5, v0, v3}, LX/Iwq;-><init>(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;)V

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/J1y;->A00:LX/IXU;

    const/16 v1, 0x3d

    new-instance v3, LX/Grq;

    invoke-direct {v3, v5, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1, v3}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    const/4 v15, 0x4

    new-instance v9, LX/JQu;

    invoke-direct/range {v9 .. v15}, LX/JQu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v1, v9, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    return-void

    :cond_11
    move-object v14, v2

    if-eqz v5, :cond_12

    goto :goto_5

    :cond_12
    move-object v13, v2

    goto :goto_6

    :cond_13
    new-instance v1, LX/GrF;

    invoke-direct {v1, v5, v0, v3, v7}, LX/GrF;-><init>(LX/IwF;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/Gs7;->A0B()LX/KD7;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_14
    invoke-static {v6}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v2, "start_outdated_ruleset_storing"

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05:LX/6AM;

    invoke-virtual {v1, v2}, LX/6AM;->A02(Ljava/lang/String;)V

    new-instance v2, LX/JOy;

    invoke-direct {v2, v5, v0, v3, v7}, LX/JOy;-><init>(LX/IwF;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    invoke-virtual {v2, v4}, LX/JOy;->Fad(Z)V

    return-void

    :cond_16
    invoke-virtual {v0}, LX/Gs7;->A0D()V

    invoke-static {v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)LX/J1y;

    move-result-object v3

    new-instance v1, LX/JOx;

    invoke-direct {v1, v2, v0}, LX/JOx;-><init>(LX/Jmy;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V

    invoke-virtual {v3, v1, v6}, LX/J1y;->A00(LX/Jmy;Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method
