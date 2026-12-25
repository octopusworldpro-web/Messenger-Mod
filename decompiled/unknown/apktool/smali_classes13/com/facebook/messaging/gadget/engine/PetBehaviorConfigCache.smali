.class public final Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/8Ol;

.field public volatile A03:LX/XWd;


# direct methods
.method private final A00(LX/XWd;LX/8Ol;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A00:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_0

    :try_start_0
    iput-object p1, p0, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A03:LX/XWd;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A02:LX/8Ol;

    if-ne v0, p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A02:LX/8Ol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    invoke-interface {p2, p1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p1, LX/YUV;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/YUV;

    iget v1, v0, LX/YUV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v7, p1

    check-cast v7, LX/YUV;

    iget v2, v7, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/YUV;->A00:I

    :goto_0
    iget-object v1, v7, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/YUV;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-ne v0, v6, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A03:LX/XWd;

    if-nez v1, :cond_b

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/XWd;

    invoke-direct {v0, v1, v1, v1}, LX/XWd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_3
    iget-object v3, v7, LX/YUV;->A03:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    iget-object v4, v7, LX/YUV;->A02:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A03:LX/XWd;

    if-nez v1, :cond_b

    const/4 v3, 0x0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A03:LX/XWd;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A02:LX/8Ol;

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v3, LX/1Fd;

    invoke-direct {v3, v5}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A02:LX/8Ol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v1

    if-eqz v3, :cond_8

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v3, v7, v2}, LX/YUV;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/YUV;I)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/XWd;

    move-object v5, v1

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception v2

    :goto_3
    const-string v1, "PetBehaviorConfigCache"

    const-string v0, "Gadget pet behavior config fetch failed; using fallback"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-direct {p0, v5, v3}, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A00(LX/XWd;LX/8Ol;)V

    :cond_8
    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    invoke-static {v7, v6}, LX/YUV;->A03(LX/YUV;I)V

    invoke-interface {v0, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2

    return-object v8

    :cond_9
    new-instance v7, LX/YUV;

    invoke-direct {v7, p0, p1, v3}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_5
    monitor-exit v1

    return-object v0

    :goto_6
    return-object v8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_7
    invoke-direct {p0, v5, v3}, Lcom/facebook/messaging/gadget/engine/PetBehaviorConfigCache;->A00(LX/XWd;LX/8Ol;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    return-object v1
.end method
