.class public final LX/AYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/media/ImageReader;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:LX/cRf;

.field public final A0G:Landroid/os/ConditionVariable;

.field public final A0H:Landroid/os/Handler;

.field public final A0I:Ljava/lang/Runnable;

.field public final A0J:Ljava/lang/Runnable;

.field public final A0K:Ljava/lang/Runnable;

.field public final A0L:Ljava/util/ArrayDeque;

.field public final A0M:LX/AYl;

.field public final A0N:LX/AYj;

.field public final A0O:LX/AYn;

.field public final A0P:[LX/AYl;

.field public volatile A0Q:Z

.field public volatile A0R:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/AYj;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [LX/AYl;

    iput-object v0, p0, LX/AYk;->A0P:[LX/AYl;

    new-instance v0, LX/AYl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AYk;->A0M:LX/AYl;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, LX/AYk;->A0G:Landroid/os/ConditionVariable;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/AYk;->A0L:Ljava/util/ArrayDeque;

    new-instance v1, LX/AYm;

    invoke-direct {v1, p0}, LX/AYm;-><init>(LX/AYk;)V

    new-instance v0, LX/AYn;

    invoke-direct {v0, v1}, LX/AYn;-><init>(LX/BSE;)V

    iput-object v0, p0, LX/AYk;->A0O:LX/AYn;

    new-instance v0, LX/AYo;

    invoke-direct {v0, p0}, LX/AYo;-><init>(LX/AYk;)V

    iput-object v0, p0, LX/AYk;->A0I:Ljava/lang/Runnable;

    new-instance v0, LX/AYp;

    invoke-direct {v0, p0}, LX/AYp;-><init>(LX/AYk;)V

    iput-object v0, p0, LX/AYk;->A0J:Ljava/lang/Runnable;

    new-instance v0, LX/AYq;

    invoke-direct {v0, p0}, LX/AYq;-><init>(LX/AYk;)V

    iput-object v0, p0, LX/AYk;->A0K:Ljava/lang/Runnable;

    iput-object p2, p0, LX/AYk;->A0N:LX/AYj;

    iput-object p1, p0, LX/AYk;->A0H:Landroid/os/Handler;

    iput-boolean p3, p0, LX/AYk;->A0C:Z

    iput-boolean p4, p0, LX/AYk;->A0D:Z

    return-void
.end method

.method public static A00(LX/AYk;)V
    .locals 6

    iget-object v0, p0, LX/AYk;->A09:Landroid/media/ImageReader;

    if-nez v0, :cond_4

    iget v0, p0, LX/AYk;->A04:I

    if-lez v0, :cond_4

    iget v0, p0, LX/AYk;->A03:I

    if-lez v0, :cond_4

    const-string v1, "AddImageReader"

    const v0, -0x26b3c3e7

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/AYk;->A0R:Z

    iput-boolean v0, p0, LX/AYk;->A0B:Z

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/AYk;->A0A:Z

    iget-boolean v1, p0, LX/AYk;->A0R:Z

    iget v0, p0, LX/AYk;->A04:I

    if-eqz v1, :cond_0

    iget v1, p0, LX/AYk;->A08:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    iput v0, p0, LX/AYk;->A02:I

    iget-boolean v0, p0, LX/AYk;->A0R:Z

    iget v3, p0, LX/AYk;->A03:I

    if-eqz v0, :cond_1

    iget v0, p0, LX/AYk;->A07:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    iput v3, p0, LX/AYk;->A01:I

    iget-boolean v1, p0, LX/AYk;->A0B:Z

    iget v0, p0, LX/AYk;->A02:I

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    :cond_2
    const/4 v2, 0x1

    invoke-static {v0, v3, v2, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, LX/AYk;->A09:Landroid/media/ImageReader;

    const/4 v4, 0x0

    invoke-virtual {v0, p0, v4}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, LX/AYk;->A09:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    new-instance v0, LX/cRf;

    invoke-direct {v0, v1, v2}, LX/cRf;-><init>(Landroid/view/Surface;Z)V

    iput-object v0, p0, LX/AYk;->A0F:LX/cRf;

    iput-boolean v2, v0, LX/cRf;->A0F:Z

    iget-object v1, p0, LX/AYk;->A0N:LX/AYj;

    iget-object v0, p0, LX/AYk;->A0F:LX/cRf;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/AYj;->A00:LX/cRf;

    iget-object v3, v1, LX/AYj;->A00:LX/cRf;

    iput-object v4, v1, LX/AYj;->A00:LX/cRf;

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/AYj;->A01:LX/AYa;

    iget-object v2, v0, LX/AYa;->A08:LX/AYr;

    iget-object v0, v0, LX/AYa;->A07:LX/AXz;

    new-instance v1, LX/cRd;

    invoke-direct {v1, v4, v0, v4, v3}, LX/cRd;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/AXz;LX/fKg;LX/cRf;)V

    iget-object v0, v2, LX/AYr;->A00:LX/AY3;

    invoke-virtual {v2, v0, v1}, LX/AYr;->A00(LX/AY3;LX/BVS;)V

    :cond_3
    const v0, 0x5dc6cc1a

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_4
    return-void
.end method

.method public static A01(LX/AYk;)V
    .locals 4

    const-string v1, "RemoveImageReader"

    const v0, 0x59bef1e1

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/AYk;->A0F:LX/cRf;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/AYk;->A0N:LX/AYj;

    iput-object v0, v2, LX/AYj;->A00:LX/cRf;

    iget-object v0, v2, LX/AYj;->A01:LX/AYa;

    iget-object v1, v2, LX/AYj;->A00:LX/cRf;

    iput-object v3, v2, LX/AYj;->A00:LX/cRf;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/AYa;->A08:LX/AYr;

    invoke-virtual {v0, v1}, LX/AYr;->A02(Ljava/lang/Object;)V

    :cond_0
    iput-object v3, p0, LX/AYk;->A0F:LX/cRf;

    :cond_1
    iget-object v0, p0, LX/AYk;->A09:Landroid/media/ImageReader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v3, p0, LX/AYk;->A09:Landroid/media/ImageReader;

    :cond_2
    iget-object v1, p0, LX/AYk;->A0L:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput v0, p0, LX/AYk;->A0E:I

    const v0, 0x1a8fde8a

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 13

    iget-boolean v0, p0, LX/AYk;->A0Q:Z

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    const-string v1, "OnImageAvailable"

    const v0, 0x39ca13f4

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v12

    if-nez v12, :cond_0

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/AYk;->A0O:LX/AYn;

    invoke-virtual {v0}, LX/AYn;->A00()LX/ePx;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2}, LX/ePx;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dyl;

    invoke-virtual {v12}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    if-eqz v1, :cond_7

    array-length v0, v1

    if-eqz v0, :cond_7

    aget-object v6, v1, v4

    if-nez v6, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    iget-object v0, p0, LX/AYk;->A0M:LX/AYl;

    iput-object v3, v0, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    iput v4, v0, LX/AYl;->A00:I

    iput v4, v0, LX/AYl;->A01:I

    invoke-virtual {v2}, LX/ePx;->release()V

    invoke-virtual {v12}, Landroid/media/Image;->close()V

    const v0, 0x4d9453b2    # 3.1106413E8f

    goto/16 :goto_4

    :cond_1
    :try_start_3
    iget-boolean v0, p0, LX/AYk;->A0B:Z

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Landroid/media/Image;->getTimestamp()J

    iget-object v6, p0, LX/AYk;->A0L:Ljava/util/ArrayDeque;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "mTimestampNs"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget v0, p0, LX/AYk;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/AYk;->A0E:I

    const/16 v7, 0xa

    if-ne v0, v7, :cond_4

    iget-boolean v0, p0, LX/AYk;->A0A:Z

    if-nez v0, :cond_4

    invoke-virtual {v12}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v10

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AYk;->A0A:Z

    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v5, v0, [J

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "mTimestampNs"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string v9, "InputFramesProvider"

    const-string v8, "Closed %d packed luminance images in a row that matched no label: last image at %d ns, labels at %s ns, reader %dx%d"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/media/ImageReader;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/media/ImageReader;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v6, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v6

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_4
    :goto_0
    iget-object v0, p0, LX/AYk;->A0M:LX/AYl;

    iput-object v3, v0, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    iput v4, v0, LX/AYl;->A00:I

    iput v4, v0, LX/AYl;->A01:I

    invoke-virtual {v2}, LX/ePx;->release()V

    invoke-virtual {v12}, Landroid/media/Image;->close()V

    const v0, 0x13cc3502

    goto/16 :goto_4

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_1
    :try_start_a
    throw v0

    :cond_5
    iget-object v10, p0, LX/AYk;->A0M:LX/AYl;

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v1

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    iput-object v5, v10, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    iput v1, v10, LX/AYl;->A00:I

    iput v0, v10, LX/AYl;->A01:I

    iget-object v9, p0, LX/AYk;->A0P:[LX/AYl;

    aput-object v10, v9, v4

    invoke-virtual {v12}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {v12}, Landroid/media/Image;->getWidth()I

    move-result v8

    invoke-virtual {v12}, Landroid/media/Image;->getHeight()I

    move-result v7

    iget v1, p0, LX/AYk;->A00:I

    const/4 v0, 0x1

    invoke-static {v11}, LX/dyl;->A00(LX/dyl;)V

    iput-object v9, v11, LX/dyl;->A0C:[LX/AYl;

    iput v0, v11, LX/dyl;->A03:I

    iput-wide v5, v11, LX/dyl;->A07:J

    iput-boolean v4, v11, LX/dyl;->A09:Z

    iput v8, v11, LX/dyl;->A04:I

    iput v7, v11, LX/dyl;->A02:I

    iput v1, v11, LX/dyl;->A01:I

    iget-boolean v0, p0, LX/AYk;->A0Q:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/AYk;->A0N:LX/AYj;

    iget-object v0, v0, LX/AYj;->A01:LX/AYa;

    iget-object v0, v0, LX/AYa;->A06:LX/BPJ;

    invoke-interface {v0, v2}, LX/BPJ;->G0y(LX/ePx;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_6
    iput-object v3, v10, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    iput v4, v10, LX/AYl;->A00:I

    iput v4, v10, LX/AYl;->A01:I

    invoke-virtual {v2}, LX/ePx;->release()V

    invoke-virtual {v12}, Landroid/media/Image;->close()V

    const v0, -0x5ca2f9f

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/AYk;->A0M:LX/AYl;

    iput-object v3, v0, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    iput v4, v0, LX/AYl;->A00:I

    iput v4, v0, LX/AYl;->A01:I

    invoke-virtual {v2}, LX/ePx;->release()V

    invoke-virtual {v12}, Landroid/media/Image;->close()V

    const v0, -0x5faf8bb1

    goto :goto_4

    :catchall_2
    move-object v12, v3

    move-object v2, v3

    goto :goto_2

    :catchall_3
    move-object v2, v3

    :catchall_4
    :goto_2
    iget-object v0, p0, LX/AYk;->A0M:LX/AYl;

    iput-object v3, v0, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    iput v4, v0, LX/AYl;->A00:I

    iput v4, v0, LX/AYl;->A01:I

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/ePx;->release()V

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Landroid/media/Image;->close()V

    :cond_9
    const v0, -0x2d44d440

    goto :goto_4

    :goto_3
    iget-object v0, p0, LX/AYk;->A0M:LX/AYl;

    iput-object v3, v0, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    iput v4, v0, LX/AYl;->A00:I

    iput v4, v0, LX/AYl;->A01:I

    const v0, -0x4a174691

    :goto_4
    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_a
    return-void
.end method
