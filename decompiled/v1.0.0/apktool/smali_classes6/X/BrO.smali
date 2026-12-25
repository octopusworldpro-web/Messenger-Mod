.class public final LX/BrO;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/9Zs;LX/4I3;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/BrO;->$t:I

    iput-object p1, p0, LX/BrO;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/BrO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/hCW;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/BrO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/BrO;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/BrO;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/BrO;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/BrO;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function3;LX/DsM;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/BrO;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/BrO;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/BrO;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/BrO;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/BrO;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/BrO;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/BrO;->A05:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x7

    .line 1073741825
    iput v0, p0, LX/BrO;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/BrO;->A03:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p5, p0, LX/BrO;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p2, p0, LX/BrO;->A05:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    iput-object p4, p0, LX/BrO;->A02:Ljava/lang/Object;

    .line 1073741834
    .line 1073741835
    const/4 v0, 0x2

    .line 1073741836
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void
.end method

.method public static A01(LX/7rd;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/7rd;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/7rd;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v0, p0, LX/BrO;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Zs;

    new-instance v3, LX/BrO;

    invoke-direct {v3, v1, v0, p2}, LX/BrO;-><init>(Landroid/content/Context;LX/9Zs;LX/4I3;)V

    iput-object p1, v3, LX/BrO;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v1, p0, LX/BrO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/BrO;

    invoke-direct {v3, v0, p2, v1, v2}, LX/BrO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function3;LX/DsM;)V

    iput-object p1, v3, LX/BrO;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/BrO;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/BrO;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/BrO;

    invoke-direct {v3, v1, v2, p2, v0}, LX/BrO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/BrO;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/BrO;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/BrO;

    invoke-direct {v3, v2, v1, p2, v0}, LX/BrO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    iput-object p1, v3, LX/BrO;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/BrO;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/BrO;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/BrO;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/BrO;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/BrO;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/BrO;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/BrO;

    invoke-direct {v3, v1, v2, p2, v0}, LX/BrO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_6
    iget-object v12, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/BrO;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v8, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v10, p0, LX/BrO;->A02:Ljava/lang/Object;

    check-cast v10, LX/hCW;

    new-instance v3, LX/BrO;

    move-object v7, v3

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/BrO;-><init>(Landroid/content/Context;Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/hCW;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_7
    iget-object v4, p0, LX/BrO;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    iget-object v5, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LX/BrO;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/BrO;

    invoke-direct/range {v3 .. v8}, LX/BrO;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iput-object p1, v3, LX/BrO;->A04:Ljava/lang/Object;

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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/BrO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/BrO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/BrO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/BrO;->A02:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrO;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_8

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v9, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrO;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v7, :cond_29

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BrO;->A04:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v0, 0x6b

    invoke-static {v1, v5, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v0

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v9}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3

    iget-object v2, p0, LX/BrO;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/BrO;->A05:Ljava/lang/Object;

    const/16 v0, 0x5b

    invoke-static {v1, v2, v5, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    iput-object v5, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/BrO;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/BrO;->A03:Ljava/lang/Object;

    iput v8, p0, LX/BrO;->A00:I

    invoke-virtual {v3, p0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v1, p0, LX/BrO;->A03:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/BrO;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/BrO;->A03:Ljava/lang/Object;

    iput v7, p0, LX/BrO;->A00:I

    invoke-interface {v1, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    const/16 v0, 0x4782

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_5
    return-object v5

    :cond_6
    iget-object v8, p0, LX/BrO;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/BrO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x24

    new-instance v7, LX/Bqk;

    invoke-direct/range {v7 .. v12}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v7, v4}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/BrO;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/BrO;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BrO;->A04:Ljava/lang/Object;

    iput v3, p0, LX/BrO;->A00:I

    invoke-static {v2, p0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v7, p0, LX/BrO;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrO;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v5, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v8, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrO;->A00:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_1

    :cond_9
    :pswitch_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_4
    iget-object v5, p0, LX/BrO;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    throw v5

    :pswitch_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v3, p0, LX/BrO;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/BrO;->A05:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/Ypp;

    invoke-direct {v1, v2, v3, v4, v0}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v5, v0, v1, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    :try_start_0
    iput-object v4, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/BrO;->A02:Ljava/lang/Object;

    iput v7, p0, LX/BrO;->A00:I

    invoke-static {p0}, LX/21C;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_6
    iget-object v3, p0, LX/BrO;->A02:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v0, LX/7rd;

    iget-object v1, v0, LX/7rd;->A08:LX/8Ol;

    iput-object v4, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/BrO;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/BrO;->A00:I

    invoke-interface {v1, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_7
    iget-object v3, p0, LX/BrO;->A02:Ljava/lang/Object;

    :try_start_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v0, LX/7rd;

    iget-object v1, v0, LX/7rd;->A07:LX/8Ol;

    iput-object v4, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/BrO;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/BrO;->A00:I

    invoke-interface {v1, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_8
    iget-object v3, p0, LX/BrO;->A02:Ljava/lang/Object;

    :try_start_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v7

    :try_start_4
    iget-object v5, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v5, LX/7rd;

    iget-object v0, v5, LX/7rd;->A08:LX/8Ol;

    invoke-interface {v0, v7}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Pending-call processing failed after response completion"

    invoke-virtual {v2, v0, v1, v7}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    iget-object v0, p0, LX/BrO;->A04:Ljava/lang/Object;

    check-cast v0, LX/6Nk;

    iget-object v0, v0, LX/6Nk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v0}, LX/BrO;->A01(LX/7rd;Ljava/util/concurrent/ConcurrentHashMap;)V

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    const/16 v0, 0x15

    new-instance v1, LX/YqE;

    invoke-direct {v1, v3, v4, v0}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/BrO;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :cond_d
    :goto_1
    iget-object v0, p0, LX/BrO;->A04:Ljava/lang/Object;

    check-cast v0, LX/6Nk;

    iget-object v1, v0, LX/6Nk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v0, LX/7rd;

    invoke-static {v0, v1}, LX/BrO;->A01(LX/7rd;Ljava/util/concurrent/ConcurrentHashMap;)V

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    const/16 v0, 0x15

    new-instance v1, LX/YqE;

    invoke-direct {v1, v3, v4, v0}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/BrO;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_2
    iput v0, p0, LX/BrO;->A00:I

    invoke-static {p0, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v0, p0, LX/BrO;->A04:Ljava/lang/Object;

    check-cast v0, LX/6Nk;

    iget-object v1, v0, LX/6Nk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v0, LX/7rd;

    invoke-static {v0, v1}, LX/BrO;->A01(LX/7rd;Ljava/util/concurrent/ConcurrentHashMap;)V

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    const/16 v0, 0x15

    new-instance v1, LX/YqE;

    invoke-direct {v1, v3, v4, v0}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/BrO;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/BrO;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/BrO;->A00:I

    invoke-static {p0, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, p0, LX/BrO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/BrO;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/BrC;

    invoke-direct {v1, v0, v7, v3, v2}, LX/BrC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/BrO;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BrO;->A04:Ljava/lang/Object;

    iput v5, p0, LX/BrO;->A00:I

    invoke-interface {v4, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v6, :cond_28

    return-object v6

    :pswitch_9
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrO;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    if-eq v0, v6, :cond_10

    if-ne v0, v7, :cond_f

    iget-object v3, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_5

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_10
    iget-object v1, p0, LX/BrO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    iget-object v2, p0, LX/BrO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v3, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BrO;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v3, v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A15:LX/PUj;

    iget-object v1, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    iput-object v3, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/BrO;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/BrO;->A03:Ljava/lang/Object;

    iput v6, p0, LX/BrO;->A00:I

    invoke-interface {v3, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_12
    :goto_4
    :try_start_6
    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-boolean v0, v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0I:Z

    if-eqz v0, :cond_13

    invoke-static {v2}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0K(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/5dq;->A03:LX/5dq;

    invoke-virtual {v0}, LX/5dq;->getNumber()I

    move-result v0

    iput-object v3, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/BrO;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/BrO;->A03:Ljava/lang/Object;

    iput v7, p0, LX/BrO;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->startCaVideoSender(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    :try_start_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v5

    goto :goto_6

    :catchall_2
    move-exception v5

    :goto_6
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v5

    :pswitch_a
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrO;->A00:I

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    if-eq v0, v5, :cond_16

    if-eq v0, v6, :cond_15

    if-ne v0, v8, :cond_14

    iget-object v2, p0, LX/BrO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v4, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto :goto_9

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_15
    iget-object v1, p0, LX/BrO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    iget-object v2, p0, LX/BrO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v4, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    :try_start_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v5

    goto :goto_a

    :cond_16
    iget-object v1, p0, LX/BrO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    iget-object v2, p0, LX/BrO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v4, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BrO;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v4, v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A15:LX/PUj;

    iget-object v1, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    iput-object v4, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/BrO;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/BrO;->A03:Ljava/lang/Object;

    iput v5, p0, LX/BrO;->A00:I

    invoke-interface {v4, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    return-object v7

    :cond_18
    :goto_7
    :try_start_9
    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-boolean v0, v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0I:Z

    if-eqz v0, :cond_1b

    iput-object v4, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/BrO;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/BrO;->A03:Ljava/lang/Object;

    iput v6, p0, LX/BrO;->A00:I

    const/16 v0, 0x32

    invoke-virtual {v1, v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->stopCaVideoSender(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    return-object v7

    :cond_19
    :goto_8
    iput-object v4, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/BrO;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/BrO;->A03:Ljava/lang/Object;

    iput v8, p0, LX/BrO;->A00:I

    invoke-virtual {v1, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->stopCaVideoMixer(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    return-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_9
    :try_start_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iput-boolean v1, v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0I:Z

    :cond_1b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-interface {v4, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v5

    :catchall_4
    move-exception v5

    goto :goto_a

    :catchall_5
    move-exception v5

    :goto_a
    invoke-interface {v4, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v5

    :pswitch_b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/BrO;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1f

    if-eq v1, v0, :cond_1e

    if-ne v1, v6, :cond_1c

    iget-object v3, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_1d
    throw v5

    :cond_1e
    iget-object v1, p0, LX/BrO;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LX/BrO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v3, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BrO;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v3, v2, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A0D:LX/PUj;

    iget-object v1, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v3, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/BrO;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/BrO;->A03:Ljava/lang/Object;

    iput v0, p0, LX/BrO;->A00:I

    invoke-interface {v3, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    return-object v5

    :cond_20
    :goto_b
    :try_start_b
    const-string v0, "release"

    iput-object v3, p0, LX/BrO;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/BrO;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/BrO;->A03:Ljava/lang/Object;

    iput v6, p0, LX/BrO;->A00:I

    invoke-static {v2, v0, v1, p0}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A02(Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    return-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_c
    :try_start_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v5

    :catchall_6
    move-exception v5

    goto :goto_d

    :catchall_7
    move-exception v5

    :goto_d
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v5

    :pswitch_c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrO;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_23

    if-ne v0, v3, :cond_24

    iget-object v2, p0, LX/BrO;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/BrO;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v0, p0, LX/BrO;->A02:Ljava/lang/Object;

    check-cast v0, LX/hCW;

    iput-object v2, p0, LX/BrO;->A03:Ljava/lang/Object;

    iput v3, p0, LX/BrO;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A00(Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/hCW;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_22

    return-object v5

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v3, p0, LX/BrO;->A04:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BrO;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_26

    if-ne v0, v2, :cond_25

    goto :goto_e

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BrO;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_d
    iget-object v0, p0, LX/BrO;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput-object v3, p0, LX/BrO;->A04:Ljava/lang/Object;

    iput v2, p0, LX/BrO;->A00:I

    invoke-interface {v0, v3, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_27

    return-object v5

    :goto_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v1

    invoke-static {v3}, LX/1F3;->A06(LX/DxS;)V

    iget-object v0, p0, LX/BrO;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/BrO;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_28
    :goto_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
