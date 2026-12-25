.class public final LX/3CV;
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


# direct methods
.method public constructor <init>(LX/24H;LX/2Fy;LX/4I3;LX/DsM;LX/DsM;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/3CV;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p6, p6, 0x2

    .line 268435459
    .line 268435460
    if-eqz p6, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/3CV;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/3CV;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p4, p0, LX/3CV;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/3CV;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p2, p0, LX/3CV;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/3CV;->A03:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(LX/4I3;LX/DsN;LX/208;)V
    .locals 1

    .line 536870912
    const/16 v0, 0xa

    .line 536870913
    .line 536870914
    iput v0, p0, LX/3CV;->$t:I

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/3CV;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/3CV;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/PUj;LX/j4H;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/3CV;->$t:I

    iput-object p1, p0, LX/3CV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3CV;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/3CV;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/3CV;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/3CV;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/3CV;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 1342531039
    iput p5, p0, LX/3CV;->$t:I

    .line 1342531040
    iput-object p3, p0, LX/3CV;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/3CV;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/3CV;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1074113817
    iput p6, p0, LX/3CV;->$t:I

    .line 1074113818
    iput-object p3, p0, LX/3CV;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/3CV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3CV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/3CV;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v1, p0, LX/3CV;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v1, LX/208;

    iget-object v0, p0, LX/3CV;->A04:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    new-instance v3, LX/3CV;

    invoke-direct {v3, p2, v0, v1}, LX/3CV;-><init>(LX/4I3;LX/DsN;LX/208;)V

    iput-object p1, v3, LX/3CV;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v1, p0, LX/3CV;->A04:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    new-instance v3, LX/3CV;

    invoke-direct {v3, v2, v1, p2, v0}, LX/3CV;-><init>(LX/PUj;LX/j4H;LX/4I3;I)V

    return-object v3

    :pswitch_1
    iget-object v5, p0, LX/3CV;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/3CV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/3CV;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/3CV;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Fy;

    iget-object v4, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v4, LX/24H;

    iget-object v1, p0, LX/3CV;->A04:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    iget-object v0, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v4, LX/24H;

    iget-object v2, p0, LX/3CV;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Fy;

    iget-object v1, p0, LX/3CV;->A04:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    iget-object v0, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    const/4 v9, 0x3

    :goto_0
    new-instance v3, LX/3CV;

    move-object v5, v2

    move-object v6, p2

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v3 .. v9}, LX/3CV;-><init>(LX/24H;LX/2Fy;LX/4I3;LX/DsM;LX/DsM;I)V

    return-object v3

    :pswitch_4
    iget-object v6, p0, LX/3CV;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/3CV;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/3CV;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/3CV;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_3

    :pswitch_5
    iget-object v7, p0, LX/3CV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/3CV;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/3CV;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v7, p0, LX/3CV;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/3CV;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/3CV;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v3, LX/3CV;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/3CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_7
    iget-object v5, p0, LX/3CV;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/3CV;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/3CV;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    :goto_1
    const/16 v10, 0x2a

    new-instance v3, LX/3CV;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/3CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v3

    :pswitch_8
    iget-object v5, p0, LX/3CV;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/3CV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/3CV;->A04:Ljava/lang/Object;

    const/16 v9, 0x8

    :goto_2
    new-instance v3, LX/3CV;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/3CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/3CV;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v4, p0, LX/3CV;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/3CV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/3CV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/3CV;->A04:Ljava/lang/Object;

    const/16 v9, 0x9

    :goto_3
    new-instance v3, LX/3CV;

    invoke-direct/range {v3 .. v9}, LX/3CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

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
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    iget v0, p0, LX/3CV;->$t:I

    check-cast v6, LX/4I3;

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, v6}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/3CV;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/3CV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v3, p0, LX/3CV;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/3CV;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/3CV;->A04:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v2, LX/3CV;

    invoke-direct/range {v2 .. v7}, LX/3CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/3CV;->A03:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v1, LX/208;

    iget-object v0, p0, LX/3CV;->A04:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    new-instance v2, LX/3CV;

    invoke-direct {v2, v6, v0, v1}, LX/3CV;-><init>(LX/4I3;LX/DsN;LX/208;)V

    iput-object p1, v2, LX/3CV;->A01:Ljava/lang/Object;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0xa -> :sswitch_1
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/3CV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/3CV;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v6, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/3CV;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v4, p0, LX/3CV;->A02:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    :try_start_0
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_4

    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, LX/3CV;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/3CV;->A02:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, LX/04R;

    if-nez v1, :cond_22

    iget-object v4, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v5, p0, LX/3CV;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/3CV;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/3CV;->A03:Ljava/lang/Object;

    iput v2, p0, LX/3CV;->A00:I

    invoke-interface {v4, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    :try_start_1
    const/4 v3, 0x0

    const/16 v2, 0x2a

    new-instance v1, LX/3CR;

    invoke-direct {v1, v5, v6, v3, v2}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object v4, p0, LX/3CV;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/3CV;->A03:Ljava/lang/Object;

    iput v7, p0, LX/3CV;->A00:I

    invoke-static {p0, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    invoke-interface {v4, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/3CV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v1, p1, LX/04R;

    if-nez v1, :cond_22

    iget-object v6, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/1ze;->A00:LX/4BT;

    check-cast v1, LX/1zi;

    iget-object v1, v1, LX/1zi;->A01:LX/1zi;

    iget-object v4, p0, LX/3CV;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/Lifecycle;

    iget-object v5, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/Lifecycle$State;

    iget-object v7, p0, LX/3CV;->A04:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    const/4 v8, 0x0

    new-instance v3, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;

    invoke-direct/range {v3 .. v8}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/DxS;LX/j4H;LX/4I3;)V

    iput v2, p0, LX/3CV;->A00:I

    invoke-static {p0, v1, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/3CV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v1, p1, LX/04R;

    if-eqz v1, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, p0, LX/3CV;->A02:Ljava/lang/Object;

    check-cast v6, LX/2Fy;

    iget-object v2, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v2, LX/24H;

    sget-object v1, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v2, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    move-object v1, v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/2Fy;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2G1;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/2G1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v6, LX/2Fy;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v10

    iget-wide v1, v2, LX/2G1;->A00:J

    sub-long/2addr v10, v1

    const-wide/32 v8, 0xea60

    cmp-long v1, v10, v8

    if-gez v1, :cond_a

    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_c

    iget-object v1, v6, LX/2Fy;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2G2;->A01()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2G1;

    iget-object v10, v6, LX/2Fy;->A00:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v1

    new-instance v8, LX/2G1;

    invoke-direct {v8, v3, v1, v2}, LX/2G1;-><init>(Ljava/lang/String;J)V

    if-eqz v9, :cond_9

    iget-object v1, v9, LX/2G1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v10}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v12

    iget-wide v1, v9, LX/2G1;->A00:J

    sub-long/2addr v12, v1

    const-wide/32 v10, 0xea60

    cmp-long v1, v12, v10

    if-gez v1, :cond_9

    const/4 v1, 0x1

    :goto_3
    if-nez v1, :cond_c

    invoke-static {v7, v9, v8}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x101048a00d53e59L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x40ee

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :goto_4
    :try_start_3
    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ld;

    const/16 v1, 0x40f6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1M6;

    const-string v1, "QuicksnapPreferenceHydrate"

    iput-object v1, v2, LX/1Ld;->A03:Ljava/lang/String;

    const-string v1, "DefaultIdle"

    invoke-virtual {v2, v1}, LX/1Ld;->A05(Ljava/lang/String;)V

    new-instance v1, LX/43m;

    invoke-direct {v1, v4, v8, v6, v3}, LX/43m;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2G1;LX/2Fy;Ljava/lang/String;)V

    iput-object v1, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v2}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    const-string v1, "ReplaceExisting"

    invoke-virtual {v7, v2, v1}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v7

    const-string v2, "Failed to submit preference hydration to CPC; falling back to immediate launch"

    const-string v1, "MsgrInstantsPreferenceSessionHydrator"

    invoke-static {v1, v7, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v4, v8, v6, v3}, LX/2Fy;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2G1;LX/2Fy;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {v4, v8, v6, v3}, LX/2Fy;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2G1;LX/2Fy;Ljava/lang/String;)V

    :cond_c
    :goto_5
    const/4 v4, 0x2

    iget-object v2, p0, LX/3CV;->A04:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v1, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    filled-new-array {v2, v1}, [LX/DsM;

    move-result-object v1

    invoke-static {v1}, LX/207;->A02([LX/DsM;)LX/2G4;

    move-result-object v3

    iget-object v2, p0, LX/3CV;->A03:Ljava/lang/Object;

    new-instance v1, LX/3BS;

    invoke-direct {v1, v2, v4}, LX/3BS;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/3CV;->A00:I

    invoke-virtual {v3, v1, p0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/3CV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v1, p1, LX/04R;

    if-eqz v1, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v1, :cond_f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, p0, LX/3CV;->A02:Ljava/lang/Object;

    check-cast v6, LX/2Fy;

    iget-object v5, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v5, LX/24H;

    iget-object v8, p0, LX/3CV;->A04:Ljava/lang/Object;

    check-cast v8, LX/DsM;

    iget-object v9, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v9, LX/DsM;

    const/4 v7, 0x0

    const/4 v10, 0x2

    new-instance v4, LX/3CV;

    invoke-direct/range {v4 .. v10}, LX/3CV;-><init>(LX/24H;LX/2Fy;LX/4I3;LX/DsM;LX/DsM;I)V

    iput v3, p0, LX/3CV;->A00:I

    invoke-static {v2, v1, v4, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/3CV;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v6, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/3CV;->A04:Ljava/lang/Object;

    check-cast v5, LX/4JW;

    iget-object v3, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v1, LX/3Cl;

    invoke-direct {v1, v5, v2}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating$enabledAfterFetch$$inlined$filter$2;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v3, p0, LX/3CV;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v2, LX/24H;

    new-instance v1, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeLateMuseFab$2$1;

    invoke-direct {v1, v3, v5, v2}, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeLateMuseFab$2$1;-><init>(Landroidx/lifecycle/Lifecycle;LX/4JW;LX/24H;)V

    iput v6, p0, LX/3CV;->A00:I

    invoke-virtual {v4, v1, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating$enabledAfterFetch$$inlined$filter$2;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/3CV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v1, p1, LX/04R;

    if-eqz v1, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v3, p0, LX/3CV;->A04:Ljava/lang/Object;

    check-cast v3, LX/13X;

    sget-object v1, LX/2lE;->A0E:LX/1vd;

    const/4 v6, 0x0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Fs;

    iget-object v1, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v1, LX/2lE;

    iget-object v4, v1, LX/2lE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v7, LX/3Ct;

    invoke-direct {v7, v4, v5, v1}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/2yF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Fs;LX/4I3;Lkotlin/jvm/functions/Function0;LX/2yF;)V

    new-instance v10, LX/20L;

    invoke-direct {v10, v3}, LX/20L;-><init>(LX/j4H;)V

    iget-object v1, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v1, LX/2lE;

    iget-object v1, v1, LX/2lE;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v8, p0, LX/3CV;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/3CV;->A03:Ljava/lang/Object;

    const/4 v12, 0x3

    new-instance v7, LX/3CT;

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/3CT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, p0, LX/3CV;->A02:Ljava/lang/Object;

    iput v2, p0, LX/3CV;->A00:I

    invoke-static {v3, v1, v7, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_6
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/3CV;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v8, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v1, p1, LX/04R;

    if-eqz v1, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    new-instance v7, LX/2yF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/21b;->A00:Ljava/lang/Object;

    iput-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-object v6, p0, LX/3CV;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, p0, LX/3CV;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v1, LX/3CX;

    invoke-direct {v1, v4, v2, v3, v7}, LX/3CX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;LX/2yF;)V

    iput-object v2, p0, LX/3CV;->A03:Ljava/lang/Object;

    iput v8, p0, LX/3CV;->A00:I

    invoke-static {v6, v5, v1, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_7
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/3CV;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v7, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/2yF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/3CV;->A04:Ljava/lang/Object;

    const/16 v2, 0x5b

    new-instance v1, LX/3Ck;

    invoke-direct {v1, v3, v2}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v2, Lcom/facebook/messaging/tincan/broadcast/MaisaRemoteReadNotificationClearer$start$1$2;

    invoke-direct {v2, v6}, Lcom/facebook/messaging/tincan/broadcast/MaisaRemoteReadNotificationClearer$start$1$2;-><init>(LX/4I3;)V

    const/4 v1, 0x4

    new-instance v5, LX/3BY;

    invoke-direct {v5, v3, v2, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/3CV;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/3CV;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/3BU;

    invoke-direct {v1, v2, v3, v4, v8}, LX/3BU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p0, LX/3CV;->A02:Ljava/lang/Object;

    iput v7, p0, LX/3CV;->A00:I

    invoke-virtual {v5, v1, p0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_8
    iget-object v3, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v3, LX/21F;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/3CV;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    if-eq v1, v4, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v1, p1, LX/04R;

    if-eqz v1, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1a

    if-eq v1, v4, :cond_21

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    iget-object v2, p0, LX/3CV;->A04:Ljava/lang/Object;

    sget-object v1, LX/20H;->A00:LX/3Da;

    iget-object v0, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gph;

    if-ne v2, v1, :cond_18

    invoke-interface {v0}, LX/Gph;->G9l()V

    goto/16 :goto_8

    :cond_18
    invoke-interface {v0, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v3, p0, LX/3CV;->A02:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    const/4 v1, 0x0

    iput-object v1, p0, LX/3CV;->A03:Ljava/lang/Object;

    iput v4, p0, LX/3CV;->A00:I

    invoke-interface {v3, v2, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/3CV;->A00:I

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v6, :cond_20

    if-ne v1, v7, :cond_20

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v1, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iput v5, p0, LX/3CV;->A00:I

    :goto_6
    invoke-interface {v2, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_1c
    instance-of v1, p1, LX/04R;

    if-nez v1, :cond_22

    iget-object v4, p0, LX/3CV;->A02:Ljava/lang/Object;

    check-cast v4, LX/4Ks;

    sget-object v1, LX/209;->A00:LX/4Ks;

    if-ne v4, v1, :cond_1d

    iget-object v2, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v1, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iput v6, p0, LX/3CV;->A00:I

    goto :goto_6

    :cond_1d
    sget-object v2, LX/209;->A01:LX/4Ks;

    const/4 v8, 0x0

    iget-object v1, p0, LX/3CV;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gph;

    if-ne v4, v2, :cond_1e

    invoke-interface {v1}, LX/Gph;->DZB()LX/20O;

    move-result-object v2

    new-instance v1, LX/49C;

    invoke-direct {v1, v8}, LX/49C;-><init>(LX/4I3;)V

    iput v7, p0, LX/3CV;->A00:I

    invoke-static {p0, v1, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0

    :cond_1e
    invoke-interface {v1}, LX/Gph;->DZB()LX/20O;

    move-result-object v1

    invoke-interface {v4, v1}, LX/4Ks;->AeD(LX/Dvv;)LX/DsM;

    move-result-object v1

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    iget-object v5, p0, LX/3CV;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/3CV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/3CV;->A04:Ljava/lang/Object;

    const/16 v9, 0x8

    new-instance v4, LX/3CV;

    invoke-direct/range {v4 .. v9}, LX/3CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v3, p0, LX/3CV;->A00:I

    invoke-static {p0, v4, v1}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_1f
    instance-of v1, p1, LX/04R;

    if-nez v1, :cond_22

    new-instance v5, LX/2yF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/3CV;->A03:Ljava/lang/Object;

    check-cast v4, LX/208;

    iget-object v3, v4, LX/3G2;->A00:LX/DsM;

    iget-object v1, p0, LX/3CV;->A04:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    new-instance v2, LX/20i;

    invoke-direct {v2, v5, v7, v1, v4}, LX/20i;-><init>(LX/2yF;LX/DxS;LX/DsN;LX/208;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/3CV;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/3CV;->A02:Ljava/lang/Object;

    iput v6, p0, LX/3CV;->A00:I

    invoke-interface {v3, v2, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    if-ne v1, v0, :cond_21

    return-object v0

    :cond_20
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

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
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
