.class public final LX/iD2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceMountingManager$stopSurface$runnable$1"


# instance fields
.field public final synthetic A00:LX/haf;


# direct methods
.method public constructor <init>(LX/haf;)V
    .locals 0

    iput-object p1, p0, LX/iD2;->A00:LX/haf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableViewRecycling()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/iD2;->A00:LX/haf;

    iget-object v1, v0, LX/haf;->A08:LX/heG;

    if-eqz v1, :cond_0

    iget v3, v0, LX/haf;->A00:I

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/heG;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    const/16 v0, 0x1c

    new-instance v1, LX/VQ1;

    invoke-direct {v1, v2, v3, v0}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/hYI;->A00:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/VQ1;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    const/16 v0, 0xa

    new-instance v14, LX/0Am;

    invoke-direct {v14, v0}, LX/0Am;-><init>(I)V

    iget-object v6, v4, LX/iD2;->A00:LX/haf;

    iput-object v14, v6, LX/haf;->A02:LX/0Am;

    iget-object v1, v6, LX/haf;->A0D:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v22

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v11

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v11, :cond_3

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    new-instance v0, LX/iD4;

    invoke-direct {v0, v1}, LX/iD4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/hYI;->A00(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :cond_3
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v21

    :try_start_1
    iget-object v13, v6, LX/haf;->A01:LX/fhi;

    iget v0, v13, LX/hGe;->A01:I

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v10, v13, LX/hGe;->A02:[I

    iget-object v9, v13, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v8, v13, LX/hGe;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_7

    const/4 v5, 0x0

    :goto_3
    aget-wide v19, v8, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static/range {v19 .. v20}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {v5, v7}, LX/fap;->A04(II)I

    move-result v0

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_5

    const-wide/16 v0, 0xff

    and-long v17, v19, v0

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_4

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v2

    :try_start_2
    aget v1, v10, v0

    aget-object v0, v9, v0

    check-cast v0, LX/hC8;

    invoke-virtual {v14, v1, v6}, LX/0Am;->A08(ILjava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    shr-long v19, v19, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    if-ne v3, v4, :cond_7

    :cond_6
    if-eq v5, v7, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, LX/fhi;->A07()V

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v11, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-static {v12}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hC8;

    invoke-static {v0}, LX/haf;->A04(LX/hC8;)V

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v6, LX/haf;->A05:LX/h5n;

    iput-object v0, v6, LX/haf;->A07:Lcom/facebook/react/uimanager/ViewManager;

    iput-object v0, v6, LX/haf;->A04:LX/ifI;

    iput-object v0, v6, LX/haf;->A06:LX/gDN;

    iget-object v0, v6, LX/haf;->A09:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v6, LX/haf;->A03:LX/0Am;

    invoke-virtual {v0}, LX/0Am;->A06()V

    const-string v3, "SurfaceMountingManager"

    iget v2, v6, LX/haf;->A00:I

    const-string v1, "Surface ["

    const-string v0, "] was stopped on SurfaceMountingManager."

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v11, :cond_a

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method
