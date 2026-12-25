.class public final LX/PGR;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JOp;Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/PGR;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/PGR;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p3, p0, LX/PGR;->A06:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/PGR;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p4, p0, LX/PGR;->A05:Ljava/lang/String;

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(LX/PTU;LX/Nrz;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/PGR;->$t:I

    iput-object p3, p0, LX/PGR;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/PGR;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PGR;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/PGR;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/PGR;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PGR;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/PGR;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/PGR;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p5, p0, LX/PGR;->A06:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/PGR;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p6, p0, LX/PGR;->A05:Ljava/lang/String;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/PGR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/PGR;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PGR;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/PGR;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/PGR;->A06:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/PGR;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v1, p0, LX/PGR;->$t:I

    move-object v11, p2

    packed-switch v1, :pswitch_data_0

    iget-object v3, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/PGR;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v1, p0, LX/PGR;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/PGR;->A04:Ljava/lang/Object;

    check-cast v0, LX/Nrz;

    new-instance v4, LX/PGR;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v3

    move-object v8, v1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/PGR;-><init>(LX/PTU;LX/Nrz;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    :goto_0
    iput-object p1, v4, LX/PGR;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v8, p0, LX/PGR;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGR;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGR;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/PGR;->A05:Ljava/lang/String;

    const/4 v12, 0x1

    new-instance v4, LX/PGR;

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, LX/PGR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/PGR;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGR;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGR;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/PGR;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/PGR;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v7, p0, LX/PGR;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/PGR;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/PGR;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGR;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/PGR;->A04:Ljava/lang/Object;

    const/4 v12, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v8, p0, LX/PGR;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGR;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGR;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/PGR;->A05:Ljava/lang/String;

    const/4 v12, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v7, p0, LX/PGR;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/PGR;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/PGR;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/PGR;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGR;->A01:Ljava/lang/Object;

    const/4 v12, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v3, LX/JOp;

    iget-object v2, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/PGR;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    iget-object v0, p0, LX/PGR;->A05:Ljava/lang/String;

    new-instance v4, LX/PGR;

    move-object v5, v3

    move-object v6, v1

    move-object v7, v2

    move-object v8, v0

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/PGR;-><init>(LX/JOp;Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v4

    :pswitch_6
    iget-object v6, p0, LX/PGR;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/PGR;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/PGR;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/PGR;->A05:Ljava/lang/String;

    const/4 v12, 0x6

    :goto_1
    new-instance v4, LX/PGR;

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, LX/PGR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_7
    iget-object v7, p0, LX/PGR;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/PGR;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/PGR;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/PGR;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGR;->A01:Ljava/lang/Object;

    const/4 v12, 0x7

    :goto_2
    new-instance v4, LX/PGR;

    invoke-direct/range {v4 .. v12}, LX/PGR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v14, p0

    move-object/from16 v6, p1

    iget v0, p0, LX/PGR;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGR;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-ne v0, v8, :cond_1c

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PGR;->A01:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v3, p0, LX/PGR;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/PGR;->A04:Ljava/lang/Object;

    check-cast v2, LX/Nrz;

    :try_start_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    new-instance v1, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;->A01:LX/PTU;

    iput-object v0, v1, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;->A00:LX/PVK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/PGR;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PGR;->A03:Ljava/lang/Object;

    iput v8, p0, LX/PGR;->A00:I

    invoke-virtual {v1, v2, v3, p0}, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;->A01(LX/Nrz;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LX/jr8;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_1
    instance-of v0, v6, LX/04R;

    if-nez v0, :cond_2

    move-object v7, v6

    :cond_2
    if-eqz v7, :cond_20

    instance-of v0, v7, LX/6PY;

    if-nez v0, :cond_21

    instance-of v0, v7, LX/NgN;

    if-nez v0, :cond_20

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :pswitch_0
    iget v0, p0, LX/PGR;->A00:I

    if-nez v0, :cond_4

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, p0, LX/PGR;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/PGR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/PGR;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;

    const v0, 0xc120

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6wi;

    const v0, 0x28168

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXZ;

    invoke-virtual {v1}, LX/6wi;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v7, v0, v6}, LX/RXZ;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    const/4 v8, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;

    invoke-direct {v1, v8}, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;-><init>(Z)V

    new-instance v0, LX/9aq;

    invoke-direct {v0, v2}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    iput-object v5, v0, LX/9aq;->A0s:Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;

    iput-object v1, v0, LX/9aq;->A0t:Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;

    new-instance v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    sget-object v0, LX/4wT;->A1u:LX/4wT;

    invoke-static {v0}, LX/5CX;->A02(LX/4wT;)LX/5S8;

    move-result-object v7

    const/16 v0, 0x43e9

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2IX;

    const/4 v4, 0x0

    move-object v6, v4

    move v9, v8

    invoke-virtual/range {v3 .. v9}, LX/2IX;->A06(LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;LX/5S8;ZZ)Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/PGR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/OVh;->A01(Ljava/lang/String;)V

    goto/16 :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Pre-send message failed"

    const-string v0, "SendToMetaAiPreSender"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/PGR;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/OVh;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    sget-object v4, LX/OVh;->A01:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O0r;

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-wide v2, v1, LX/O0r;->A00:J

    new-instance v1, LX/O0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O0r;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/O0r;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    monitor-exit v5

    goto/16 :goto_b

    :catchall_1
    move-exception v2

    monitor-exit v5

    throw v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v5, p0, LX/PGR;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGR;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, p0, LX/PGR;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/PGR;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/PGR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/PEW;

    invoke-direct/range {v6 .. v13}, LX/PEW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v6, v5}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_2

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGR;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, p0, LX/PGR;->A05:Ljava/lang/String;

    iput v4, p0, LX/PGR;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/homebase/HomebaseListItemsKt;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3

    :goto_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_a

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, p0, LX/PGR;->A06:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    iget-object v0, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Q:Ljava/util/Map;

    iget-object v0, p0, LX/PGR;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_b
    :try_start_6
    iget-object v3, p0, LX/PGR;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v1, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, p0, LX/PGR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ojj;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/Ojj;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJd;

    iget-object v0, v0, LX/OJd;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v2, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0K:Ljava/lang/String;

    invoke-static {v6, v0}, LX/O8C;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, p0, LX/PGR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ojj;

    iget-object v3, v0, LX/Ojj;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/PGR;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    const/4 v0, 0x3

    new-instance v1, LX/PO1;

    invoke-direct {v1, v2, v5, v0}, LX/PO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0X(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v0, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Q:Ljava/util/Map;

    iget-object v0, p0, LX/PGR;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v2

    iget-object v0, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Q:Ljava/util/Map;

    iget-object v0, p0, LX/PGR;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGR;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/PGR;->A02:Ljava/lang/Object;

    check-cast v3, LX/20w;

    if-eq v0, v7, :cond_10

    goto :goto_6

    :cond_d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v3, p0, LX/PGR;->A01:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v5, p0, LX/PGR;->A04:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    check-cast v5, LX/NnB;

    iget-object v0, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    if-nez v5, :cond_e

    :try_start_8
    iget-object v2, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/PGR;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/PGR;->A02:Ljava/lang/Object;

    iput v7, p0, LX/PGR;->A00:I

    invoke-interface {v2, v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Ame(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_e
    iget-object v2, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/PGR;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/PGR;->A02:Ljava/lang/Object;

    iput v8, p0, LX/PGR;->A00:I

    invoke-interface {v2, v5, v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Amf(LX/NnB;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :goto_6
    invoke-static {v6, v6}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_f
    instance-of v0, v0, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_10
    invoke-static {v6, v6}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_11
    instance-of v0, v0, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    :goto_7
    iput-boolean v0, v3, LX/20w;->element:Z

    goto/16 :goto_b
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Deleting Homebase list item failed"

    const-string v0, "HomebaseListViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :catch_2
    move-exception v0

    throw v0

    :pswitch_4
    iget v0, p0, LX/PGR;->A00:I

    if-nez v0, :cond_12

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v3, p0, LX/PGR;->A02:Ljava/lang/Object;

    check-cast v3, LX/XIQ;

    iget-object v4, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/PGR;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/PGR;->A04:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/WkP;

    iget-object v0, p0, LX/PGR;->A01:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A06(LX/WkP;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;LX/XIQ;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    move-object v4, v6

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGR;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v2, :cond_13

    :try_start_9
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_9
    .catch Landroid/database/SQLException; {:try_start_9 .. :try_end_9} :catch_3

    :cond_13
    iget-object v7, p0, LX/PGR;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, p0, LX/PGR;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    goto :goto_8

    :cond_14
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v0, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v0, LX/JOp;

    iget-object v9, v0, LX/JOp;->A0A:Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    iget-object v7, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/PGR;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    iget-object v0, p0, LX/PGR;->A05:Ljava/lang/String;

    iput-object v9, p0, LX/PGR;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/PGR;->A02:Ljava/lang/Object;

    iput v2, p0, LX/PGR;->A00:I

    invoke-interface {v1, v0, p0}, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;->GDN(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_15

    return-object v3

    :goto_8
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/PGR;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/PGR;->A06:Ljava/lang/String;

    const/16 v0, 0x26

    new-instance v6, LX/VVJ;

    invoke-direct {v6, v1, v2, v0}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/PGR;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/MpT;

    invoke-direct {v0, v2, v5, v1}, LX/MpT;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/PGR;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/PGR;->A02:Ljava/lang/Object;

    iput v8, p0, LX/PGR;->A00:I

    move-object v10, v7

    move-object v11, v4

    move-object v12, p0

    move-object v13, v6

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;->A00(Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9
    :try_end_a
    .catch Landroid/database/SQLException; {:try_start_a .. :try_end_a} :catch_3

    :cond_16
    const/4 v0, 0x0

    iput-object v0, p0, LX/PGR;->A02:Ljava/lang/Object;

    iput v4, p0, LX/PGR;->A00:I

    invoke-static {v2, p0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    :goto_9
    if-ne v4, v3, :cond_19

    return-object v3

    :catch_3
    move-exception v2

    const-string v1, "Contact search failed"

    const/16 v0, 0xba

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_6
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGR;->A00:I

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v5, :cond_17

    goto :goto_a

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_18
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_b
    new-instance v8, Lcom/facebook/messaging/quicksnap/closefriends/CloseFriendsConsumptionHelperMsgrImpl;

    invoke-direct {v8}, Lcom/facebook/messaging/quicksnap/closefriends/CloseFriendsConsumptionHelperMsgrImpl;-><init>()V

    iget-object v9, p0, LX/PGR;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/PGR;->A01:Ljava/lang/Object;

    check-cast v0, LX/L0h;

    iget-object v10, v0, LX/L0h;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/L0h;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/L0h;->A00:Ljava/lang/String;

    iget-object v13, p0, LX/PGR;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/PGR;->A02:Ljava/lang/Object;

    iput v5, p0, LX/PGR;->A00:I

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/messaging/quicksnap/closefriends/CloseFriendsConsumptionHelperMsgrImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1a

    :cond_19
    return-object v4

    :goto_a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    iget-object v0, p0, LX/PGR;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, LX/gd5;->A01:LX/gd5;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/L7c;->A01:LX/L7c;

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/L7Q;->A01:LX/L7Q;

    const-string v0, "variant"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_b

    :catch_4
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1d

    :cond_1b
    iget-object v1, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget-object v0, p0, LX/PGR;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const v4, 0x7f140cbb

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_21

    const/4 v3, 0x0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v1, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Lde;

    invoke-direct {v1, v0, v3}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    new-instance v0, Lcom/facebook/fds/instantfeedback/FDSInstantFeedback;

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/facebook/fds/instantfeedback/FDSInstantFeedback;-><init>(LX/LId;LX/LJs;LX/Lde;LX/1Wa;)V

    iget-object v0, v0, Lcom/facebook/fds/instantfeedback/FDSInstantFeedback;->A00:LX/XNu;

    invoke-virtual {v0}, LX/XNu;->A01()V

    goto :goto_b

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_1d
    throw v2

    :pswitch_7
    iget v0, p0, LX/PGR;->A00:I

    if-nez v0, :cond_22

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v5, p0, LX/PGR;->A03:Ljava/lang/Object;

    check-cast v5, LX/e06;

    iget-object v0, p0, LX/PGR;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/PGR;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/PGR;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/PGR;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const v0, 0x34015

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mpy;

    iget-object v0, v0, LX/Mpy;->A00:LX/4Px;

    invoke-interface {v0, v6}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_1e

    invoke-interface {v3, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1e
    iget-object v0, v5, LX/e06;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1f
    iget-object v0, v5, LX/e06;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cOK;

    new-instance v0, LX/cOL;

    invoke-direct {v0, v2, v6}, LX/cOL;-><init>(ZLandroid/net/Uri;)V

    invoke-virtual {v1, v7, v0}, LX/cOK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cOL;)LX/1F0;

    move-result-object v2

    iput-object v2, v5, LX/e06;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x7

    new-instance v1, LX/S4k;

    invoke-direct {v1, v4, v3, v0}, LX/S4k;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/e06;->A00(LX/e06;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_b
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    iget-object v0, p0, LX/PGR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_b

    :cond_20
    sget-object v1, LX/ODD;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/PGR;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_21
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
