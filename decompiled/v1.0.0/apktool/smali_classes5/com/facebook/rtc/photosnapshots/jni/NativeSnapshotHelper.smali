.class public final Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# static fields
.field public static final Companion:LX/lWC;


# instance fields
.field public context:Landroid/content/Context;

.field public id:J

.field public final longTermStateLock:Ljava/lang/Object;

.field public final pendingResults:Ljava/util/List;

.field public final pendingResultsLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lWC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->Companion:LX/lWC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/jni/HybridClassBase;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->pendingResultsLock:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->longTermStateLock:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->pendingResults:Ljava/util/List;

    invoke-direct {p0}, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->initHybrid()V

    return-void
.end method

.method public static final getDirectByteBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    sget-object v0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->Companion:LX/lWC;

    invoke-virtual {v0, p0}, LX/lWC;->getDirectByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method private final native initHybrid()V
.end method


# virtual methods
.method public final hasPendingRequests()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->pendingResultsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->pendingResults:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final init(Landroid/content/Context;J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->longTermStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->context:Landroid/content/Context;

    iput-wide p2, p0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->id:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onSnapshotReady(Ljava/nio/ByteBuffer;II)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->longTermStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->context:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    iget-object v3, p0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->pendingResultsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->pendingResults:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->pendingResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    if-nez v1, :cond_0

    const-string v0, "NativeSnapshotHelper::mContext is null"

    invoke-static {v2, v0}, LX/lWC;->A00(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    const/4 v3, 0x0

    :try_start_2
    new-instance v0, LX/33w;

    invoke-direct {v0, v1}, LX/33w;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/33g;

    invoke-direct {v1, v0}, LX/33g;-><init>(LX/33w;)V

    new-instance v0, LX/33f;

    invoke-direct {v0, v1}, LX/33f;-><init>(LX/4Kg;)V

    invoke-virtual {v0}, LX/33f;->A04()LX/BGC;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, p2, p3}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v1}, LX/S7S;->A00(LX/34A;)LX/34A;

    move-result-object v3

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    const-string v0, "NativeSnapshotHelper: invalid bitmapReference"

    invoke-static {v2, v0}, LX/lWC;->A00(Ljava/util/List;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v1}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/34A;->A06()LX/34A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
