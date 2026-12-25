.class public final LX/MoE;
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


# direct methods
.method public constructor <init>(LX/3HT;LX/4I3;LX/j4H;LX/4N2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/MoE;->$t:I

    iput-object p1, p0, LX/MoE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/MoE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/MoE;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/5zI;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/MoE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/MoE;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/MoE;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/MoE;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/MoE;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/MoE;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/MoE;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/MoE;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/MoE;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/MoE;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/MoE;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/MoE;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/MoE;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/MoE;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/MoE;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    :goto_0
    new-instance v3, LX/MoE;

    invoke-direct/range {v3 .. v9}, LX/MoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v7, p0, LX/MoE;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/MoE;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/MoE;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/MoE;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/MoE;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/MoE;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/MoE;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/MoE;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/MoE;->A02:Ljava/lang/Object;

    check-cast v2, LX/3HT;

    iget-object v1, p0, LX/MoE;->A01:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    iget-object v0, p0, LX/MoE;->A03:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v3, LX/MoE;

    invoke-direct {v3, v2, p2, v0, v1}, LX/MoE;-><init>(LX/3HT;LX/4I3;LX/j4H;LX/4N2;)V

    iput-object p1, v3, LX/MoE;->A04:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v0, LX/5zI;

    new-instance v3, LX/MoE;

    invoke-direct {v3, v0, p2}, LX/MoE;-><init>(LX/5zI;LX/4I3;)V

    iput-object p1, v3, LX/MoE;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/MoE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MoE;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/MoE;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/MoE;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/MoE;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/MoE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MoE;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/MoE;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MoE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MoE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/MoE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/MoE;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v1, LX/AfL;

    iget-object v0, p0, LX/MoE;->A03:Ljava/lang/Object;

    check-cast v0, LX/Aph;

    invoke-static {v0, v1}, LX/AfL;->A01(LX/Aph;LX/AfL;)V

    iget-object v5, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v5, LX/AfL;

    iget-object v4, v5, LX/AfL;->A09:Landroid/os/Handler;

    iget-object v3, p0, LX/MoE;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/MoE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/P5e;

    invoke-direct {v0, v5, v3, v1}, LX/P5e;-><init>(LX/AfL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    :try_start_1
    iget-object v0, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v0, LX/AfL;

    iget-object v4, v0, LX/AfL;->A0B:LX/BUn;

    const/16 v0, 0x494

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v4, v1, v5, v0, v3}, LX/BUn;->Au2(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v4, LX/AfL;

    iget-object v3, v4, LX/AfL;->A09:Landroid/os/Handler;

    iget-object v1, p0, LX/MoE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/P53;

    invoke-direct {v0, v4, v1}, LX/P53;-><init>(LX/AfL;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v0, LX/AfL;

    iget-object v1, v0, LX/AfL;->A02:LX/Aph;

    iget-object v0, p0, LX/MoE;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v0, LX/AfL;

    iput-object v2, v0, LX/AfL;->A02:LX/Aph;

    :cond_0
    throw v3

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    iget-object v1, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v1, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, LX/3F2;

    iget-object v1, p0, LX/MoE;->A02:Ljava/lang/Object;

    check-cast v1, LX/3HT;

    new-instance v0, LX/4qe;

    invoke-direct {v0, v2}, LX/4qe;-><init>(LX/3F2;)V

    invoke-interface {v2, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v2

    iget-object v1, v1, LX/3HT;->A09:Ljava/lang/ThreadLocal;

    new-instance v0, LX/6Vw;

    invoke-direct {v0, v2, v1}, LX/6Vw;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-interface {v2, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v2

    iget-object v1, p0, LX/MoE;->A01:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    iget-object v0, p0, LX/MoE;->A03:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput-object v1, p0, LX/MoE;->A04:Ljava/lang/Object;

    iput v4, p0, LX/MoE;->A00:I

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v1, :cond_9

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    iget-object v3, p0, LX/MoE;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Fw;

    iget-object v2, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/MoE;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/O7J;->A00(LX/1Fw;Ljava/util/List;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x94

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v3, p0, LX/MoE;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Fw;

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v1, 0x15

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v2, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1Fw;->AqY(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;

    iput v1, p0, LX/MoE;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoE;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v5, :cond_a

    iget-object v4, p0, LX/MoE;->A02:Ljava/lang/Object;

    check-cast v4, LX/5zI;

    goto :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v4, LX/5zI;

    :try_start_3
    iget-object v0, v4, LX/5zI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/aibot/threading/emptythread/MaybeCreateEmptyThreadNetworkService;

    iget-object v1, v4, LX/5zI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MoE;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/MoE;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/MoE;->A03:Ljava/lang/Object;

    iput v5, p0, LX/MoE;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/facebook/messaging/aibot/threading/emptythread/MaybeCreateEmptyThreadNetworkService;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_c

    return-object v3

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/5zI;->A00(LX/5zI;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v2

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x509

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, LX/Vdf;->commit()V

    goto/16 :goto_b

    :cond_d
    invoke-static {v4}, LX/5zI;->A00(LX/5zI;)LX/5T7;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v4}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x507

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v4}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v3

    invoke-static {v4}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v4}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x508

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v4}, LX/5T7;->A01(LX/5T7;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_b

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoE;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_11

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MoE;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, p0, LX/MoE;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/MoE;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/MoE;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x3b

    new-instance v4, LX/GT5;

    invoke-direct/range {v4 .. v9}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v2, p0, LX/MoE;->A00:I

    invoke-static {v1, v0, v4, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoE;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    if-ne v0, v4, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    iget-object v2, p0, LX/MoE;->A04:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/PGn;

    invoke-direct {v0, p1, v2, v5, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, p0, LX/MoE;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/MoE;->A03:Ljava/lang/Object;

    iput v6, p0, LX/MoE;->A00:I

    invoke-static {p0, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_1b

    return-object v3

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoE;->A01:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    new-instance v2, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;-><init>(LX/PTU;)V

    iget-object v1, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v1, LX/9gq;

    sget-object v0, LX/9gq;->A0B:LX/2Ri;

    iget-object v0, v1, LX/9gq;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    iput-object v5, p0, LX/MoE;->A02:Ljava/lang/Object;

    iput v4, p0, LX/MoE;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_f

    return-object v3

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoE;->A00:I

    const-string v6, "MessageRequestMsysBannerHandler"

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    if-ne v0, v7, :cond_12

    iget-object v5, p0, LX/MoE;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;

    iget-object v2, p0, LX/MoE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;

    goto :goto_3

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;

    :try_start_4
    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6p4;

    iget-object v0, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;

    iget-object v3, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    iget-object v1, p0, LX/MoE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v1, v2, v4, v3}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    iput-object v5, p0, LX/MoE;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/MoE;->A03:Ljava/lang/Object;

    iput v7, p0, LX/MoE;->A00:I

    invoke-virtual {v0}, LX/6p6;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_14

    return-object v8

    :cond_14
    move-object v2, v5

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_3
    :try_start_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v1

    goto :goto_5

    :catch_3
    move-exception v1

    move-object v2, v5

    :goto_5
    const/16 v0, 0x9c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    move-object v5, v2

    :goto_6
    iput-object p1, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;

    iget-object v0, p0, LX/MoE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoE;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v6, :cond_17

    iget-object v4, p0, LX/MoE;->A03:Ljava/lang/Object;

    check-cast v4, LX/NyC;

    iget-object v5, p0, LX/MoE;->A02:Ljava/lang/Object;

    check-cast v5, LX/20V;

    goto :goto_7

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoE;->A01:Ljava/lang/Object;

    check-cast v0, LX/OIZ;

    iget-object v0, v0, LX/OIZ;->A02:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v5

    :cond_16
    iput-object v5, p0, LX/MoE;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MoE;->A03:Ljava/lang/Object;

    iput v6, p0, LX/MoE;->A00:I

    invoke-virtual {v5, p0}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_18

    return-object v3

    :cond_17
    iget-object v5, p0, LX/MoE;->A02:Ljava/lang/Object;

    check-cast v5, LX/20V;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NyC;

    :try_start_6
    iget-object v2, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    iget-object v1, p0, LX/MoE;->A01:Ljava/lang/Object;

    check-cast v1, LX/OIZ;

    iget-boolean v0, v4, LX/NyC;->A02:Z

    iput-object v5, p0, LX/MoE;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/MoE;->A03:Ljava/lang/Object;

    iput v7, p0, LX/MoE;->A00:I

    invoke-static {v1, v2, p0, v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00(LX/OIZ;Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    goto :goto_9

    :goto_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {p0}, LX/5N9;->A1X(LX/3Ar;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    iget-object v2, p0, LX/MoE;->A01:Ljava/lang/Object;

    check-cast v2, LX/OIZ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_7
    iget-boolean v0, v2, LX/OIZ;->A00:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_8

    :cond_1a
    iget-object v1, v4, LX/NyC;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/OIZ;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_8
    monitor-exit v2

    if-nez v0, :cond_16

    iget-object v1, v4, LX/NyC;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/6aa;->A00:LX/ipt;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :goto_9
    return-object v3

    :catchall_2
    move-exception v3

    monitor-exit v2

    throw v3

    :catch_4
    move-exception v3

    iget-object v1, v4, LX/NyC;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/6aa;->A00:LX/ipt;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :goto_a
    iget-object v0, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v0, LX/AfL;

    iget-object v1, v0, LX/AfL;->A02:LX/Aph;

    iget-object v0, p0, LX/MoE;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/MoE;->A04:Ljava/lang/Object;

    check-cast v0, LX/AfL;

    iput-object v2, v0, LX/AfL;->A02:LX/Aph;

    :cond_1b
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
