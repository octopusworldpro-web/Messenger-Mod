.class public final LX/Jd6;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/6Is;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Jd6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Jd6;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/Jd6;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/Iq2;LX/Gqp;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Jd6;->$t:I

    iput-object p2, p0, LX/Jd6;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Jd6;->A02:Ljava/lang/Object;

    iput p4, p0, LX/Jd6;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/Jd6;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Jd6;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/Jd6;->A02:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Jd6;->$t:I

    iget-object v2, p0, LX/Jd6;->A03:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Jd6;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/Jd6;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Jd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/Jd6;->A00:I

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/Jd6;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Jd6;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/Gqp;

    iget-object v1, p0, LX/Jd6;->A02:Ljava/lang/Object;

    check-cast v1, LX/Iq2;

    iget v0, p0, LX/Jd6;->A00:I

    new-instance v3, LX/Jd6;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Jd6;-><init>(LX/Iq2;LX/Gqp;LX/4I3;I)V

    return-object v3

    :pswitch_3
    check-cast v2, LX/6Is;

    iget v1, p0, LX/Jd6;->A00:I

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_4
    check-cast v2, LX/6Is;

    iget v1, p0, LX/Jd6;->A00:I

    const/4 v0, 0x2

    :goto_1
    new-instance v3, LX/Jd6;

    invoke-direct {v3, v2, p2, v1, v0}, LX/Jd6;-><init>(LX/6Is;LX/4I3;II)V

    iput-object p1, v3, LX/Jd6;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Jd6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/4I3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/Jd6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Jd6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v4, p0, LX/Jd6;->A00:I

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jd6;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Jd6;->A03:Ljava/lang/Object;

    check-cast v1, LX/6E6;

    :goto_0
    iget-object v0, p0, LX/Jd6;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v4, p0, LX/Jd6;->A00:I

    iput v2, p0, LX/Jd6;->A01:I

    invoke-interface {v1, v0, p0, v4}, LX/6E6;->Dgw(Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :pswitch_0
    iget v4, p0, LX/Jd6;->A00:I

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jd6;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Jd6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v1, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0I:LX/6E6;

    goto :goto_0

    :cond_0
    return-object v4

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jd6;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/Jd6;->A03:Ljava/lang/Object;

    check-cast v0, LX/Gqp;

    iget-object v0, v0, LX/Gqp;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    const-string v1, "tab_entry"

    iget-object v0, p0, LX/Jd6;->A02:Ljava/lang/Object;

    check-cast v0, LX/Iq2;

    iput v3, p0, LX/Jd6;->A01:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A05(LX/Iq2;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    iget-object v2, p0, LX/Jd6;->A03:Ljava/lang/Object;

    check-cast v2, LX/Gqp;

    iget v0, p0, LX/Jd6;->A00:I

    monitor-enter v2

    :try_start_2
    iget-object v1, v2, LX/Gqp;->A0O:Ljava/util/Set;

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "CloseFriendsBadgeController"

    const-string v0, "Close Friends badge clear on tab entry failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, p0, LX/Jd6;->A03:Ljava/lang/Object;

    check-cast v2, LX/Gqp;

    iget v0, p0, LX/Jd6;->A00:I

    monitor-enter v2

    :try_start_4
    iget-object v1, v2, LX/Gqp;->A0O:Ljava/util/Set;

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    goto/16 :goto_4

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/Jd6;->A03:Ljava/lang/Object;

    check-cast v2, LX/Gqp;

    iget v0, p0, LX/Jd6;->A00:I

    monitor-enter v2

    :try_start_6
    iget-object v1, v2, LX/Gqp;->A0O:Ljava/util/Set;

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v2

    throw v3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/Jd6;->A02:Ljava/lang/Object;

    check-cast v1, LX/O8J;

    iget v0, p0, LX/Jd6;->A01:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Jd6;->A03:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v3

    iget v1, p0, LX/Jd6;->A00:I

    const/4 v0, 0x0

    new-instance v2, LX/6Iz;

    invoke-direct {v2, v1, v0, v0, v0}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/6Kw;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Jd6;->A03:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v4

    iget v2, p0, LX/Jd6;->A00:I

    check-cast v1, LX/6Kw;

    iget-object v0, v1, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/6Iz;

    invoke-direct {v3, v2, v1, v0, v0}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    instance-of v0, v1, LX/6Ko;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :pswitch_3
    iget-object v1, p0, LX/Jd6;->A02:Ljava/lang/Object;

    check-cast v1, LX/O8J;

    iget v0, p0, LX/Jd6;->A01:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Jd6;->A03:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v3

    iget v1, p0, LX/Jd6;->A00:I

    const/4 v0, 0x0

    new-instance v2, LX/6Iz;

    invoke-direct {v2, v1, v0, v0, v0}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v3, v2, v0}, LX/YiP;->EjB(LX/6Iz;Ljava/lang/Integer;)V

    :cond_6
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    instance-of v0, v1, LX/6Kw;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Jd6;->A03:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v4

    iget v2, p0, LX/Jd6;->A00:I

    check-cast v1, LX/6Kw;

    iget-object v0, v1, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/6Iz;

    invoke-direct {v3, v2, v1, v0, v0}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-interface {v4, v3, v0}, LX/YiP;->Ej8(LX/6Iz;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/6Ko;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
