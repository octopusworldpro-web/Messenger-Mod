.class public final LX/523;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/523;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/523;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/523;->$t:I

    iput-object p3, p0, LX/523;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/523;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/523;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/523;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/523;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p5, p0, LX/523;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/523;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/523;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/523;->A03:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/523;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/523;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/523;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/523;

    invoke-direct {v3, v2, p2, v1, v0}, LX/523;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/523;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/523;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/523;

    invoke-direct {v3, v2, p2, v1, v0}, LX/523;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/523;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/523;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/523;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/523;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/523;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/523;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/523;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/523;

    invoke-direct {v3, v2, v1, p2, v0}, LX/523;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :pswitch_4
    iget-object v6, p0, LX/523;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/523;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/523;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/523;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/523;

    invoke-direct {v3, v0, p2}, LX/523;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    goto :goto_3

    :pswitch_6
    iget-object v2, p0, LX/523;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/523;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/523;

    invoke-direct {v3, v1, v2, p2, v0}, LX/523;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_7
    iget-object v6, p0, LX/523;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/523;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/523;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/523;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/523;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/523;

    invoke-direct {v3, v1, p2, v2, v0}, LX/523;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    :goto_1
    iput-object p1, v3, LX/523;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v6, p0, LX/523;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/523;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/523;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_2

    :pswitch_a
    iget-object v6, p0, LX/523;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/523;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/523;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v6, p0, LX/523;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/523;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/523;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    :goto_2
    new-instance v3, LX/523;

    invoke-direct/range {v3 .. v8}, LX/523;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/523;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/523;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/523;

    invoke-direct {v3, v1, v2, p2, v0}, LX/523;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_3
    iput-object p1, v3, LX/523;->A01:Ljava/lang/Object;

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/523;->$t:I

    check-cast p2, LX/4I3;

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v3

    check-cast v3, LX/523;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/523;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v2, p0, LX/523;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/523;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/523;

    invoke-direct {v3, v2, p2, v1, v0}, LX/523;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/523;->A02:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LX/523;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/523;

    invoke-direct {v3, v0, p2}, LX/523;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    iput-object p1, v3, LX/523;->A01:Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LX/523;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/523;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/523;

    invoke-direct {v3, v2, p2, v1, v0}, LX/523;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x5 -> :sswitch_1
        0xd -> :sswitch_2
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/523;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/523;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/523;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/523;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    iget-object v0, p0, LX/523;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/523;->A02:Ljava/lang/Object;

    iput v2, p0, LX/523;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v1, p1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/523;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/523;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_6

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    instance-of v2, p1, LX/04R;

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/523;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkerWrapper;

    iget-object v5, v2, Landroidx/work/impl/WorkerWrapper;->A02:Landroid/content/Context;

    iget-object v6, v2, Landroidx/work/impl/WorkerWrapper;->A05:LX/4nm;

    iget-object v8, p0, LX/523;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/523;->A03:Ljava/lang/Object;

    iget-object v4, v2, Landroidx/work/impl/WorkerWrapper;->A07:LX/5JJ;

    iput v0, p0, LX/523;->A00:I

    iget-boolean v0, v6, LX/4nm;->A0L:Z

    if-eqz v0, :cond_5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v2, v0, :cond_5

    check-cast v4, LX/4ko;

    iget-object v0, v4, LX/4ko;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Ty;->A01(Ljava/util/concurrent/Executor;)LX/3F1;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/VI5;

    invoke-direct/range {v4 .. v10}, LX/VI5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v0, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_1
    if-ne v0, v3, :cond_7

    return-object v3

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v0, p0, LX/523;->A01:Ljava/lang/Object;

    check-cast v0, LX/fbn;

    invoke-virtual {v0}, LX/fbn;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/523;->A01:Ljava/lang/Object;

    check-cast v0, LX/fbn;

    iput v1, p0, LX/523;->A00:I

    invoke-static {v0, v2, p0}, LX/8Ta;->A00(LX/fbn;Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :cond_8
    return-object p1

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/523;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_9

    iget-object v1, p0, LX/523;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_d

    iget-object v2, p0, LX/523;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/523;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    iget-object v0, p0, LX/523;->A03:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    :try_start_2
    iput-object v1, p0, LX/523;->A02:Ljava/lang/Object;

    iput v4, p0, LX/523;->A00:I

    invoke-interface {v0, v2, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p1

    :cond_b
    :goto_2
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/04R;

    iget-object v0, v0, LX/04R;->exception:Ljava/lang/Throwable;

    if-eqz v0, :cond_c

    invoke-interface {v1, v0}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    goto/16 :goto_b

    :cond_c
    invoke-interface {v1, p1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_d
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/523;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v2, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, p0, LX/523;->A02:Ljava/lang/Object;

    :try_start_3
    iget-object v0, p0, LX/523;->A03:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput v2, p0, LX/523;->A00:I

    invoke-interface {v0, v1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_11

    return-object v3

    :goto_3
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/523;->A01:Ljava/lang/Object;

    check-cast v0, LX/4oL;

    invoke-virtual {v0, p1}, LX/4oL;->A02(Ljava/lang/Object;)Z

    goto/16 :goto_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/523;->A01:Ljava/lang/Object;

    check-cast v0, LX/4oL;

    invoke-virtual {v0, v1}, LX/4oL;->A03(Ljava/lang/Throwable;)Z

    goto/16 :goto_b

    :catch_1
    iget-object v0, p0, LX/523;->A01:Ljava/lang/Object;

    check-cast v0, LX/4oL;

    invoke-virtual {v0}, LX/4oL;->A00()V

    goto/16 :goto_b

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/523;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v5, :cond_34

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v6, p0, LX/523;->A01:Ljava/lang/Object;

    check-cast v6, LX/Pks;

    iget-object v1, p0, LX/523;->A03:Ljava/lang/Object;

    check-cast v1, LX/4nl;

    iget-object v0, v1, LX/4nl;->A02:LX/4nk;

    iget-object v7, v0, LX/4nk;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/net/NetworkRequest;

    if-nez v7, :cond_14

    iget-object v7, v1, LX/4nl;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_15

    const/4 v7, 0x0

    :cond_14
    :goto_4
    const/4 v4, 0x0

    if-nez v7, :cond_1a

    invoke-interface {v6, v4}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    goto/16 :goto_b

    :cond_15
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_16

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v7, v0, :cond_16

    const/16 v0, 0x19

    invoke-virtual {v2, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v7

    goto :goto_4

    :cond_16
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-ne v1, v0, :cond_17

    const/16 v0, 0x12

    :goto_5
    invoke-virtual {v2, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    :cond_17
    :goto_6
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v7

    goto :goto_4

    :cond_18
    const/16 v0, 0xb

    goto :goto_5

    :cond_19
    invoke-virtual {v2, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    goto :goto_6

    :cond_1a
    iget-object v1, p0, LX/523;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/51u;

    invoke-direct {v2, v1, v6, v4, v0}, LX/51u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/52l;

    invoke-direct {v4, v6, v1, v0}, LX/52l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    iget-object v0, p0, LX/523;->A02:Ljava/lang/Object;

    check-cast v0, LX/4lo;

    iget-object v0, v0, LX/4lo;->A00:Landroid/net/ConnectivityManager;

    if-lt v2, v1, :cond_1b

    invoke-static {v0, v7, v4}, LX/7D0;->A02(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    :goto_7
    const/16 v1, 0x9

    new-instance v0, LX/51y;

    invoke-direct {v0, v2, v1}, LX/51y;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/523;->A00:I

    invoke-static {p0, v0, v6}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_1b
    invoke-static {v0, v7, v4}, LX/54n;->A00(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lkotlin/jvm/functions/Function1;)LX/iLl;

    move-result-object v2

    goto :goto_7

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/523;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v5, :cond_34

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, p0, LX/523;->A02:Ljava/lang/Object;

    check-cast v0, LX/4lk;

    iget-object v7, p0, LX/523;->A01:Ljava/lang/Object;

    check-cast v7, LX/4nm;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/4lk;->A00:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/5KD;

    invoke-interface {v0, v7}, LX/5KD;->ECr(LX/4nm;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5KD;

    iget-object v0, v7, LX/4nm;->A0B:LX/4nl;

    invoke-interface {v1, v0}, LX/5KD;->Gil(LX/4nl;)LX/2GD;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [LX/DsM;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/533;

    invoke-direct {v0, v1, v6}, LX/533;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    iget-object v2, p0, LX/523;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/523;->A01:Ljava/lang/Object;

    new-instance v0, LX/52U;

    invoke-direct {v0, v2, v1, v6}, LX/52U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/523;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_5
    iget-object v5, p0, LX/523;->A01:Ljava/lang/Object;

    check-cast v5, LX/Pks;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/523;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    if-ne v0, v1, :cond_34

    iget-object v2, p0, LX/523;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    const/16 v0, 0x13

    new-instance v1, LX/51m;

    invoke-direct {v1, v2, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/523;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/523;->A02:Ljava/lang/Object;

    iput v4, p0, LX/523;->A00:I

    invoke-static {p0, v1, v5}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_22
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, p0, LX/523;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/50c;

    invoke-direct {v2, v0, v5}, LX/50c;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Pks;)V

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v5, p0, LX/523;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/523;->A02:Ljava/lang/Object;

    iput v1, p0, LX/523;->A00:I

    invoke-interface {v5, v0, p0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    return-object v3

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/523;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_24

    if-eq v0, v6, :cond_34

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    new-instance v5, LX/5fF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/523;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sgn;

    iget-object v0, v0, LX/Sgn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/5fF;->element:J

    iget-object v4, p0, LX/523;->A03:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v2, p0, LX/523;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/52U;

    invoke-direct {v1, v5, v2, v0}, LX/52U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/523;->A01:Ljava/lang/Object;

    iput v6, p0, LX/523;->A00:I

    invoke-interface {v4, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_7
    iget v0, p0, LX/523;->A00:I

    if-nez v0, :cond_27

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v0, p0, LX/523;->A02:Ljava/lang/Object;

    check-cast v0, LX/5Ym;

    invoke-static {v0}, LX/5Ym;->A00(LX/5Ym;)LX/5Yo;

    move-result-object v3

    iget-object v2, p0, LX/523;->A03:Ljava/lang/Object;

    check-cast v2, LX/5Wz;

    iget-object v1, p0, LX/523;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/5Yo;->A00(LX/5Wz;Ljava/util/List;)LX/J2J;

    move-result-object v0

    invoke-static {v0, v3}, LX/5Yo;->A02(LX/J2J;LX/5Yo;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v6, p0, LX/523;->A02:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/523;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    if-ne v0, v1, :cond_34

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v4, p0, LX/523;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    if-nez v4, :cond_2b

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    sget-object v0, LX/5Qb;->A00:LX/5Qb;

    iput-object v6, p0, LX/523;->A02:Ljava/lang/Object;

    iput v1, p0, LX/523;->A00:I

    invoke-interface {v6, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    return-object v3

    :cond_2b
    iget-object v2, p0, LX/523;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    const/4 v1, 0x0

    new-instance v0, LX/52H;

    invoke-direct {v0, v4, v2, v1}, LX/52H;-><init>(Lcom/facebook/msys/mca/Mailbox;Ljava/util/Collection;LX/4I3;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    iput-object v1, p0, LX/523;->A02:Ljava/lang/Object;

    iput v5, p0, LX/523;->A00:I

    invoke-static {p0, v0, v6}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_9
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/523;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v6, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, p0, LX/523;->A02:Ljava/lang/Object;

    check-cast v0, LX/5OE;

    iget-object v5, v0, LX/5OE;->A05:LX/4N8;

    iget-object v4, p0, LX/523;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/523;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/52U;

    invoke-direct {v0, v4, v2, v1}, LX/52U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/523;->A00:I

    invoke-interface {v5, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2f

    return-object v3

    :cond_2e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/523;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_30

    if-eq v0, v6, :cond_32

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_31

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    iget-object v0, p0, LX/523;->A02:Ljava/lang/Object;

    check-cast v0, LX/5OE;

    iget-object v5, v0, LX/5OE;->A05:LX/4N8;

    iget-object v4, p0, LX/523;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/523;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/52U;

    invoke-direct {v0, v4, v2, v1}, LX/52U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/523;->A00:I

    invoke-interface {v5, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_33

    return-object v3

    :cond_32
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/523;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_35

    if-eq v0, v5, :cond_34

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_35
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/523;->A02:Ljava/lang/Object;

    check-cast v0, LX/5NZ;

    iget-object v2, v0, LX/5NZ;->A02:LX/4N8;

    iget-object v1, p0, LX/523;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v4, LX/52A;

    invoke-direct {v4, v2, v1, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/523;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/527;

    invoke-direct {v0, v2, v1}, LX/527;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/523;->A00:I

    invoke-virtual {v4, v0, p0}, LX/52A;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v3, :cond_36

    return-object v3

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/523;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    :cond_36
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v6, p0, LX/523;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/523;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_37

    if-eq v0, v5, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/523;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    iget-object v4, v0, LX/5PL;->A04:LX/4N8;

    iget-object v2, p0, LX/523;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/52U;

    invoke-direct {v1, v6, v2, v0}, LX/52U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/523;->A01:Ljava/lang/Object;

    iput v5, p0, LX/523;->A00:I

    invoke-interface {v4, v1, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_39

    return-object v3

    :cond_38
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_39
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
