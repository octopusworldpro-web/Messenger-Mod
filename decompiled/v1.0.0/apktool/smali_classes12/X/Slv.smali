.class public final LX/Slv;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Slv;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/UYi;

    const-string v5, "currentIntervalSequence()J"

    const-string v4, "currentIntervalSequence"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/9KL;

    const-string v5, "canCarryCard()Z"

    const-string v4, "canCarryCard"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/7Ix;

    const-string v5, "releaseOutput()V"

    const-string v4, "releaseOutput"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Slv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/9KL;

    sget-object v1, LX/UVp;->A00:LX/UVp;

    iget-object v0, v0, LX/9KL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/UVp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UYi;

    iget-wide v0, v0, LX/UYi;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/7Ix;

    sget-object v3, LX/fay;->A00:LX/fay;

    iget-object v2, v4, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v4, LX/7Ix;->A00:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/7Ix;->A00:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/7Ix;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/Sfu;->A0w(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, LX/7Ix;->A04:Ljava/util/concurrent/CountDownLatch;

    iput-object v1, v4, LX/7Ix;->A04:Ljava/util/concurrent/CountDownLatch;

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
