.class public final LX/gtG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ifI;

.field public A01:LX/h5n;

.field public A02:Lcom/facebook/react/uimanager/RootViewManager;

.field public A03:LX/heG;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A06:LX/haf;

.field public A07:LX/haf;


# virtual methods
.method public final A00(I)LX/haf;
    .locals 2

    iget-object v0, p0, LX/gtG;->A06:LX/haf;

    if-eqz v0, :cond_0

    iget v1, v0, LX/haf;->A00:I

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/gtG;->A07:LX/haf;

    if-eqz v0, :cond_1

    iget v1, v0, LX/haf;->A00:I

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LX/gtG;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/haf;

    iput-object v0, p0, LX/gtG;->A06:LX/haf;

    return-object v0
.end method

.method public final A01(I)LX/haf;
    .locals 3

    iget-object v0, p0, LX/gtG;->A07:LX/haf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/haf;->A09(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/gtG;->A07:LX/haf;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/gtG;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/haf;

    iget-object v0, p0, LX/gtG;->A07:LX/haf;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1, p1}, LX/haf;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/gtG;->A07:LX/haf;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/gtG;->A07:LX/haf;

    return-object v1

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A02(Ljava/lang/String;I)LX/haf;
    .locals 2

    invoke-virtual {p0, p2}, LX/gtG;->A00(I)LX/haf;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Unable to find SurfaceMountingManager for surfaceId: ["

    const-string v0, "]. Context: "

    invoke-static {p2, v1, v0, p1}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/iSt;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(I)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v4, v7, LX/gtG;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/haf;

    if-nez v6, :cond_1

    const-string v2, "MountingManager"

    const-string v1, "Cannot call stopSurface on non-existent surface: ["

    const-string v0, "]"

    invoke-static {v1, v0, v5}, LX/far;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v2, v7, LX/gtG;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/16 v0, 0xf

    if-lt v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "SurfaceMountingManager"

    iget v2, v6, LX/haf;->A00:I

    const-string v1, "Stopping surface ["

    const-string v0, "]"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/haf;->A0F:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/haf;->A0F:Z

    iget-object v0, v6, LX/haf;->A0D:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/fap;->A14(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v16

    :try_start_0
    iget-object v0, v6, LX/haf;->A01:LX/fhi;

    iget-object v11, v0, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/hGe;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_8

    const/4 v8, 0x0

    :goto_1
    aget-wide v14, v10, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14, v15}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-static {v8, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_5

    :try_start_1
    invoke-static {v11, v8, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hC8;

    iget-object v0, v2, LX/hC8;->A02:LX/ioF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/ioF;->destroyState()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/hC8;->A02:LX/ioF;

    iget-object v0, v2, LX/hC8;->A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->destroy()V

    :cond_4
    iput-object v1, v2, LX/hC8;->A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    :cond_5
    shr-long/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-ne v4, v5, :cond_8

    :cond_7
    if-eq v8, v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance v1, LX/iD2;

    invoke-direct {v1, v6}, LX/iD2;-><init>(LX/haf;)V

    sget-object v0, LX/hYI;->A00:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/iD2;->run()V

    :cond_9
    :goto_3
    iget-object v0, v7, LX/gtG;->A07:LX/haf;

    const/4 v1, 0x0

    if-ne v0, v6, :cond_a

    iput-object v1, v7, LX/gtG;->A07:LX/haf;

    :cond_a
    iget-object v0, v7, LX/gtG;->A06:LX/haf;

    if-ne v0, v6, :cond_0

    iput-object v1, v7, LX/gtG;->A06:LX/haf;

    return-void

    :cond_b
    invoke-static {v1}, LX/hYI;->A00(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final A04(Landroid/view/View;LX/gDN;I)V
    .locals 6

    iget-object v4, p0, LX/gtG;->A01:LX/h5n;

    iget-object v3, p0, LX/gtG;->A03:LX/heG;

    iget-object v2, p0, LX/gtG;->A02:Lcom/facebook/react/uimanager/RootViewManager;

    iget-object v1, p0, LX/gtG;->A00:LX/ifI;

    invoke-static {v4, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/haf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p3, v5, LX/haf;->A00:I

    iput-object p2, v5, LX/haf;->A06:LX/gDN;

    invoke-static {}, LX/fhi;->A01()LX/fhi;

    move-result-object v0

    iput-object v0, v5, LX/haf;->A01:LX/fhi;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v5, LX/haf;->A0D:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v5, LX/haf;->A09:Ljava/util/Queue;

    iput-object v4, v5, LX/haf;->A05:LX/h5n;

    iput-object v3, v5, LX/haf;->A08:LX/heG;

    iput-object v2, v5, LX/haf;->A07:Lcom/facebook/react/uimanager/ViewManager;

    iput-object v1, v5, LX/haf;->A04:LX/ifI;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/haf;->A0A:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/haf;->A0C:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/haf;->A0B:Ljava/util/Set;

    const/16 v1, 0xa

    new-instance v0, LX/0Am;

    invoke-direct {v0, v1}, LX/0Am;-><init>(I)V

    iput-object v0, v5, LX/haf;->A03:LX/0Am;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/gtG;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_0

    const-string v2, "MountingManager"

    const-string v1, "Called startSurface more than once for the SurfaceId ["

    const-string v0, "]"

    invoke-static {v1, v0, p3}, LX/far;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/haf;

    iput-object v0, p0, LX/gtG;->A07:LX/haf;

    if-eqz p1, :cond_1

    invoke-virtual {v5, p1, p2}, LX/haf;->A08(Landroid/view/View;LX/gDN;)V

    :cond_1
    return-void
.end method
