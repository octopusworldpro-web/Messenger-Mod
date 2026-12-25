.class public final LX/hbP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/h4M;

.field public A04:LX/gtG;

.field public A05:Ljava/util/Queue;

.field public A06:Ljava/util/Queue;

.field public A07:Ljava/util/Queue;

.field public A08:Ljava/util/Set;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Ljava/util/Queue;)Ljava/util/List;
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    :cond_0
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/hbP;)V
    .locals 1

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->disableIdleMountItemFrameCallbackRearmAndroid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hbP;->A03:LX/h4M;

    iget-object p0, v0, LX/h4M;->A00:Lcom/facebook/react/fabric/FabricUIManager;

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchUIFrameCallback:LX/gDV;

    invoke-virtual {v0}, LX/gDV;->A01()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/hbP;Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V
    .locals 3

    iget-object p0, p0, LX/hbP;->A04:LX/gtG;

    invoke-interface {p1}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->getSurfaceId()I

    move-result v0

    invoke-virtual {p0, v0}, LX/gtG;->A00(I)LX/haf;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/haf;->A0F:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/haf;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->getSurfaceId()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MountItemDispatcher"

    const-string v0, "executeOrEnqueue: Item execution delayed, surface %s is not ready yet"

    invoke-static {v1, v0, v2}, LX/0oa;->A0F(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->getSurfaceId()I

    move-result v1

    const-string v0, "MountItemDispatcher::executeOrEnqueue"

    invoke-virtual {p0, v0, v1}, LX/gtG;->A02(Ljava/lang/String;I)LX/haf;

    move-result-object v0

    iget-object v0, v0, LX/haf;->A09:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {p1, p0}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->execute(LX/gtG;)V

    return-void
.end method

.method public static A03(LX/hbP;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/hbP;->A05:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/hbP;->A01(LX/hbP;)V

    return-void
.end method

.method public static final A04(LX/hbP;Ljava/lang/Throwable;I)V
    .locals 16

    const/4 v0, -0x1

    move/from16 v1, p2

    if-eq v1, v0, :cond_6

    move-object/from16 v0, p0

    iget-object v0, v0, LX/hbP;->A04:LX/gtG;

    invoke-virtual {v0, v1}, LX/gtG;->A00(I)LX/haf;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v8, "SurfaceMountingManager"

    iget v2, v3, LX/haf;->A00:I

    const-string v1, "Views created for surface "

    const-string v0, ":"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/haf;->A0D:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/fap;->A14(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    :try_start_0
    iget-object v0, v3, LX/haf;->A01:LX/fhi;

    iget-object v7, v0, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v6, v0, LX/hGe;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_5

    const/4 v4, 0x0

    :goto_0
    aget-wide v14, v6, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14, v15}, LX/19x;->A06(J)J

    move-result-wide v9

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v1

    cmp-long v0, v9, v1

    if-eqz v0, :cond_4

    invoke-static {v4, v5}, LX/19x;->A01(II)I

    move-result v3

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v3, :cond_3

    const-wide/16 v10, 0xff

    and-long/2addr v10, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v10, v1

    if-gez v0, :cond_2

    :try_start_1
    invoke-static {v7, v4, v9}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hC8;

    iget-object v0, v1, LX/hC8;->A03:Lcom/facebook/react/uimanager/ViewManager;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v0, v1, LX/hC8;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_0
    iget v11, v1, LX/hC8;->A04:I

    iget-boolean v10, v1, LX/hC8;->A05:Z

    const/16 v2, 0x8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x47

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " parentTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isRoot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " />"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    move-object v13, v12

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_3
    shr-long/2addr v14, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    if-ne v3, v0, :cond_5

    :cond_4
    if-eq v4, v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_6
    move-object/from16 v2, p1

    move-object v1, v2

    :cond_7
    instance-of v0, v1, LX/iSs;

    if-eqz v0, :cond_8

    const-string v0, "MountItemDispatcher"

    invoke-static {v0, v2}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    throw p1
.end method

.method public static final A05(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v1, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ": "

    invoke-static {p1, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MountItemDispatcher"

    invoke-static {v0, v1}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 20

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/hbP;->A09:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFollowUpMountItemDispatchAndroid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v4, LX/hbP;->A0A:Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v4, LX/hbP;->A0A:Z

    iput-boolean v5, v4, LX/hbP;->A09:Z

    :try_start_0
    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/hbP;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/hbP;->A02:J

    iget-object v0, v4, LX/hbP;->A07:Ljava/util/Queue;

    invoke-static {v0}, LX/hbP;->A00(Ljava/util/Queue;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v4, LX/hbP;->A05:Ljava/util/Queue;

    invoke-static {v0}, LX/hbP;->A00(Ljava/util/Queue;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v4, LX/hbP;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_5

    iget-object v8, v4, LX/hbP;->A04:LX/gtG;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/gtG;->A00(I)LX/haf;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/haf;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/haf;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v16, v7

    :cond_5
    if-nez v13, :cond_7

    if-nez v12, :cond_7

    if-nez v16, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    iput-boolean v3, v4, LX/hbP;->A09:Z

    iget-boolean v0, v4, LX/hbP;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/hbP;->A03:LX/h4M;

    iget-object v2, v0, LX/h4M;->A00:Lcom/facebook/react/fabric/FabricUIManager;

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ina;

    invoke-interface {v0, v2}, LX/ina;->Anj(Lcom/facebook/react/bridge/UIManager;)V

    goto :goto_2

    :cond_7
    :try_start_1
    iget-object v2, v4, LX/hbP;->A03:LX/h4M;

    iget-object v6, v2, LX/h4M;->A00:Lcom/facebook/react/fabric/FabricUIManager;

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    iget-object v0, v6, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ina;

    invoke-interface {v0, v6}, LX/ina;->GqQ(Lcom/facebook/react/bridge/UIManager;)V

    goto :goto_3

    :cond_8
    const/16 v0, 0x10

    new-instance v10, LX/VRE;

    invoke-direct {v10, v4, v0}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v9, "\u269b Native"

    const-string v8, "Renderer"

    const-wide/16 v0, 0x2000

    if-eqz v12, :cond_9

    const-string v7, "MountItemDispatcher::mountViews viewCommandMountItems"

    const v6, 0x76455df7    # 1.0007698E33f

    invoke-static {v0, v1, v7, v6}, LX/09T;->A02(JLjava/lang/String;I)V

    sget-object v11, Lcom/facebook/react/internal/tracing/PerformanceTracer;->INSTANCE:Lcom/facebook/react/internal/tracing/PerformanceTracer;

    const/16 v6, 0x4e

    new-instance v7, LX/Si3;

    invoke-direct {v7, v10, v12, v6}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v6, "view commands"

    invoke-virtual {v11, v6, v8, v9, v7}, Lcom/facebook/react/internal/tracing/PerformanceTracer;->trace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v6, 0x5f226acf

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_9
    iget-object v6, v4, LX/hbP;->A06:Ljava/util/Queue;

    invoke-static {v6}, LX/hbP;->A00(Ljava/util/Queue;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_a

    const-string v7, "MountItemDispatcher::mountViews preMountItems"

    const v6, 0x17410bf8

    invoke-static {v0, v1, v7, v6}, LX/09T;->A02(JLjava/lang/String;I)V

    sget-object v11, Lcom/facebook/react/internal/tracing/PerformanceTracer;->INSTANCE:Lcom/facebook/react/internal/tracing/PerformanceTracer;

    const/16 v6, 0x4f

    new-instance v7, LX/Si3;

    invoke-direct {v7, v4, v12, v6}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v6, "premount"

    invoke-virtual {v11, v6, v8, v9, v7}, Lcom/facebook/react/internal/tracing/PerformanceTracer;->trace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v6, -0x11330e7d

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_a
    if-nez v13, :cond_b

    if-eqz v16, :cond_c

    goto :goto_4

    :cond_b
    move-object/from16 v17, v13

    goto :goto_5

    :goto_4
    sget-object v17, LX/fay;->A00:LX/fay;

    :goto_5
    const-string v7, "MountItemDispatcher::mountViews mountItems to execute"

    const v6, 0xd692072

    invoke-static {v0, v1, v7, v6}, LX/09T;->A02(JLjava/lang/String;I)V

    sget-object v7, Lcom/facebook/react/internal/tracing/PerformanceTracer;->INSTANCE:Lcom/facebook/react/internal/tracing/PerformanceTracer;

    const/16 v15, 0x9

    new-instance v14, LX/SlS;

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v6, "mount"

    invoke-virtual {v7, v6, v8, v9, v14}, Lcom/facebook/react/internal/tracing/PerformanceTracer;->trace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v6, -0x7b7c59e6

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_c
    iget-object v6, v2, LX/h4M;->A00:Lcom/facebook/react/fabric/FabricUIManager;

    iget-object v0, v6, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ina;

    invoke-interface {v0, v6}, LX/ina;->Anm(Lcom/facebook/react/bridge/UIManager;)V

    goto :goto_6

    :cond_d
    if-eqz v13, :cond_f

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;

    if-eqz v7, :cond_e

    invoke-interface {v7}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->getSurfaceId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    iget-object v1, v6, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    invoke-interface {v7}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->getSurfaceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v6, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    invoke-interface {v7}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->getSurfaceId()I

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A0r(ILjava/util/List;)V

    goto :goto_7

    :cond_f
    iget-boolean v0, v6, Lcom/facebook/react/fabric/FabricUIManager;->mMountNotificationScheduled:Z

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v5, v6, Lcom/facebook/react/fabric/FabricUIManager;->mMountNotificationScheduled:Z

    sget-object v0, LX/hYI;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/iD0;

    invoke-direct {v0, v2}, LX/iD0;-><init>(LX/h4M;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, v4, LX/hbP;->A09:Z

    throw v0
.end method

.method public final A07(LX/hyZ;)V
    .locals 1

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->disableEarlyViewCommandExecution()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hbP;->A07:Ljava/util/Queue;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/hbP;->A01(LX/hbP;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/hbP;->A05:Ljava/util/Queue;

    goto :goto_0
.end method

.method public final A08()Z
    .locals 3

    iget-object v0, p0, LX/hbP;->A07:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/hbP;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/hbP;->A06:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/hbP;->A08:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/hbP;->A04:LX/gtG;

    invoke-virtual {v0, v1}, LX/gtG;->A00(I)LX/haf;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/haf;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/haf;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
