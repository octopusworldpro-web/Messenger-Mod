.class public final LX/Xh6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Xh6;->$t:I

    iput-object p1, p0, LX/Xh6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Xh6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 9

    iget v0, p0, LX/Xh6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Xh6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v1, v3, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xh6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {v3}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A08(Lcom/facebook/video/exoserviceclient/FbVpsController;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/YI0;

    invoke-direct {v0, v3}, LX/YI0;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return v2

    :pswitch_0
    iget-object v1, p0, LX/Xh6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x460e

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, p0, LX/Xh6;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/YLU;

    invoke-direct {v2, v1, v0}, LX/YLU;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Xh6;->A01:Ljava/lang/Object;

    check-cast v1, LX/2jm;

    invoke-static {v1}, LX/2jm;->A08(LX/2jm;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iget-object v0, p0, LX/Xh6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v2, LX/YLC;

    invoke-direct {v2, v1, v0}, LX/YLC;-><init>(LX/2jm;Ljava/util/Map;)V

    :goto_0
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v5, p0, LX/Xh6;->A01:Ljava/lang/Object;

    check-cast v5, LX/Vny;

    iget-object v8, p0, LX/Xh6;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget v0, LX/Vny;->A2U:I

    iget-object v3, v5, LX/Vny;->A1b:LX/VsO;

    if-eqz v3, :cond_5

    invoke-static {v5, v8}, LX/Vny;->A08(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/YjA;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-boolean v0, v5, LX/Vny;->A2F:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/Vny;->A2H:Z

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/YjA;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09:LX/WkF;

    :cond_1
    sget-object v0, LX/WkF;->A06:LX/WkF;

    if-ne v1, v0, :cond_5

    invoke-static {v8}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/VsO;->A00(LX/VsO;)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/VsO;->A03(I)LX/cMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    new-instance v7, LX/VRu;

    invoke-direct {v7, v8, v5, v0}, LX/VRu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v4, LX/VN1;

    invoke-direct {v4, v5, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, LX/VRu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_5

    invoke-virtual {v7, v1}, LX/VRu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/VN1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v1}, LX/YjA;->Fw9(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v5, LX/Vny;->A1j:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_5
    :goto_3
    const/4 v2, 0x0

    return v2

    :cond_6
    move-object v1, v3

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
