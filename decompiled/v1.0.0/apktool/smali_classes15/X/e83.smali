.class public final LX/e83;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:[J

.field public static final A0A:I


# instance fields
.field public final A00:LX/dR1;

.field public final A01:Ljava/util/ArrayList;

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/opengl/EGLDisplay;

.field public final A05:Landroid/view/SurfaceControl$Transaction;

.field public final A06:Landroid/view/SurfaceControl;

.field public final A07:LX/dso;

.field public final A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v2, 0x800000

    const/high16 v1, 0x18000000

    const/high16 v0, 0xa0000

    invoke-static {v0, v2, v1}, Landroid/hardware/DataSpace;->pack(III)I

    move-result v0

    sput v0, LX/e83;->A0A:I

    const/4 v0, 0x1

    new-array v3, v0, [J

    const-wide/16 v1, 0x3038

    const/4 v0, 0x0

    aput-wide v1, v3, v0

    sput-object v3, LX/e83;->A09:[J

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceControl;LX/dso;II)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/e83;->A03:I

    iput p4, p0, LX/e83;->A02:I

    iput-object p2, p0, LX/e83;->A07:LX/dso;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/e83;->A04:Landroid/opengl/EGLDisplay;

    sget-object v0, LX/dzB;->A00:LX/dzB;

    const/4 v5, 0x4

    const/4 v3, 0x1

    new-instance v7, LX/dR1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/dR1;->A03:LX/dzB;

    new-array v6, v5, [Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_0

    iput-object v6, v7, LX/dR1;->A06:[Ljava/lang/Integer;

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_1

    iput-object v1, v7, LX/dR1;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v7, LX/dR1;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, -0x1

    iput v0, v7, LX/dR1;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/e83;->A00:LX/dR1;

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    new-instance v0, LX/fAn;

    invoke-direct {v0, p0, v1}, LX/fAn;-><init>(LX/e83;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_2

    iput-object v2, p0, LX/e83;->A08:Ljava/util/List;

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e83;->A01:Ljava/util/ArrayList;

    new-instance v1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    const-string v0, "MsgrFireworksHDR"

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/SurfaceControl$Builder;->setOpaque(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/SurfaceControl$Builder;->setHidden(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, p0, LX/e83;->A06:Landroid/view/SurfaceControl;

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object v0, p0, LX/e83;->A05:Landroid/view/SurfaceControl$Transaction;

    :try_start_0
    invoke-virtual {v0, v2, v3}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    sget v0, LX/e83;->A0A:I

    invoke-virtual {v1, v2, v0}, Landroid/view/SurfaceControl$Transaction;->setDataSpace(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/e83;->A03(LX/e83;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/e83;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dqY;

    invoke-virtual {v0}, LX/dqY;->A01()V

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-static {p0}, LX/e83;->A02(LX/e83;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    throw v2

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final A00(Landroid/opengl/EGLDisplay;)Landroid/hardware/SyncFence;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/e83;->A09:[J

    const/16 v0, 0x3144

    invoke-static {p0, v0, v1, v2}, Landroid/opengl/EGL15;->eglCreateSync(Landroid/opengl/EGLDisplay;I[JI)Landroid/opengl/EGLSync;

    move-result-object v2

    sget-object v0, Landroid/opengl/EGL15;->EGL_NO_SYNC:Landroid/opengl/EGLSync;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    invoke-static {p0, v2}, Landroid/opengl/EGLExt;->eglDupNativeFenceFDANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSync;)Landroid/hardware/SyncFence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0, v2}, Landroid/opengl/EGL15;->eglDestroySync(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSync;)Z

    invoke-virtual {v1}, Landroid/hardware/SyncFence;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/hardware/SyncFence;->close()V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No native fence for the HDR layer: 0x"

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eglCreateSync failed: 0x"

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic A01(LX/e83;)LX/dR1;
    .locals 0

    iget-object p0, p0, LX/e83;->A00:LX/dR1;

    return-object p0
.end method

.method public static final A02(LX/e83;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/e83;->A05:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, LX/e83;->A06:Landroid/view/SurfaceControl;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->close()V

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->release()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/e83;->A05:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    iget-object v0, p0, LX/e83;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V

    throw v1
.end method

.method public static final A03(LX/e83;I)V
    .locals 4

    :goto_0
    iget-object v3, p0, LX/e83;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object v2, p0, LX/e83;->A04:Landroid/opengl/EGLDisplay;

    iget v1, p0, LX/e83;->A03:I

    iget v0, p0, LX/e83;->A02:I

    invoke-static {v2, v1, v0}, LX/dqY;->A00(Landroid/opengl/EGLDisplay;II)LX/dqY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/e83;->A00:LX/dR1;

    iget v0, v1, LX/dR1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dR1;->A00:I

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 9

    iget-object v6, p0, LX/e83;->A00:LX/dR1;

    iget v3, v6, LX/dR1;->A02:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_2

    iget-object v0, p0, LX/e83;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, LX/e83;->A00(Landroid/opengl/EGLDisplay;)Landroid/hardware/SyncFence;

    move-result-object v7

    :try_start_0
    iget-object v2, p0, LX/e83;->A05:Landroid/view/SurfaceControl$Transaction;

    iget-object v8, p0, LX/e83;->A06:Landroid/view/SurfaceControl;

    iget-object v0, p0, LX/e83;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dqY;

    iget-object v1, v0, LX/dqY;->A02:Landroid/hardware/HardwareBuffer;

    iget-object v0, p0, LX/e83;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/Consumer;

    invoke-virtual {v2, v8, v1, v7, v0}, Landroid/view/SurfaceControl$Transaction;->setBuffer(Landroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;Landroid/hardware/SyncFence;Ljava/util/function/Consumer;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v4

    iget-object v3, p0, LX/e83;->A07:LX/dso;

    iget-object v0, v3, LX/dso;->A02:LX/kVZ;

    iget v0, v0, LX/kVZ;->A02:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-boolean v0, v3, LX/dso;->A09:Z

    if-eqz v0, :cond_0

    const/high16 v2, 0x40200000    # 2.5f

    :cond_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v4, v8, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setExtendedRangeBrightness(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Landroid/hardware/SyncFence;->close()V

    iget v2, v6, LX/dR1;->A02:I

    if-eq v2, v5, :cond_1

    iget-object v1, v6, LX/dR1;->A06:[Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    aput-object v0, v1, v2

    iput v5, v6, LX/dR1;->A02:I

    return-void

    :cond_1
    const-string v0, "No buffer taken"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/hardware/SyncFence;->close()V

    throw v0

    :cond_2
    const-string v0, "No HDR layer buffer dequeued"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
