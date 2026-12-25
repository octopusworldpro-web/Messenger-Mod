.class public final LX/e9z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A10:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final A11:[F

.field public static final A12:[F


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

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:J

.field public A0F:Landroid/graphics/SurfaceTexture;

.field public A0G:Landroid/opengl/EGLConfig;

.field public A0H:Landroid/opengl/EGLContext;

.field public A0I:Landroid/opengl/EGLDisplay;

.field public A0J:Landroid/opengl/EGLSurface;

.field public A0K:Landroid/opengl/EGLSurface;

.field public A0L:Landroid/os/Handler;

.field public A0M:LX/dQS;

.field public A0N:Ljava/nio/FloatBuffer;

.field public A0O:Ljava/nio/FloatBuffer;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public final A0V:LX/fRI;

.field public final A0W:LX/lTp;

.field public final A0X:LX/dkd;

.field public final A0Y:LX/djW;

.field public final A0Z:LX/dqb;

.field public final A0a:LX/fRQ;

.field public final A0b:LX/fSd;

.field public final A0c:LX/dme;

.field public final A0d:LX/dpw;

.field public final A0e:LX/e0f;

.field public final A0f:Ljava/lang/Object;

.field public final A0g:Ljava/util/List;

.field public final A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:[F

.field public final A0o:[F

.field public final A0p:Landroid/os/Handler;

.field public final A0q:Landroid/os/HandlerThread;

.field public final A0r:Landroid/view/SurfaceView;

.field public final A0s:LX/eDK;

.field public final A0t:LX/dfi;

.field public final A0u:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0w:Landroid/view/Surface;

.field public volatile A0x:LX/dRv;

.field public volatile A0y:Z

.field public volatile A0z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/e9z;->A10:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/e9z;->A12:[F

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/e9z;->A11:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/view/SurfaceView;LX/fRI;LX/lTp;LX/dfi;LX/fRQ;Ljava/util/List;Z)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e9z;->A0r:Landroid/view/SurfaceView;

    iput-object p2, p0, LX/e9z;->A0V:LX/fRI;

    iput-object p5, p0, LX/e9z;->A0a:LX/fRQ;

    iput-object p6, p0, LX/e9z;->A0g:Ljava/util/List;

    iput-boolean p7, p0, LX/e9z;->A0l:Z

    iput-object p4, p0, LX/e9z;->A0t:LX/dfi;

    iput-object p3, p0, LX/e9z;->A0W:LX/lTp;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/e9z;->A0p:Landroid/os/Handler;

    const-string v0, "DirectSurfaceViewGL"

    invoke-static {v0}, LX/cHp;->A0O(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/e9z;->A0q:Landroid/os/HandlerThread;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/e9z;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/e9z;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/e9z;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/e9z;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    new-instance v0, LX/e0f;

    invoke-direct {v0, v2, v4, v2}, LX/e0f;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LX/e9z;->A0e:LX/e0f;

    new-instance v0, LX/dqb;

    invoke-direct {v0}, LX/dqb;-><init>()V

    iput-object v0, p0, LX/e9z;->A0Z:LX/dqb;

    new-instance v0, LX/dkd;

    invoke-direct {v0}, LX/dkd;-><init>()V

    iput-object v0, p0, LX/e9z;->A0X:LX/dkd;

    new-instance v0, LX/djW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/e9z;->A0Y:LX/djW;

    invoke-interface {p5}, LX/fRQ;->Cop()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, LX/fRI;->ETD()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/e9z;->A0m:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/e9z;->A0u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/e9z;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/e9z;->A0f:Ljava/lang/Object;

    iput v4, p0, LX/e9z;->A07:I

    iput v4, p0, LX/e9z;->A05:I

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, p0, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, p0, LX/e9z;->A0H:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, p0, LX/e9z;->A0J:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, p0, LX/e9z;->A0K:Landroid/opengl/EGLSurface;

    invoke-interface {p5}, LX/fRQ;->DFI()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/dpw;

    invoke-direct {v2}, LX/dpw;-><init>()V

    :cond_2
    iput-object v2, p0, LX/e9z;->A0d:LX/dpw;

    const/16 v1, 0x10

    new-array v0, v1, [F

    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object v0, p0, LX/e9z;->A0o:[F

    new-array v2, v1, [F

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0, v1, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iput-object v2, p0, LX/e9z;->A0n:[F

    new-instance v0, LX/dme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/e9z;->A0c:LX/dme;

    new-instance v0, LX/efg;

    invoke-direct {v0, p0}, LX/efg;-><init>(LX/e9z;)V

    iput-object v0, p0, LX/e9z;->A0b:LX/fSd;

    new-instance v0, LX/eDK;

    invoke-direct {v0, p0}, LX/eDK;-><init>(LX/e9z;)V

    iput-object v0, p0, LX/e9z;->A0s:LX/eDK;

    return-void
.end method

.method public static final synthetic A00(LX/e9z;)I
    .locals 0

    iget p0, p0, LX/e9z;->A04:I

    return p0
.end method

.method public static final synthetic A01(LX/e9z;)I
    .locals 0

    iget p0, p0, LX/e9z;->A06:I

    return p0
.end method

.method public static final synthetic A02(LX/e9z;)I
    .locals 0

    iget p0, p0, LX/e9z;->A08:I

    return p0
.end method

.method public static final synthetic A03(LX/e9z;)I
    .locals 0

    iget p0, p0, LX/e9z;->A09:I

    return p0
.end method

.method public static final synthetic A04(LX/e9z;)I
    .locals 0

    iget p0, p0, LX/e9z;->A0A:I

    return p0
.end method

.method public static final synthetic A05(LX/e9z;)I
    .locals 0

    iget p0, p0, LX/e9z;->A0B:I

    return p0
.end method

.method public static final synthetic A06(LX/e9z;)I
    .locals 0

    iget p0, p0, LX/e9z;->A0C:I

    return p0
.end method

.method public static final A07(Ljava/lang/String;I)I
    .locals 6

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v5

    const-string v4, "DirectSurfaceViewGl"

    const/4 v3, 0x0

    if-nez v5, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "glCreateShader returned 0 for type 0x"

    invoke-static {v0, v1, v4}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {v5, p0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v2, 0x1

    new-array v1, v2, [I

    const v0, 0x8b81

    invoke-static {v5, v0, v1, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v1, v3

    if-eq v0, v2, :cond_1

    invoke-static {v5}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Shader compile failed: "

    invoke-static {v0, v1, v4}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v3

    :cond_1
    return v5
.end method

.method public static final synthetic A08(LX/e9z;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, LX/e9z;->A0F:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public static final synthetic A09(LX/e9z;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/e9z;->A0p:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic A0A(LX/e9z;)LX/dkd;
    .locals 0

    iget-object p0, p0, LX/e9z;->A0X:LX/dkd;

    return-object p0
.end method

.method public static final synthetic A0B(LX/e9z;)LX/dB6;
    .locals 5

    iget-object v0, p0, LX/e9z;->A0L:Landroid/os/Handler;

    if-eqz v0, :cond_3

    new-instance v4, LX/di1;

    invoke-direct {v4}, LX/di1;-><init>()V

    iget-object v1, p0, LX/e9z;->A0L:Landroid/os/Handler;

    if-eqz v1, :cond_2

    new-instance v0, LX/f05;

    invoke-direct {v0, v4, p0}, LX/f05;-><init>(LX/di1;LX/e9z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x20

    :try_start_0
    iget-object v1, v4, LX/di1;->A00:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dB6;->A05:LX/dB6;

    return-object v0

    :cond_0
    iget-object v0, v4, LX/di1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/dB6;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    sget-object v0, LX/dB6;->A03:LX/dB6;

    return-object v0

    :cond_2
    const-string v0, "glHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/dB6;->A04:LX/dB6;

    return-object v0
.end method

.method public static final synthetic A0C(LX/e9z;)LX/dRv;
    .locals 0

    iget-object p0, p0, LX/e9z;->A0x:LX/dRv;

    return-object p0
.end method

.method public static final synthetic A0D(LX/e9z;)LX/dfi;
    .locals 0

    iget-object p0, p0, LX/e9z;->A0t:LX/dfi;

    return-object p0
.end method

.method public static final synthetic A0E(LX/e9z;)LX/dqb;
    .locals 0

    iget-object p0, p0, LX/e9z;->A0Z:LX/dqb;

    return-object p0
.end method

.method public static final synthetic A0F(LX/e9z;)LX/fRQ;
    .locals 0

    iget-object p0, p0, LX/e9z;->A0a:LX/fRQ;

    return-object p0
.end method

.method public static A0G(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " failed with EGL error 0x"

    invoke-static {p0, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic A0H(LX/e9z;)Ljava/nio/FloatBuffer;
    .locals 0

    iget-object p0, p0, LX/e9z;->A0N:Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method public static final synthetic A0I(LX/e9z;)Ljava/nio/FloatBuffer;
    .locals 0

    iget-object p0, p0, LX/e9z;->A0O:Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method public static final synthetic A0J(LX/e9z;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, LX/e9z;->A0u:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic A0K(LX/e9z;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LX/e9z;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private final A0L()V
    .locals 2

    iget v0, p0, LX/e9z;->A09:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, LX/e9z;->A09:I

    :cond_0
    iget v0, p0, LX/e9z;->A0D:I

    if-lez v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, LX/e9z;->A0D:I

    :cond_1
    iget v0, p0, LX/e9z;->A01:I

    if-lez v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, LX/e9z;->A01:I

    :cond_2
    return-void
.end method

.method private final A0M()V
    .locals 4

    iget-object v1, p0, LX/e9z;->A0Z:LX/dqb;

    iget-object v0, p0, LX/e9z;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9z;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    iget-boolean v0, v1, LX/dqb;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/dqb;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/dqb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    new-instance v1, LX/fDa;

    invoke-direct {v1, p0, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const-string v0, "drawFrame"

    invoke-direct {p0, v0, v1}, LX/e9z;->A13(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method private final A0N()V
    .locals 2

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, p0, LX/e9z;->A0K:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, p0, LX/e9z;->A0J:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, p0, LX/e9z;->A0H:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, p0, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    const/4 v0, 0x0

    iput-object v0, p0, LX/e9z;->A0G:Landroid/opengl/EGLConfig;

    const/4 v1, 0x0

    iput v1, p0, LX/e9z;->A00:I

    iput v1, p0, LX/e9z;->A04:I

    iput v1, p0, LX/e9z;->A09:I

    iput v1, p0, LX/e9z;->A0D:I

    iput v1, p0, LX/e9z;->A01:I

    iput-boolean v1, p0, LX/e9z;->A0R:Z

    iget-object v0, p0, LX/e9z;->A0Z:LX/dqb;

    iput-boolean v1, v0, LX/dqb;->A03:Z

    return-void
.end method

.method private final A0O(Landroid/view/Surface;III)V
    .locals 36

    move-object/from16 v4, p0

    move/from16 v21, p2

    move/from16 v20, p3

    iget-object v1, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "eglGetDisplay"

    :goto_0
    invoke-static {v0}, LX/e9z;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/e9z;->A0n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/16 v19, 0x2

    move/from16 v0, v19

    new-array v1, v0, [I

    iget-object v0, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1, v2, v1, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "eglInitialize"

    invoke-static {v0}, LX/e9z;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :cond_2
    iget-object v0, v4, LX/e9z;->A0a:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->Cop()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const/16 v18, 0x1

    iget-object v1, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    const/16 v0, 0x3055

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "\\s+"

    invoke-static {v1, v0, v2}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v1, "EGL_KHR_gl_colorspace"

    const-string v0, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    const/16 v23, 0xa

    const-string v5, "RGBA1010102"

    :goto_2
    const-string v1, "No compatible "

    const-string v0, " GLES3 EGL config"

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x40

    if-eqz v18, :cond_b

    const/4 v0, 0x4

    filled-new-array {v5, v0}, [I

    move-result-object v5

    :goto_3
    array-length v0, v5

    move/from16 v35, v0

    const/4 v0, 0x0

    :goto_4
    aget v31, v5, v0

    const/16 v33, 0x5

    const/16 v15, 0x3038

    const/16 v22, 0x3024

    const/16 v24, 0x3023

    const/16 v26, 0x3022

    const/16 v28, 0x3021

    const/16 v30, 0x3040

    const/16 v32, 0x3033

    move/from16 v25, v23

    move/from16 v27, v23

    move/from16 v29, v19

    move/from16 v34, v15

    filled-new-array/range {v22 .. v34}, [I

    move-result-object v25

    new-array v10, v3, [I

    iget-object v6, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    const/16 v27, 0x0

    move-object/from16 v24, v6

    move/from16 v26, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v30, v10

    move/from16 v31, v2

    invoke-static/range {v24 .. v31}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v6

    const-string v9, "eglChooseConfig"

    const/4 v13, 0x0

    if-eqz v6, :cond_a

    aget v8, v10, v2

    if-lt v8, v3, :cond_5

    new-array v7, v8, [Landroid/opengl/EGLConfig;

    iget-object v6, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    move-object/from16 v24, v6

    move-object/from16 v27, v7

    move/from16 v29, v8

    invoke-static/range {v24 .. v31}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, LX/3C9;

    invoke-direct {v6, v7, v2}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/1qr;->A0H(LX/Yez;)LX/1qu;

    move-result-object v8

    const/16 v7, 0x21

    new-instance v6, LX/Sgv;

    invoke-direct {v6, v4, v7}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v6

    new-instance v14, LX/1qv;

    invoke-direct {v14, v6}, LX/1qv;-><init>(LX/1qu;)V

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, LX/0Cn;

    iget-object v6, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, [I

    const/16 v16, 0x4

    const/4 v7, 0x3

    const/4 v12, 0x2

    aget v11, v6, v2

    aget v10, v6, v3

    aget v9, v6, v12

    aget v8, v6, v7

    aget v7, v6, v16

    if-eqz v18, :cond_9

    const/16 v6, 0xa

    if-ne v11, v6, :cond_3

    if-ne v10, v6, :cond_3

    if-ne v9, v6, :cond_3

    if-ne v8, v12, :cond_3

    const/16 v6, 0x2b

    if-ne v7, v6, :cond_3

    :goto_5
    move-object/from16 v13, v17

    :cond_4
    check-cast v13, LX/0Cn;

    if-eqz v13, :cond_5

    iget-object v10, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    iget-object v7, v13, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Landroid/opengl/EGLConfig;

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v9, 0x3098

    const/4 v8, 0x3

    filled-new-array {v9, v8, v15}, [I

    move-result-object v1

    invoke-static {v10, v7, v6, v1, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v7

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v7, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "eglCreateContext"

    invoke-static {v1}, LX/e9z;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_6
    add-int/lit8 v0, v0, 0x1

    move/from16 v6, v35

    if-ge v0, v6, :cond_30

    goto/16 :goto_4

    :cond_6
    new-array v6, v3, [I

    iget-object v1, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v7, v9, v6, v2}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    move-result v1

    if-eqz v1, :cond_8

    aget v1, v6, v2

    if-lt v1, v8, :cond_8

    iget-object v9, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    iget-object v8, v13, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Landroid/opengl/EGLConfig;

    const/16 v6, 0x3057

    const/16 v1, 0x3056

    filled-new-array {v6, v3, v1, v3, v15}, [I

    move-result-object v1

    invoke-static {v9, v8, v1, v2}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v8

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v8, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "eglCreatePbufferSurface"

    invoke-static {v1}, LX/e9z;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v6, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    invoke-static {v6, v7}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    goto :goto_6

    :cond_7
    iget-object v1, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v8, v8, v7}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "eglMakeCurrent(pbuffer)"

    invoke-static {v1}, LX/e9z;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    invoke-static {v6, v8}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    goto :goto_7

    :cond_8
    iget-object v1, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v7}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    const-string v1, "EGL config did not create a GLES3 context"

    goto :goto_6

    :cond_9
    const/16 v6, 0x8

    if-ne v11, v6, :cond_3

    if-ne v10, v6, :cond_3

    if-ne v9, v6, :cond_3

    if-ne v8, v6, :cond_3

    if-ne v7, v3, :cond_3

    goto/16 :goto_5

    :cond_a
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, " failed with EGL error 0x"

    invoke-static {v9, v6, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_6

    :cond_b
    filled-new-array {v5}, [I

    move-result-object v5

    goto/16 :goto_3

    :cond_c
    const/16 v18, 0x0

    const/16 v23, 0x8

    const/16 v19, 0x8

    const-string v5, "RGBA8888"

    goto/16 :goto_2

    :cond_d
    const-string v1, "BT.2020-HLG EGL extensions unavailable"

    goto/16 :goto_11

    :cond_e
    iget-object v0, v13, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLConfig;

    iput-object v0, v4, LX/e9z;->A0G:Landroid/opengl/EGLConfig;

    iget-object v1, v13, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v0, 0x4

    aget v0, v1, v0

    iput v0, v4, LX/e9z;->A00:I

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v7, v4, LX/e9z;->A0H:Landroid/opengl/EGLContext;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v8, v4, LX/e9z;->A0J:Landroid/opengl/EGLSurface;

    const/16 v0, 0x1f01

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, LX/e9z;->A0g:Ljava/util/List;

    iget-boolean v5, v4, LX/e9z;->A0l:Z

    move-object v2, v7

    const-string/jumbo v1, "unknown"

    if-eqz v7, :cond_2d

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    :goto_8
    invoke-static {v2, v6}, LX/e6v;->A04(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2e

    if-nez v5, :cond_f

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_f
    invoke-direct {v4}, LX/e9z;->A0s()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_10

    const-string v0, "Previous EGL output surface teardown failed"

    :goto_9
    invoke-direct {v4, v0, v6}, LX/e9z;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_10
    iget-boolean v0, v4, LX/e9z;->A0P:Z

    if-eqz v0, :cond_11

    const-string v0, "EGL context reset while replacing output surface"

    invoke-direct {v4, v0, v6}, LX/e9z;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_11
    iget-object v9, v4, LX/e9z;->A0e:LX/e0f;

    move-object/from16 v10, p1

    invoke-virtual {v9, v10}, LX/e0f;->A01(Landroid/view/Surface;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "ANativeWindow_fromSurface returned null"

    :goto_a
    invoke-direct {v4, v0, v6}, LX/e9z;->A0n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_12
    iput-boolean v3, v4, LX/e9z;->A0T:Z

    iget-object v0, v4, LX/e9z;->A0a:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->Cop()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    const/4 v11, 0x1

    :goto_b
    const/4 v5, 0x0

    if-eqz v11, :cond_13

    iget v1, v4, LX/e9z;->A00:I

    iget-object v0, v9, LX/e0f;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->setBuffersGeometry(I)Z

    move-result v0

    if-ne v0, v3, :cond_2a

    iget-object v0, v4, LX/e9z;->A0Y:LX/djW;

    iput-boolean v3, v0, LX/djW;->A02:Z

    :cond_13
    iget-object v8, v4, LX/e9z;->A0G:Landroid/opengl/EGLConfig;

    if-nez v8, :cond_15

    const-string v0, "EGL config missing"

    goto :goto_a

    :cond_14
    const/4 v11, 0x0

    goto :goto_b

    :cond_15
    :try_start_0
    iget-object v7, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    const/16 v2, 0x3038

    const/4 v0, 0x0

    if-eqz v11, :cond_16

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/16 v0, 0x309d

    aput v0, v1, v5

    const/16 v0, 0x3540

    aput v0, v1, v3

    const/4 v0, 0x2

    goto :goto_c

    :cond_16
    new-array v1, v3, [I

    :goto_c
    aput v2, v1, v0

    invoke-static {v7, v8, v10, v1, v5}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "eglCreateWindowSurface rejected the host Surface"

    const-string v0, "DirectSurfaceViewGl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_d
    iput-object v0, v4, LX/e9z;->A0K:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {v4}, LX/e9z;->A0r()Z

    move-result v0

    invoke-direct {v4, v0}, LX/e9z;->A14(Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v9}, LX/e0f;->A00()V

    iput-boolean v5, v4, LX/e9z;->A0T:Z

    const-string v0, "eglCreateWindowSurface"

    goto/16 :goto_0

    :cond_17
    if-eqz v11, :cond_19

    iget-object v1, v4, LX/e9z;->A0Y:LX/djW;

    iget-boolean v0, v1, LX/djW;->A02:Z

    if-nez v0, :cond_18

    const-string v0, "HLG EGL surface was created before native-window geometry"

    goto/16 :goto_a

    :cond_18
    iput-boolean v3, v1, LX/djW;->A01:Z

    :cond_19
    iget-object v8, v4, LX/e9z;->A0X:LX/dkd;

    iget-object v0, v8, LX/dkd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/e9z;->A0K:Landroid/opengl/EGLSurface;

    invoke-direct {v4, v0}, LX/e9z;->A0w(Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-direct {v4}, LX/e9z;->A0s()Z

    const-string v0, "eglMakeCurrent(window)"

    goto/16 :goto_0

    :cond_1a
    if-eqz v11, :cond_1b

    new-array v7, v3, [I

    iget-object v2, v4, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    iget-object v1, v4, LX/e9z;->A0K:Landroid/opengl/EGLSurface;

    const/16 v0, 0x309d

    invoke-static {v2, v1, v0, v7, v5}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    move-result v0

    if-eqz v0, :cond_29

    aget v1, v7, v5

    const/16 v0, 0x3540

    if-ne v1, v0, :cond_29

    iget-object v0, v9, LX/e0f;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v3}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->setBuffersDataSpace(Z)Z

    move-result v0

    if-ne v0, v3, :cond_28

    iget-object v1, v4, LX/e9z;->A0Y:LX/djW;

    iget-boolean v0, v1, LX/djW;->A01:Z

    if-eqz v0, :cond_28

    iput-boolean v3, v1, LX/djW;->A00:Z

    :cond_1b
    move/from16 v0, v21

    if-ge v0, v3, :cond_1c

    const/16 v21, 0x1

    :cond_1c
    move/from16 v0, v21

    iput v0, v4, LX/e9z;->A07:I

    move/from16 v0, v20

    if-ge v0, v3, :cond_1d

    const/16 v20, 0x1

    :cond_1d
    move/from16 v0, v20

    iput v0, v4, LX/e9z;->A05:I

    iget-boolean v0, v4, LX/e9z;->A0R:Z

    if-nez v0, :cond_33

    sget-object v1, LX/e9z;->A12:[F

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/cHq;->A0p([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v4, LX/e9z;->A0O:Ljava/nio/FloatBuffer;

    sget-object v1, LX/e9z;->A11:[F

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/cHq;->A0p([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v4, LX/e9z;->A0N:Ljava/nio/FloatBuffer;

    iget-object v10, v4, LX/e9z;->A0a:LX/fRQ;

    invoke-interface {v10}, LX/fRQ;->DsK()Ljava/lang/String;

    move-result-object v1

    const v0, 0x8b31

    invoke-static {v1, v0}, LX/e9z;->A07(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/e9z;->A0D:I

    invoke-interface {v10}, LX/fRQ;->C09()Ljava/lang/String;

    move-result-object v1

    const v0, 0x8b30

    invoke-static {v1, v0}, LX/e9z;->A07(Ljava/lang/String;I)I

    move-result v1

    iput v1, v4, LX/e9z;->A01:I

    iget v0, v4, LX/e9z;->A0D:I

    const/4 v11, 0x0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    iput v1, v4, LX/e9z;->A09:I

    if-nez v1, :cond_20

    const-string v2, "DirectSurfaceViewGl"

    const-string v0, "glCreateProgram returned 0"

    :goto_e
    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget v0, v4, LX/e9z;->A04:I

    if-lez v0, :cond_1f

    filled-new-array {v0}, [I

    move-result-object v0

    :goto_f
    invoke-static {v3, v0, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v5, v4, LX/e9z;->A04:I

    :cond_1f
    invoke-direct {v4}, LX/e9z;->A0L()V

    const-string v0, "GL resource initialization failed"

    goto/16 :goto_a

    :cond_20
    iget v0, v4, LX/e9z;->A0D:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v1, v4, LX/e9z;->A09:I

    iget v0, v4, LX/e9z;->A01:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v0, v4, LX/e9z;->A09:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v1, v3, [I

    iget v0, v4, LX/e9z;->A09:I

    invoke-static {v1, v0}, LX/cHp;->A0F([II)I

    move-result v0

    iget v1, v4, LX/e9z;->A09:I

    if-eq v0, v3, :cond_21

    const-string v2, "DirectSurfaceViewGl"

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Program link failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_21
    const-string v0, "aPosition"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v4, LX/e9z;->A08:I

    iget v1, v4, LX/e9z;->A09:I

    const-string v0, "aTexCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v4, LX/e9z;->A0B:I

    iget v1, v4, LX/e9z;->A09:I

    const-string/jumbo v0, "sTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v4, LX/e9z;->A0C:I

    iget v1, v4, LX/e9z;->A09:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v4, LX/e9z;->A0A:I

    iget v1, v4, LX/e9z;->A09:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v4, LX/e9z;->A06:I

    iget v0, v4, LX/e9z;->A08:I

    if-ltz v0, :cond_27

    iget v0, v4, LX/e9z;->A0B:I

    if-ltz v0, :cond_27

    iget v0, v4, LX/e9z;->A0C:I

    if-ltz v0, :cond_27

    iget v0, v4, LX/e9z;->A0A:I

    if-ltz v0, :cond_27

    if-ltz v1, :cond_27

    new-array v0, v3, [I

    invoke-static {v3, v0, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v0, v5

    iput v1, v4, LX/e9z;->A04:I

    if-eqz v1, :cond_1e

    const v0, 0x8d65

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0}, LX/cHq;->A11(I)V

    iget-object v0, v4, LX/e9z;->A0b:LX/fSd;

    invoke-interface {v10, v0}, LX/fRQ;->FVi(LX/fSd;)V

    invoke-interface {v10}, LX/fRQ;->ELS()Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    iget-object v1, v4, LX/e9z;->A0x:LX/dRv;

    if-eqz v1, :cond_22

    iget v0, v1, LX/dRv;->A01:I

    iput v0, v4, LX/e9z;->A03:I

    iget v0, v1, LX/dRv;->A00:I

    iput v0, v4, LX/e9z;->A02:I

    :cond_22
    iget v0, v4, LX/e9z;->A04:I

    new-instance v9, Landroid/graphics/SurfaceTexture;

    invoke-direct {v9, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget v1, v4, LX/e9z;->A03:I

    if-gtz v1, :cond_23

    iget v1, v4, LX/e9z;->A07:I

    :cond_23
    iget v0, v4, LX/e9z;->A02:I

    if-gtz v0, :cond_24

    iget v0, v4, LX/e9z;->A05:I

    :cond_24
    invoke-virtual {v9, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    const/4 v0, 0x5

    new-instance v1, LX/eAb;

    invoke-direct {v1, v4, v0}, LX/eAb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/e9z;->A0L:Landroid/os/Handler;

    if-eqz v0, :cond_31

    invoke-virtual {v9, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    invoke-static {v9}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v7

    new-instance v2, LX/dQS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/dQS;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v7, v2, LX/dQS;->A01:Landroid/view/Surface;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/dQS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/e9z;->A0f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v4, LX/e9z;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_25

    iput-object v9, v4, LX/e9z;->A0F:Landroid/graphics/SurfaceTexture;

    iput-object v7, v4, LX/e9z;->A0w:Landroid/view/Surface;

    iput-object v2, v4, LX/e9z;->A0M:LX/dQS;

    iput-boolean v3, v4, LX/e9z;->A0Q:Z

    iget-object v0, v8, LX/dkd;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/e9z;->A0V:LX/fRI;

    invoke-interface {v0, v7}, LX/fRI;->GVe(Landroid/view/Surface;)V

    const/4 v11, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_25
    monitor-exit v1

    if-nez v11, :cond_32

    invoke-virtual {v9, v6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-virtual {v2}, LX/dQS;->A00()V

    :cond_26
    :try_start_2
    invoke-interface {v10}, LX/fRQ;->release()V

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "DirectSurfaceViewGl"

    const-string v0, "Partial effect release failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    iget v0, v4, LX/e9z;->A04:I

    if-lez v0, :cond_1f

    filled-new-array {v0}, [I

    move-result-object v0

    goto/16 :goto_f

    :cond_27
    const-string v2, "DirectSurfaceViewGl"

    const-string v0, "Program is missing required video-effect handles"

    goto/16 :goto_e

    :cond_28
    const-string v0, "Failed to tag direct output as BT.2020-HLG"

    goto/16 :goto_a

    :cond_29
    const-string v0, "EGL window surface did not retain BT.2020-HLG colorspace"

    goto/16 :goto_a

    :cond_2a
    invoke-direct {v4}, LX/e9z;->A0r()Z

    move-result v0

    invoke-direct {v4, v0}, LX/e9z;->A14(Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v9}, LX/e0f;->A00()V

    iput-boolean v5, v4, LX/e9z;->A0T:Z

    const-string v0, "Failed to configure RGBA_1010102 native-window geometry"

    goto/16 :goto_a

    :cond_2b
    const-string v0, "eglCreateWindowSurface failed and HLG native-window reset was not proven"

    goto/16 :goto_9

    :cond_2c
    const-string v0, "Failed to configure or reset HLG native-window geometry"

    goto/16 :goto_9

    :cond_2d
    move-object v2, v1

    goto/16 :goto_8

    :cond_2e
    if-nez v7, :cond_2f

    move-object v7, v1

    :cond_2f
    const-string v0, "OpenGL renderer is unavailable or blocklisted: "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_30
    :goto_11
    const-string v3, "DirectSurfaceViewGl"

    :try_start_3
    invoke-direct {v4}, LX/e9z;->A0t()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "EGL initialization cleanup could not terminate the display"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    const-string v0, "EGL initialization cleanup threw"

    invoke-static {v3, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4}, LX/e9z;->A0N()V

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_31
    const-string v0, "glHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_32
    iput-boolean v3, v4, LX/e9z;->A0R:Z

    :cond_33
    iget-object v0, v4, LX/e9z;->A0a:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->FRH()V

    iput-boolean v5, v4, LX/e9z;->A0S:Z

    iget-object v1, v4, LX/e9z;->A0Z:LX/dqb;

    iget-boolean v0, v1, LX/dqb;->A04:Z

    if-nez v0, :cond_34

    iget-object v0, v1, LX/dqb;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    move/from16 v2, p4

    if-ne v0, v2, :cond_34

    iput-boolean v3, v1, LX/dqb;->A03:Z

    invoke-direct {v4, v3}, LX/e9z;->A0q(Z)V

    iget-object v0, v4, LX/e9z;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v4}, LX/e9z;->A0M()V

    return-void

    :cond_34
    invoke-direct {v4}, LX/e9z;->A0s()Z

    return-void
.end method

.method public static final synthetic A0P(Landroid/view/Surface;LX/e9z;III)V
    .locals 8

    move-object v7, p1

    move p1, p4

    invoke-direct {v7, p4}, LX/e9z;->A0v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p0

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/e9z;->A0W:LX/lTp;

    move v6, p2

    move p0, p3

    if-nez v3, :cond_1

    invoke-direct {v7, v5, p2, p3, p4}, LX/e9z;->A0O(Landroid/view/Surface;III)V

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x0

    new-instance v4, LX/fF9;

    invoke-direct/range {v4 .. v10}, LX/fF9;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    monitor-enter v3

    :try_start_0
    iget v0, v3, LX/lTp;->A00:I

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/lTp;->A01:LX/duS;

    invoke-virtual {v0}, LX/duS;->A01()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const/16 v0, 0x95

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "direct GL crash guard could not arm"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_3
    iget v0, v3, LX/lTp;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/lTp;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    :goto_1
    :try_start_4
    invoke-virtual {v4}, LX/fF9;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v3}, LX/lTp;->A00(LX/lTp;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/lTp;->A00(LX/lTp;)V

    :cond_3
    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static final synthetic A0Q(Landroid/view/Surface;LX/e9z;III)V
    .locals 0

    invoke-direct {p1, p0, p2, p3, p4}, LX/e9z;->A0O(Landroid/view/Surface;III)V

    return-void
.end method

.method public static synthetic A0R(LX/dfh;LX/dQS;LX/e9z;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, p3, v0}, LX/e9z;->A0S(LX/dfh;LX/dQS;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A0S(LX/dfh;LX/dQS;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    sget-object v2, LX/e9z;->A10:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p1, LX/dfh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dAf;

    const/4 v0, -0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/dAf;->A03:LX/dAf;

    invoke-static {v4, v3, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "DirectSurfaceViewGl"

    invoke-static {v0, p3, p4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/e9z;->A0q:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A0T(LX/dAJ;)V
    .locals 3

    sget-object v2, LX/dAJ;->A02:LX/dAJ;

    if-ne p1, v2, :cond_0

    iget-object v0, p0, LX/e9z;->A0X:LX/dkd;

    iget-object v0, v0, LX/dkd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/dAJ;->A03:LX/dAJ;

    :cond_0
    iget-object v1, p0, LX/e9z;->A0X:LX/dkd;

    iget-object v0, v1, LX/dkd;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne p1, v2, :cond_2

    iget-object v0, v1, LX/dkd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, v1, LX/dkd;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/e9z;->A0p:Landroid/os/Handler;

    new-instance v0, LX/f06;

    invoke-direct {v0, p1, p0}, LX/f06;-><init>(LX/dAJ;LX/e9z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A0U(LX/dAJ;)V
    .locals 10

    move-object v8, p0

    iget-object v1, p0, LX/e9z;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/e9z;->A0f:Ljava/lang/Object;

    monitor-enter v4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/e9z;->A0F:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "DirectSurfaceViewGl"

    const-string v0, "Could not remove decoder frame listener"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v7, p0, LX/e9z;->A0M:LX/dQS;

    iget-boolean v0, p0, LX/e9z;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v3, p0, LX/e9z;->A0F:Landroid/graphics/SurfaceTexture;

    iput-object v3, p0, LX/e9z;->A0w:Landroid/view/Surface;

    iput-object v3, p0, LX/e9z;->A0M:LX/dQS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v6, p1

    if-nez v7, :cond_1

    iget-object v0, p0, LX/e9z;->A0X:LX/dkd;

    iget-object v0, v0, LX/dkd;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0, p1}, LX/e9z;->A0T(LX/dAJ;)V

    iget-object v0, p0, LX/e9z;->A0q:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0, p1, v7}, LX/e9z;->A0V(LX/dAJ;LX/dQS;)V

    return-void

    :cond_2
    new-instance v5, LX/dfh;

    invoke-direct {v5}, LX/dfh;-><init>()V

    new-instance v9, LX/f4H;

    invoke-direct {v9, v5, v7, p0}, LX/f4H;-><init>(LX/dfh;LX/dQS;LX/e9z;)V

    new-instance v4, LX/dlA;

    invoke-direct/range {v4 .. v9}, LX/dlA;-><init>(LX/dfh;LX/dAJ;LX/dQS;LX/e9z;Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/e9z;->A0p:Landroid/os/Handler;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Decoder input detach watchdog was rejected; withholding handoff and retaining input resources"

    invoke-direct {p0, v5, v7, v0, v3}, LX/e9z;->A0S(LX/dfh;LX/dQS;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_2
    iget-object v0, p0, LX/e9z;->A0V:LX/fRI;

    invoke-interface {v0, v4}, LX/fRI;->G3e(LX/dlA;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v2, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "releaseSurface callback registration failed; withholding handoff and retaining input resources"

    invoke-direct {p0, v5, v7, v0, v1}, LX/e9z;->A0S(LX/dfh;LX/dQS;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    return-void
.end method

.method private final A0V(LX/dAJ;LX/dQS;)V
    .locals 4

    sget-object v0, LX/e9z;->A10:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p2}, LX/dQS;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/e9z;->A0f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-boolean v3, p0, LX/e9z;->A0Q:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "DirectSurfaceViewGl"

    const-string v0, "Decoder input surface release failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/e9z;->A0f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-boolean v3, p0, LX/e9z;->A0Q:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    iget-object v0, p0, LX/e9z;->A0X:LX/dkd;

    iget-object v1, v0, LX/dkd;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, LX/dAJ;->A03:LX/dAJ;

    goto :goto_1

    :goto_0
    monitor-exit v0

    iget-object v0, p0, LX/e9z;->A0X:LX/dkd;

    iget-object v1, v0, LX/dkd;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    invoke-direct {p0, p1}, LX/e9z;->A0T(LX/dAJ;)V

    iget-object v0, p0, LX/e9z;->A0q:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/e9z;->A0f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iput-boolean v3, p0, LX/e9z;->A0Q:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    iget-object v0, p0, LX/e9z;->A0X:LX/dkd;

    iget-object v1, v0, LX/dkd;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/dAJ;->A03:LX/dAJ;

    invoke-direct {p0, v0}, LX/e9z;->A0T(LX/dAJ;)V

    iget-object v0, p0, LX/e9z;->A0q:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public static final synthetic A0W(LX/dAJ;LX/dQS;LX/e9z;)V
    .locals 0

    invoke-direct {p2, p0, p1}, LX/e9z;->A0V(LX/dAJ;LX/dQS;)V

    return-void
.end method

.method public static final synthetic A0X(LX/dAJ;LX/e9z;)V
    .locals 0

    invoke-direct {p1, p0}, LX/e9z;->A0U(LX/dAJ;)V

    return-void
.end method

.method public static final synthetic A0Y(LX/e9z;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v9, v2, LX/e9z;->A0Z:LX/dqb;

    iget-object v0, v2, LX/e9z;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/e9z;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v9, LX/dqb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v1, :cond_2

    iget-boolean v0, v9, LX/dqb;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/dqb;->A03:Z

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/e9z;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v16

    iget-object v5, v2, LX/e9z;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v16, :cond_3

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/e9z;->A0K:Landroid/opengl/EGLSurface;

    invoke-direct {v2, v0}, LX/e9z;->A0w(Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "eglMakeCurrent(draw)"

    :goto_0
    invoke-static {v0}, LX/e9z;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/e9z;->A0n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/e9z;->A0a:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->Cop()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/e9z;->A0Y:LX/djW;

    iget-boolean v0, v1, LX/djW;->A02:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/djW;->A01:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/djW;->A00:Z

    if-eqz v0, :cond_6

    :cond_5
    if-eqz v16, :cond_a

    iget-object v1, v2, LX/e9z;->A0F:Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_8

    const-string v0, "Decoder SurfaceTexture missing"

    :goto_2
    invoke-direct {v2, v0, v3}, LX/e9z;->A0n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    const-string v0, "Blocked HLG swap before geometry, EGL surface, and dataspace were ready"

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, v2, LX/e9z;->A0o:[F

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    iget-object v4, v2, LX/e9z;->A0d:LX/dpw;

    const/4 v3, 0x1

    if-eqz v4, :cond_9

    invoke-virtual {v4, v0, v1, v3}, LX/dpw;->A00(JZ)V

    :cond_9
    iput-boolean v3, v2, LX/e9z;->A0S:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    const v0, 0x8d40

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-boolean v0, v2, LX/e9z;->A0S:Z

    if-eqz v0, :cond_f

    iget-object v14, v2, LX/e9z;->A0a:LX/fRQ;

    invoke-interface {v14}, LX/fRQ;->DZt()J

    move-result-wide v3

    iget-object v13, v2, LX/e9z;->A0c:LX/dme;

    iget v15, v2, LX/e9z;->A03:I

    iget v12, v2, LX/e9z;->A07:I

    invoke-interface {v14}, LX/fRQ;->DFF()Z

    move-result v1

    if-gtz v15, :cond_b

    if-nez v1, :cond_b

    move v15, v12

    :cond_b
    iget v0, v2, LX/e9z;->A02:I

    iget v11, v2, LX/e9z;->A05:I

    if-gtz v0, :cond_c

    move v10, v11

    if-eqz v1, :cond_d

    :cond_c
    move v10, v0

    :cond_d
    iget-object v8, v2, LX/e9z;->A0o:[F

    iget-object v7, v2, LX/e9z;->A0n:[F

    iget-object v0, v2, LX/e9z;->A0d:LX/dpw;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/dpw;->A00:J

    :goto_3
    iput v15, v13, LX/dme;->A05:I

    iput v10, v13, LX/dme;->A04:I

    iput v12, v13, LX/dme;->A03:I

    iput v11, v13, LX/dme;->A02:I

    iput v12, v13, LX/dme;->A01:I

    iput v11, v13, LX/dme;->A00:I

    iput-object v8, v13, LX/dme;->A08:[F

    iput-object v7, v13, LX/dme;->A07:[F

    iput-wide v0, v13, LX/dme;->A06:J

    iget-object v0, v2, LX/e9z;->A0b:LX/fSd;

    invoke-interface {v14, v0, v13}, LX/fRQ;->Apb(LX/fSd;LX/dme;)V

    :goto_4
    iget-object v1, v2, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    iget-object v0, v2, LX/e9z;->A0K:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "eglSwapBuffers"

    goto/16 :goto_0

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_f
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_10
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v12, v2, LX/e9z;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/e9z;->A0S:Z

    if-eqz v0, :cond_12

    iget-object v13, v2, LX/e9z;->A0a:LX/fRQ;

    invoke-interface {v13}, LX/fRQ;->Epp()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/e9z;->A0d:LX/dpw;

    if-eqz v0, :cond_11

    iget-wide v7, v0, LX/dpw;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v0, v7, v10

    if-eqz v0, :cond_12

    iget-wide v0, v2, LX/e9z;->A0E:J

    cmp-long v10, v7, v0

    if-eqz v10, :cond_12

    :cond_11
    invoke-interface {v13, v3, v4}, LX/fRQ;->Fir(J)V

    :cond_12
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v16, :cond_13

    iget-boolean v0, v2, LX/e9z;->A0m:Z

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/e9z;->A0V:LX/fRI;

    invoke-interface {v0}, LX/fRI;->onHdrFrameRendered()V

    :cond_13
    iget-boolean v0, v2, LX/e9z;->A0S:Z

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/dqb;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/e9z;->A0V:LX/fRI;

    invoke-interface {v0}, LX/fRI;->FCQ()V

    :cond_14
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_15
    invoke-direct {v2}, LX/e9z;->A0M()V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "SurfaceTexture.updateTexImage failed"

    invoke-direct {v2, v0, v1}, LX/e9z;->A0n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic A0Z(LX/e9z;)V
    .locals 6

    iget-object v0, p0, LX/e9z;->A0Z:LX/dqb;

    iget-object v0, v0, LX/dqb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, LX/e9z;->A0s()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/dAJ;->A02:LX/dAJ;

    :goto_0
    iget-object v1, p0, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9z;->A0J:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9z;->A0J:Landroid/opengl/EGLSurface;

    invoke-direct {p0, v0}, LX/e9z;->A0w(Landroid/opengl/EGLSurface;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    sget-object v4, LX/dAJ;->A03:LX/dAJ;

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/e9z;->A0a:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->release()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "DirectSurfaceViewGl"

    const-string v0, "Effect release failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v3, :cond_4

    iget v0, p0, LX/e9z;->A04:I

    if-lez v0, :cond_3

    invoke-static {v0}, LX/cHp;->A1A(I)V

    iput v5, p0, LX/e9z;->A04:I

    :cond_3
    invoke-direct {p0}, LX/e9z;->A0L()V

    :cond_4
    invoke-direct {p0}, LX/e9z;->A0t()Z

    invoke-direct {p0, v4}, LX/e9z;->A0U(LX/dAJ;)V

    return-void
.end method

.method public static final synthetic A0a(LX/e9z;)V
    .locals 0

    invoke-direct {p0}, LX/e9z;->A0M()V

    return-void
.end method

.method public static final synthetic A0b(LX/e9z;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/e9z;->A0q(Z)V

    return-void
.end method

.method public static final synthetic A0c(LX/e9z;)V
    .locals 0

    invoke-direct {p0}, LX/e9z;->A0t()Z

    return-void
.end method

.method public static final synthetic A0d(LX/e9z;I)V
    .locals 0

    iput p1, p0, LX/e9z;->A02:I

    return-void
.end method

.method public static final synthetic A0e(LX/e9z;I)V
    .locals 0

    iput p1, p0, LX/e9z;->A03:I

    return-void
.end method

.method public static final synthetic A0f(LX/e9z;I)V
    .locals 0

    iput p1, p0, LX/e9z;->A05:I

    return-void
.end method

.method public static final synthetic A0g(LX/e9z;I)V
    .locals 0

    iput p1, p0, LX/e9z;->A07:I

    return-void
.end method

.method public static final synthetic A0h(LX/e9z;J)V
    .locals 0

    iput-wide p1, p0, LX/e9z;->A0E:J

    return-void
.end method

.method public static synthetic A0i(LX/e9z;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/e9z;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic A0j(LX/e9z;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/e9z;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic A0k(LX/e9z;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/e9z;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x1e

    new-instance v1, LX/Ss4;

    invoke-direct {v1, p1, p0, v0}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string/jumbo v0, "surfaceDestroyed late teardown failure"

    invoke-direct {p0, v0, v1}, LX/e9z;->A13(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "DirectSurfaceViewGl"

    const-string v0, "GL thread rejected late surfaceDestroyed failure notification"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final synthetic A0l(LX/e9z;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/e9z;->A0n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic A0m(LX/e9z;Z)V
    .locals 0

    iput-boolean p1, p0, LX/e9z;->A0U:Z

    return-void
.end method

.method private final A0n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/e9z;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "DirectSurfaceViewGl"

    invoke-static {v0, p1, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/e9z;->A0Z:LX/dqb;

    invoke-virtual {v0}, LX/dqb;->A00()V

    invoke-direct {p0, v1}, LX/e9z;->A0q(Z)V

    invoke-direct {p0}, LX/e9z;->A0s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/e9z;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v0, "; EGL output teardown was not proven safe"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/e9z;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A0o(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/e9z;->A0X:LX/dkd;

    iget-object v0, v1, LX/dkd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dkd;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9z;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "DirectSurfaceViewGl: "

    invoke-static {v0, p1, p2}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    const-string v0, "DirectSurfaceViewGl"

    invoke-static {v0, p1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/e9z;->A0p:Landroid/os/Handler;

    new-instance v0, LX/f07;

    invoke-direct {v0, p0, v2}, LX/f07;-><init>(LX/e9z;Ljava/lang/RuntimeException;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final A0p(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/e9z;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "DirectSurfaceViewGl"

    invoke-static {v0, p1, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A0q(Z)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/e9z;->A0V:LX/fRI;

    invoke-interface {v0, p1}, LX/fRI;->FCR(Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "DirectSurfaceViewGl"

    const-string v0, "Could not update first-frame presentation support"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A0r()Z
    .locals 3

    iget-object v0, p0, LX/e9z;->A0a:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->Cop()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/e9z;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9z;->A0e:LX/e0f;

    const/4 v2, 0x0

    iget-object v0, v0, LX/e0f;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->setBuffersDataSpace(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method private final A0s()Z
    .locals 6

    iget-object v0, p0, LX/e9z;->A0a:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->FRI()V

    iget-object v0, p0, LX/e9z;->A0Z:LX/dqb;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/dqb;->A03:Z

    const/4 v5, 0x0

    iput-boolean v4, p0, LX/e9z;->A0P:Z

    iget-object v1, p0, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, LX/e9z;->A0K:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/e9z;->A0J:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/e9z;->A0H:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, LX/e9z;->A0J:Landroid/opengl/EGLSurface;

    iget-object v0, p0, LX/e9z;->A0H:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0}, LX/e9z;->A0r()Z

    move-result v2

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/e9z;->A0K:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, p0, LX/e9z;->A0K:Landroid/opengl/EGLSurface;

    invoke-direct {p0, v2}, LX/e9z;->A14(Z)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_2

    :goto_1
    iget-object v0, p0, LX/e9z;->A0e:LX/e0f;

    invoke-virtual {v0}, LX/e0f;->A00()V

    iput-boolean v4, p0, LX/e9z;->A0T:Z

    :cond_2
    iget-object v0, p0, LX/e9z;->A0X:LX/dkd;

    if-eqz v5, :cond_3

    iget-object v0, v0, LX/dkd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    return v5

    :cond_4
    const-string v1, "DirectSurfaceViewGl"

    const-string v0, "Normal EGL output teardown failed; terminating the EGL context before releasing window"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/e9z;->A0P:Z

    invoke-direct {p0}, LX/e9z;->A0t()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, LX/e9z;->A14(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    invoke-direct {p0}, LX/e9z;->A0r()Z

    move-result v0

    invoke-direct {p0, v0}, LX/e9z;->A14(Z)Z

    move-result v5

    goto :goto_0
.end method

.method private final A0t()Z
    .locals 3

    iget-object v2, p0, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/e9z;->A0N()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v2}, LX/cHp;->A1B(Landroid/opengl/EGLDisplay;)V

    iget-object v0, p0, LX/e9z;->A0K:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e9z;->A0K:Landroid/opengl/EGLSurface;

    invoke-static {v2, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_1
    iget-object v0, p0, LX/e9z;->A0J:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/e9z;->A0J:Landroid/opengl/EGLSurface;

    invoke-static {v2, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_2
    iget-object v1, p0, LX/e9z;->A0H:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/e9z;->A0H:Landroid/opengl/EGLContext;

    invoke-static {v2, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_3
    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    move-result v0

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    invoke-direct {p0}, LX/e9z;->A0N()V

    return v0
.end method

.method public static final A0u()Z
    .locals 1

    sget-object v0, LX/e9z;->A10:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final A0v(I)Z
    .locals 2

    iget-object v0, p0, LX/e9z;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9z;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/e9z;->A0Z:LX/dqb;

    iget-boolean v0, v1, LX/dqb;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/dqb;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0w(Landroid/opengl/EGLSurface;)Z
    .locals 2

    invoke-static {p1}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/e9z;->A0H:Landroid/opengl/EGLContext;

    invoke-static {v1, p1, p1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic A0x(LX/e9z;)Z
    .locals 3

    :try_start_0
    invoke-direct {p0}, LX/e9z;->A0s()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/e9z;->A0P:Z

    if-eqz v0, :cond_0

    const-string v1, "EGL context reset while destroying output surface"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/e9z;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "surfaceDestroyed EGL output teardown threw"

    invoke-direct {p0, v0, v1}, LX/e9z;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic A0y(LX/e9z;)Z
    .locals 0

    invoke-direct {p0}, LX/e9z;->A0s()Z

    move-result p0

    return p0
.end method

.method public static final synthetic A0z(LX/e9z;)Z
    .locals 0

    iget-boolean p0, p0, LX/e9z;->A0U:Z

    return p0
.end method

.method public static final synthetic A10(LX/e9z;I)Z
    .locals 0

    invoke-direct {p0, p1}, LX/e9z;->A0v(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A11(LX/e9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, LX/e9z;->A13(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A12(LX/e9z;Z)Z
    .locals 5

    iget-object v0, p0, LX/e9z;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/e9z;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    sput-boolean v2, LX/e3f;->A02:Z

    :cond_0
    iget-object v0, p0, LX/e9z;->A0Z:LX/dqb;

    invoke-virtual {v0}, LX/dqb;->A00()V

    invoke-direct {p0, v4}, LX/e9z;->A0q(Z)V

    invoke-direct {p0}, LX/e9z;->A0s()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "SDR fallback could not prove EGL output teardown"

    invoke-direct {p0, v0, v1}, LX/e9z;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v4

    :cond_2
    iput-boolean v2, p0, LX/e9z;->A0y:Z

    const-string v0, "Display headroom requires plain SDR playback"

    invoke-direct {p0, v0, v1}, LX/e9z;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method private final A13(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    iget-object v1, p0, LX/e9z;->A0L:Landroid/os/Handler;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, LX/f4G;

    invoke-direct {v0, p0, p1, p2}, LX/f4G;-><init>(LX/e9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method private final A14(Z)Z
    .locals 3

    iget-object v0, p0, LX/e9z;->A0a:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->Cop()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/e9z;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/e9z;->A0e:LX/e0f;

    iget-object v0, v0, LX/e0f;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->setBuffersGeometry(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/e9z;->A0Y:LX/djW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/djW;->A02:Z

    iput-boolean v0, v1, LX/djW;->A01:Z

    iput-boolean v0, v1, LX/djW;->A00:Z

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public static final synthetic A15(Landroid/opengl/EGLConfig;LX/e9z;)[I
    .locals 10

    const/16 v4, 0x3021

    const/16 v3, 0x302e

    const/16 v2, 0x3024

    const/16 v1, 0x3023

    const/16 v0, 0x3022

    filled-new-array {v2, v1, v0, v4, v3}, [I

    move-result-object v9

    const/4 v8, 0x5

    new-array v7, v8, [I

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    aget v2, v9, v4

    add-int/lit8 v1, v3, 0x1

    iget-object v0, p1, LX/e9z;->A0I:Landroid/opengl/EGLDisplay;

    invoke-static {v0, p0, v2, v6, v5}, Landroid/opengl/EGL14;->eglGetConfigAttrib(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;I[II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_0
    return-object v7

    :cond_1
    aget v0, v6, v5

    aput v0, v7, v3

    add-int/lit8 v4, v4, 0x1

    move v3, v1

    if-ge v4, v8, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A16()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/e9z;->A0w:Landroid/view/Surface;

    return-object v0
.end method

.method public final A17()LX/dpw;
    .locals 1

    iget-object v0, p0, LX/e9z;->A0d:LX/dpw;

    return-object v0
.end method

.method public final A18()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, LX/e9z;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final A19()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, LX/e9z;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final A1A()V
    .locals 3

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/e9z;->A0p:Landroid/os/Handler;

    new-instance v0, LX/et8;

    invoke-direct {v0, p0}, LX/et8;-><init>(LX/e9z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/e9z;->A0z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9z;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9z;->A0q:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/e9z;->A0L:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e9z;->A0z:Z

    iget-object v2, p0, LX/e9z;->A0r:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, LX/e9z;->A0s:LX/eDK;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {v2}, LX/cHp;->A0R(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/e9z;->A0U:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/eDK;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final A1B()V
    .locals 2

    iget-object v0, p0, LX/e9z;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9z;->A0a:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->DFI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x31

    new-instance v1, LX/cIH;

    invoke-direct {v1, p0, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "onVideoFrameReset"

    invoke-direct {p0, v0, v1}, LX/e9z;->A13(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void
.end method

.method public final A1C(II)V
    .locals 2

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    new-instance v1, LX/dRv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/dRv;->A01:I

    iput p2, v1, LX/dRv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e9z;->A0x:LX/dRv;

    iget-boolean v0, p0, LX/e9z;->A0z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9z;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9z;->A0L:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    new-instance v1, LX/cIH;

    invoke-direct {v1, p0, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "onOutputFrameSizeChanged"

    invoke-direct {p0, v0, v1}, LX/e9z;->A13(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void
.end method

.method public final A1D(LX/dfg;)V
    .locals 4

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/e9z;->A0p:Landroid/os/Handler;

    new-instance v0, LX/f08;

    invoke-direct {v0, p1, p0}, LX/f08;-><init>(LX/dfg;LX/e9z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/e9z;->A0X:LX/dkd;

    iget-object v0, v0, LX/dkd;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dAJ;

    if-eqz v3, :cond_4

    iget-object v2, p1, LX/dfg;->A00:LX/efT;

    iget-object v1, v2, LX/efT;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezy;

    invoke-direct {v0, v2, v3}, LX/ezy;-><init>(LX/efT;LX/dAJ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object v2, p0, LX/e9z;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9z;->A0a:LX/fRQ;

    invoke-interface {v0}, LX/fRQ;->Adc()V

    iget-object v0, p0, LX/e9z;->A0Z:LX/dqb;

    invoke-virtual {v0}, LX/dqb;->A00()V

    invoke-direct {p0, v1}, LX/e9z;->A0q(Z)V

    iget-object v0, p0, LX/e9z;->A0p:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/e9z;->A0z:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/e9z;->A0r:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/e9z;->A0s:LX/eDK;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_3
    iget-object v0, p0, LX/e9z;->A0L:Landroid/os/Handler;

    if-nez v0, :cond_5

    sget-object v0, LX/dAJ;->A02:LX/dAJ;

    invoke-direct {p0, v0}, LX/e9z;->A0T(LX/dAJ;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/e9z;->A0u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/e9z;->A0L:Landroid/os/Handler;

    if-eqz v1, :cond_6

    new-instance v0, LX/et9;

    invoke-direct {v0, p0}, LX/et9;-><init>(LX/e9z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "DirectSurfaceViewGl"

    const-string v0, "GL thread rejected release task"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/dAJ;->A03:LX/dAJ;

    invoke-direct {p0, v0}, LX/e9z;->A0U(LX/dAJ;)V

    return-void

    :cond_6
    const-string v0, "glHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A1E()Z
    .locals 1

    iget-boolean v0, p0, LX/e9z;->A0y:Z

    return v0
.end method
