.class public final LX/VFD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownNativeStage$freezeForCloseWithSurface$5"


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Landroid/view/Surface;

.field public final synthetic A03:LX/VCq;

.field public final synthetic A04:LX/Uf1;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/4aF;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/view/Surface;LX/VCq;LX/Uf1;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/4aF;)V
    .locals 0

    iput-object p5, p0, LX/VFD;->A04:LX/Uf1;

    iput-object p1, p0, LX/VFD;->A00:Landroid/graphics/Bitmap;

    iput-object p8, p0, LX/VFD;->A07:LX/4aF;

    iput-object p3, p0, LX/VFD;->A02:Landroid/view/Surface;

    iput-object p2, p0, LX/VFD;->A01:Landroid/os/Handler;

    iput-object p6, p0, LX/VFD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, LX/VFD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/VFD;->A03:LX/VCq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/VFD;->A04:LX/Uf1;

    sget v0, LX/Uf1;->A1N:I

    iget-object v0, v8, LX/Uf1;->A0m:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v9, p0, LX/VFD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v8, LX/Uf1;->A16:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/Uf1;->A15:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v1, :cond_1

    iget-object v0, p0, LX/VFD;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, LX/VFD;->A07:LX/4aF;

    iget-object v1, p0, LX/VFD;->A02:Landroid/view/Surface;

    iget-object v10, p0, LX/VFD;->A00:Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/VFD;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/VFD;->A01:Landroid/os/Handler;

    iget-object v7, p0, LX/VFD;->A03:LX/VCq;

    const/4 v4, 0x6

    new-instance v3, LX/VTJ;

    invoke-direct/range {v3 .. v10}, LX/VTJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v10, v3, v5}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, v8, LX/Uf1;->A15:Z

    iget-object v1, v8, LX/Uf1;->A0l:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    iget-object v1, p0, LX/VFD;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v6, p0, LX/VFD;->A01:Landroid/os/Handler;

    iget-object v7, p0, LX/VFD;->A03:LX/VCq;

    iget-object v10, p0, LX/VFD;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/VEZ;

    invoke-direct/range {v5 .. v10}, LX/VEZ;-><init>(Landroid/os/Handler;LX/VCq;LX/Uf1;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, v8, LX/Uf1;->A15:Z

    iget-object v1, v8, LX/Uf1;->A0l:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    :try_start_5
    iget-object v1, p0, LX/VFD;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v6, p0, LX/VFD;->A01:Landroid/os/Handler;

    iget-object v7, p0, LX/VFD;->A03:LX/VCq;

    iget-object v10, p0, LX/VFD;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/VEY;

    invoke-direct/range {v5 .. v10}, LX/VEY;-><init>(Landroid/os/Handler;LX/VCq;LX/Uf1;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    :try_start_6
    iput-boolean v1, v8, LX/Uf1;->A15:Z

    iget-object v1, v8, LX/Uf1;->A0l:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    :try_start_7
    iput-boolean v1, v8, LX/Uf1;->A15:Z

    iget-object v1, v8, LX/Uf1;->A0l:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v2

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
