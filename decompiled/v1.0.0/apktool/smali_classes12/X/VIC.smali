.class public final LX/VIC;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/VIC;->$t:I

    iput-object p5, p0, LX/VIC;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/VIC;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/VIC;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VIC;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/VIC;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/VIC;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/VIC;->A02:Ljava/lang/Object;

    iput-object p10, p0, LX/VIC;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/VIC;->A0A:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/VIC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/VIC;->A08:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VIC;->A0B:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/VIC;->A0C:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VIC;->A09:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/VIC;->A07:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/VIC;->A0A:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/VIC;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VIC;->A0B:Ljava/lang/Object;

    iget-object v6, p0, LX/VIC;->A0C:Ljava/lang/String;

    iget-object v4, p0, LX/VIC;->A08:Ljava/lang/Object;

    iget-object v5, p0, LX/VIC;->A0A:Ljava/lang/Object;

    iget-object v2, p0, LX/VIC;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/VIC;->A09:Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v0, LX/VIC;

    invoke-direct/range {v0 .. v8}, LX/VIC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/VIC;->A04:Ljava/lang/Object;

    check-cast v5, LX/jo5;

    iget-object v3, p0, LX/VIC;->A07:Ljava/lang/Object;

    check-cast v3, LX/VbW;

    iget-object v2, p0, LX/VIC;->A03:Ljava/lang/Object;

    check-cast v2, LX/1K5;

    iget-object v4, p0, LX/VIC;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v1, p0, LX/VIC;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/VIC;->A0C:Ljava/lang/String;

    iget-object v8, p0, LX/VIC;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/VIC;->A0B:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v9, p0, LX/VIC;->A0A:Ljava/lang/Object;

    check-cast v9, LX/j4H;

    new-instance v0, LX/VIC;

    invoke-direct/range {v0 .. v10}, LX/VIC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, v0, LX/VIC;->A05:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/VIC;->A08:Ljava/lang/Object;

    iget-object v1, p0, LX/VIC;->A0B:Ljava/lang/Object;

    iget-object v6, p0, LX/VIC;->A0C:Ljava/lang/String;

    iget-object v3, p0, LX/VIC;->A09:Ljava/lang/Object;

    iget-object v2, p0, LX/VIC;->A07:Ljava/lang/Object;

    iget-object v5, p0, LX/VIC;->A0A:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v0, LX/VIC;

    invoke-direct/range {v0 .. v8}, LX/VIC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v0, LX/VIC;->A02:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VIC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VIC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/VIC;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/VIC;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VIC;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/VIC;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/VIC;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    iget-object v3, v0, LX/VIC;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v0, LX/VIC;->A07:Ljava/lang/Object;

    check-cast v9, LX/O0D;

    iget-object v12, v0, LX/VIC;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/VIC;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/VIC;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/VIC;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/VIC;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/VIC;->A06:Ljava/lang/Object;

    iput-object v12, v0, LX/VIC;->A01:Ljava/lang/Object;

    iput v4, v0, LX/VIC;->A00:I

    invoke-static {v0, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v13

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_4

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    new-instance v7, LX/Txb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/Txb;->A01:LX/4N2;

    iput-object v1, v7, LX/Txb;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x3

    new-instance v0, LX/VUy;

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/VUy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v8, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v8, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A02:Ljava/util/Map;

    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Txb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_1

    invoke-static {v0, v11}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A01(LX/Txb;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v8, v10}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A00(LX/Txb;Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v5, v8, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A04:LX/DxS;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;

    invoke-direct/range {v6 .. v15}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;-><init>(LX/Txb;Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;LX/O0D;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/4N2;J)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v6, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    const/16 v0, 0xfd

    invoke-static {v9, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/3Ds;->start()Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v11}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v13, v11}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v13}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    return-object v2

    :pswitch_0
    iget-object v3, v0, LX/VIC;->A05:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/VIC;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_b

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v9, v0, LX/VIC;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VIC;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    iget-object v6, v0, LX/VIC;->A06:Ljava/lang/Object;

    check-cast v6, LX/TxW;

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VIC;->A0B:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/VIC;->A0C:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "userID"

    invoke-virtual {v6, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v11

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x10104d600494394L

    invoke-static {v10, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0xf2

    invoke-static {v2}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v0, LX/VIC;->A09:Ljava/lang/Object;

    check-cast v2, LX/UPK;

    iget-object v3, v2, LX/UPK;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v3, "enable_at_stream"

    invoke-virtual {v6, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v3, "at_stream_initial_count"

    invoke-virtual {v6, v3, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_6
    iget-boolean v3, v2, LX/UPK;->A01:Z

    if-eqz v3, :cond_7

    const-string v3, "defer_previews"

    invoke-virtual {v6, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    :cond_7
    const-class v11, LX/I1x;

    sget-object v15, LX/JhR;->A00:LX/JhR;

    const v16, -0xd5dec79

    const-wide v18, 0xe5cd3c29L

    const/16 v3, 0xa6

    invoke-static {v3}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v5

    move/from16 v17, v5

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    iget-object v6, v0, LX/VIC;->A07:Ljava/lang/Object;

    check-cast v6, LX/VbW;

    if-eqz v6, :cond_a

    iget-object v3, v2, LX/UPK;->A00:Ljava/lang/Integer;

    if-nez v3, :cond_8

    iget-boolean v3, v2, LX/UPK;->A01:Z

    if-eqz v3, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    invoke-static {v10, v6, v5}, LX/UAl;->A00(LX/1K5;LX/VbW;Z)V

    :cond_a
    new-instance v5, LX/haN;

    invoke-direct {v5, v4}, LX/haN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v2, LX/UPK;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    new-instance v6, LX/TxW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/TxW;->A01:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v21

    :try_start_2
    iget-object v3, v0, LX/VIC;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    sget-object v18, LX/jo5;->A02:LX/jo5;

    new-instance v2, LX/GSy;

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-object v14, v2

    move-object v15, v4

    invoke-direct/range {v14 .. v20}, LX/GSy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;)V

    new-instance v4, LX/20L;

    invoke-direct {v4, v2}, LX/20L;-><init>(LX/j4H;)V

    iget-object v3, v0, LX/VIC;->A0A:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/VGo;

    move-object v15, v2

    move/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v21}, LX/VGo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/VIC;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/VIC;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/VIC;->A04:Ljava/lang/Object;

    iput-object v13, v0, LX/VIC;->A05:Ljava/lang/Object;

    iput-object v6, v0, LX/VIC;->A06:Ljava/lang/Object;

    iput-object v13, v0, LX/VIC;->A01:Ljava/lang/Object;

    iput v8, v0, LX/VIC;->A00:I

    invoke-virtual {v4, v2, v0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VIC;->A04:Ljava/lang/Object;

    if-nez v4, :cond_e

    iget-object v6, v0, LX/VIC;->A07:Ljava/lang/Object;

    check-cast v6, LX/VbW;

    iget-object v5, v0, LX/VIC;->A03:Ljava/lang/Object;

    check-cast v5, LX/1K5;

    const/4 v4, 0x0

    invoke-static {v5, v6, v4}, LX/UAl;->A00(LX/1K5;LX/VbW;Z)V

    iget-object v7, v0, LX/VIC;->A08:Ljava/lang/Object;

    iget-object v5, v0, LX/VIC;->A09:Ljava/lang/Object;

    iget-object v6, v0, LX/VIC;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v4, LX/GT1;

    invoke-direct/range {v4 .. v9}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v5

    :goto_1
    iget-object v4, v0, LX/VIC;->A0A:Ljava/lang/Object;

    const/4 v7, 0x4

    new-instance v6, LX/Sgs;

    invoke-direct {v6, v5, v4, v7}, LX/Sgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v0, LX/VIC;->A0B:Ljava/lang/Object;

    if-eqz v5, :cond_c

    new-instance v4, LX/3BY;

    invoke-direct {v4, v6, v5, v7}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v4

    :cond_c
    iput-object v8, v0, LX/VIC;->A05:Ljava/lang/Object;

    iput-object v8, v0, LX/VIC;->A06:Ljava/lang/Object;

    iput-object v8, v0, LX/VIC;->A01:Ljava/lang/Object;

    iput v2, v0, LX/VIC;->A00:I

    invoke-static {v0, v6, v3}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_10

    :cond_d
    return-object v1

    :cond_e
    iget-object v10, v0, LX/VIC;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x2c04b

    invoke-static {v10, v2, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Uai;

    iget-object v5, v0, LX/VIC;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/VIC;->A04:Ljava/lang/Object;

    check-cast v4, LX/jo5;

    invoke-virtual {v6, v4, v5}, LX/Uai;->A06(LX/jo5;Ljava/lang/String;)LX/TxY;

    move-result-object v13

    if-eqz v13, :cond_f

    iget-object v4, v0, LX/VIC;->A02:Ljava/lang/Object;

    invoke-static {v4, v13}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    iget-object v6, v0, LX/VIC;->A07:Ljava/lang/Object;

    check-cast v6, LX/VbW;

    iget-object v5, v0, LX/VIC;->A03:Ljava/lang/Object;

    check-cast v5, LX/1K5;

    const/4 v4, 0x0

    invoke-static {v5, v6, v4}, LX/UAl;->A00(LX/1K5;LX/VbW;Z)V

    iget-object v12, v0, LX/VIC;->A08:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v11, v0, LX/VIC;->A03:Ljava/lang/Object;

    check-cast v11, LX/1K5;

    const/4 v8, 0x0

    new-instance v9, LX/GSx;

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/GSx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/TxY;LX/4I3;)V

    new-instance v5, LX/20L;

    invoke-direct {v5, v9}, LX/20L;-><init>(LX/j4H;)V

    goto :goto_1

    :catchall_0
    move-exception v2

    iget-boolean v1, v6, LX/TxW;->A00:Z

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/VIC;->A07:Ljava/lang/Object;

    if-nez v0, :cond_11

    const-string v1, "ImmersiveProfileV2Repository"

    const-string v0, "Activity network answer failed after its cached answer was shown"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_1
    move-exception v2

    monitor-exit v4

    :cond_11
    throw v2

    :catch_0
    move-exception v2

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
