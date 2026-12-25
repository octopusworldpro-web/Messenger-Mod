.class public abstract LX/4ta;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/4u0;
    .locals 12

    const v0, 0x8143

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Wp;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qL;

    const/16 v0, 0x45b3

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yd;

    const-string v0, "MemoryTimeline"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/2yd;->A03(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/52N;

    invoke-direct {v3, v4}, LX/52N;-><init>(I)V

    const-string v1, "asl_session_id"

    new-instance v0, LX/4tc;

    invoke-direct {v0, v1, v3}, LX/4tc;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    new-instance v3, LX/52N;

    invoke-direct {v3, v0}, LX/52N;-><init>(I)V

    const-string v1, "asl_endpoint"

    new-instance v0, LX/4tc;

    invoke-direct {v0, v1, v3}, LX/4tc;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    new-instance v3, LX/52N;

    invoke-direct {v3, v0}, LX/52N;-><init>(I)V

    const-string v1, "is_foreground"

    new-instance v0, LX/4tc;

    invoke-direct {v0, v1, v3}, LX/4tc;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/4td;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/4te;

    invoke-direct {v3, v0}, LX/4te;-><init>(Ljava/util/concurrent/Callable;)V

    const-string v1, "all_thread_names"

    new-instance v0, LX/4tc;

    invoke-direct {v0, v1, v3}, LX/4tc;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v5, LX/4tb;

    iget-object v3, v5, LX/4tb;->A01:LX/0cF;

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810016002f013cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/4ty;

    invoke-direct {v0, v8}, LX/4ty;-><init>(LX/0qL;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81001600420147L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/memorytimeline/maps/ProcMapsMemoryTimelineMetricsSource;->$redex_init_class:Lcom/facebook/memorytimeline/maps/ProcMapsMemoryTimelineMetricsSource;

    :goto_0
    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001600600149L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, Lcom/facebook/memorytimeline/maps/ProcMapsMemoryTimelineMetricsSource;

    invoke-direct {v2, v4, v0}, Lcom/facebook/memorytimeline/maps/ProcMapsMemoryTimelineMetricsSource;-><init>(ZZ)V

    :cond_0
    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8100160094015aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/b85;

    invoke-direct {v0}, LX/b85;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/4tz;

    invoke-direct {v0}, LX/4tz;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81001600a3015dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v5, LX/5FT;

    invoke-direct {v5, v0}, LX/5FT;-><init>(Landroid/content/Context;)V

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x82001600a600e2L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    new-instance v4, LX/54Z;

    invoke-direct {v4, v8, v5, v0, v1}, LX/54Z;-><init>(LX/0qL;LX/0JD;J)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81001600a4015eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x82001600a500e1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    new-instance v0, LX/b84;

    invoke-direct {v0, v4, v1}, LX/b84;-><init>(Landroid/app/Application;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_4

    const-wide/16 v0, 0x1f4

    new-instance v3, LX/54Z;

    invoke-direct {v3, v8, v2, v0, v1}, LX/54Z;-><init>(LX/0qL;LX/0JD;J)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v6, LX/4u0;

    invoke-direct/range {v6 .. v11}, LX/4u0;-><init>(Landroid/os/Handler;LX/0qL;Ljava/util/List;Ljava/util/Set;Z)V

    const-class v4, LX/0IN;

    monitor-enter v4

    goto :goto_1

    :cond_5
    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81001600410146L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/memorytimeline/maps/ProcMapsMemoryTimelineMetricsSource;->$redex_init_class:Lcom/facebook/memorytimeline/maps/ProcMapsMemoryTimelineMetricsSource;

    const/4 v4, 0x1

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sput-object v6, LX/0IN;->A00:Lcom/facebook/memorytimeline/MemoryTimeline;

    sget-object v3, LX/0IN;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17G;

    if-eqz v0, :cond_6

    sget-object v1, LX/0IN;->A00:Lcom/facebook/memorytimeline/MemoryTimeline;

    iget-object v0, v0, LX/17G;->A00:LX/17K;

    invoke-static {v1, v0}, LX/17K;->A00(Lcom/facebook/memorytimeline/MemoryTimeline;LX/17K;)V

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
