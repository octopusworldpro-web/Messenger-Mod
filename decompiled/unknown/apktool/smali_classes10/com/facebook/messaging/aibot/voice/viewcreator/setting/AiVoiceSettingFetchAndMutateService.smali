.class public final Lcom/facebook/messaging/aibot/voice/viewcreator/setting/AiVoiceSettingFetchAndMutateService;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/O3T;Lcom/facebook/messaging/aibot/voice/viewcreator/setting/AiVoiceSettingFetchAndMutateService;LX/4I3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    const/4 v11, 0x0

    const/4 v5, 0x2

    move-object/from16 v6, p3

    instance-of v0, v6, LX/PDR;

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/PDR;

    iget v0, v2, LX/PDR;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/PDR;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/PDR;->A00:I

    :goto_0
    iget-object v5, v2, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PDR;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v11, v2, LX/PDR;->A04:Ljava/lang/Object;

    iget-object v1, v2, LX/PDR;->A03:Ljava/lang/Object;

    check-cast v1, LX/O3T;

    goto :goto_3

    :cond_0
    new-instance v2, LX/PDR;

    move-object/from16 v0, p2

    invoke-direct {v2, v0, v6, v5}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    if-eqz p1, :cond_3

    iget-object v6, v1, LX/O3T;->A02:Ljava/lang/String;

    :goto_1
    const-string v0, "ai_voice_selection"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/NCt;

    sget-object v14, LX/PIt;->A00:LX/PIt;

    const v15, 0x19b3d884

    const-wide/32 v17, 0x2b710a37

    const/16 v16, 0x0

    const-string v10, "UpdateOrCreateVoiceSettingMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-object v12, v11

    move-wide/from16 v19, v17

    move/from16 v21, v16

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v6, v7

    goto :goto_1

    :goto_2
    :try_start_0
    move-object/from16 v5, p0

    invoke-static {v0, v5, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v11, v2, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v11, v2, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/PDR;->A03:Ljava/lang/Object;

    iput-object v11, v2, LX/PDR;->A04:Ljava/lang/Object;

    iput-object v11, v2, LX/PDR;->A05:Ljava/lang/Object;

    iput-object v11, v2, LX/PDR;->A06:Ljava/lang/Object;

    iput v4, v2, LX/PDR;->A00:I

    invoke-static {v0, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :goto_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/Jnt;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_4
    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_5

    move-object v7, v5

    :cond_5
    check-cast v7, LX/Jnt;

    if-eqz v7, :cond_9

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWZ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PWZ;->E6f()LX/Pgq;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/Pgq;->EEt()Z

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-interface {v3}, LX/Pgq;->EUj()Z

    move-result v0

    if-ne v0, v4, :cond_8

    :goto_5
    const-string v2, "Inconsistent value after mutation"

    if-eqz v11, :cond_6

    invoke-static {v11, v4}, LX/MnD;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_6
    new-instance v3, LX/O0c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/O0c;->A00:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    if-eqz v1, :cond_7

    iget-object v1, v1, LX/O3T;->A02:Ljava/lang/String;

    invoke-interface {v3}, LX/Pgq;->B6I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    const-string v0, "transcription or voice setting successfully changed"

    new-instance v3, LX/O0d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/O0d;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const-string v2, "GraphQL response is null"

    goto :goto_6
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v5, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PDU;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/PDU;

    iget v0, v1, LX/PDU;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v1, LX/PDU;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/PDU;->A00:I

    :goto_0
    iget-object v6, v1, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PDU;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v4, v5}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v7, LX/NCr;

    sget-object v11, LX/PIs;->A00:LX/PIs;

    const v12, -0x47460f38

    const-wide v14, 0xc2eb6c74L

    const/4 v13, 0x0

    const-string v8, "MetaAIVoiceFBUserSettingFetchQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    move-object/from16 v6, p1

    invoke-static {v0, v6, v5}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v1, v5}, LX/PDU;->A04(LX/PDU;I)V

    invoke-static {v0, v1}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/OiP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/OiP;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_6

    move-object v6, v2

    :cond_6
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_e

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWY;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PWY;->E6e()LX/Peg;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-interface {v13}, LX/Peg;->DyY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pjg;

    invoke-interface {v0}, LX/Pjg;->BPT()LX/NqH;

    move-result-object v11

    invoke-interface {v0}, LX/Pjg;->getIdentifier()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/Pjg;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/Pjg;->DIn()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/Pjg;->DZc()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/Pjg;->Dhc()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/Pjg;->Bjo()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/Pjg;->DHc()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/O3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/O3T;->A00:LX/NqH;

    iput-object v10, v1, LX/O3T;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/O3T;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/O3T;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/O3T;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/O3T;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/O3T;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/O3T;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/O3T;

    iget-object v1, v0, LX/O3T;->A02:Ljava/lang/String;

    invoke-interface {v13}, LX/Peg;->DO1()LX/Pi4;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Pi4;->B6I()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    check-cast v4, LX/O3T;

    invoke-interface {v13}, LX/Peg;->DO1()LX/Pi4;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/Pi4;->EEt()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/Pi4;->EUj()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    :goto_8
    invoke-interface {v13}, LX/Peg;->DO1()LX/Pi4;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Pi4;->DTF()LX/gaC;

    move-result-object v2

    :cond_a
    new-instance v1, LX/O1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/O1n;->A02:Z

    iput-object v4, v1, LX/O1n;->A01:LX/O3T;

    iput-object v2, v1, LX/O1n;->A00:LX/gaC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/OiQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/OiQ;->A00:LX/O1n;

    iput-object v5, v4, LX/OiQ;->A01:Ljava/util/List;

    goto/16 :goto_4

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    move-object v0, v2

    goto :goto_6

    :cond_d
    move-object v4, v2

    goto :goto_7

    :cond_e
    const-string v0, "GraphQL response is null"

    goto/16 :goto_3
.end method
