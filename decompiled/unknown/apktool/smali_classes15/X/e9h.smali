.class public abstract LX/e9h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0e:[F

.field public static final A0f:[F

.field public static final A0g:[I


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

.field public A0B:LX/dpw;

.field public A0C:Ljava/nio/FloatBuffer;

.field public A0D:Ljava/nio/FloatBuffer;

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public final A0K:LX/e1w;

.field public final A0L:LX/fRI;

.field public final A0M:LX/fSd;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0S:Z

.field public final A0T:[F

.field public final A0U:[F

.field public final A0V:[F

.field public volatile A0W:I

.field public volatile A0X:Landroid/graphics/SurfaceTexture;

.field public volatile A0Y:Landroid/view/Surface;

.field public volatile A0Z:LX/duS;

.field public volatile A0a:Ljava/lang/Thread;

.field public volatile A0b:Z

.field public volatile A0c:Z

.field public volatile A0d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x8ce0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/e9h;->A0g:[I

    const/16 v1, 0x10

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/e9h;->A0e:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/e9h;->A0f:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LX/e1w;LX/fRI;Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e9h;->A0K:LX/e1w;

    iput-object p2, p0, LX/e9h;->A0L:LX/fRI;

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/e9h;->A0T:[F

    new-instance v0, LX/efh;

    invoke-direct {v0, p0}, LX/efh;-><init>(LX/e9h;)V

    iput-object v0, p0, LX/e9h;->A0M:LX/fSd;

    const/4 v2, 0x0

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/e9h;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/e9h;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/e9h;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/e9h;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/e9h;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v1, p0, LX/e9h;->A0b:Z

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/e9h;->A0V:[F

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/e9h;->A0U:[F

    if-eqz p3, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/e9h;->A0S:Z

    const-string v0, "graphics-core"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void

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

.method public static A02(LX/e9h;II)C
    .locals 3

    const v1, 0x8d40

    iget v0, p0, LX/e9h;->A03:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, LX/e9h;->A07()V

    iget v0, p0, LX/e9h;->A01:I

    invoke-static {p1, p1, p2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, LX/e9h;->A06:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    iget v0, p0, LX/e9h;->A05:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/e9h;->A09:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return v2
.end method

.method public static A03(LX/e9h;Ljava/lang/String;)I
    .locals 1

    const v0, 0x8b30

    invoke-virtual {p0, p1, v0}, LX/e9h;->A0J(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static A04(LX/e9h;Ljava/lang/String;)I
    .locals 1

    const v0, 0x8b31

    invoke-virtual {p0, p1, v0}, LX/e9h;->A0J(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static A05(LX/e9h;[II)I
    .locals 3

    const/4 v0, 0x5

    const v2, 0x8d40

    const/4 v1, 0x4

    invoke-static {v0, p2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {p0}, LX/e9h;->A0V()V

    aget v0, p1, p2

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return v1
.end method

.method private final A06()V
    .locals 2

    iget v0, p0, LX/e9h;->A06:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, p0, LX/e9h;->A06:I

    const-string v0, "aPosition"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e9h;->A0G:I

    iget v1, p0, LX/e9h;->A06:I

    const-string v0, "aTexCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e9h;->A0H:I

    iget v1, p0, LX/e9h;->A06:I

    const-string/jumbo v0, "sTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e9h;->A09:I

    iget v1, p0, LX/e9h;->A06:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e9h;->A08:I

    iget v1, p0, LX/e9h;->A06:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e9h;->A07:I

    invoke-virtual {p0}, LX/e9h;->A0P()V

    return-void
.end method

.method public static final A07()V
    .locals 4

    sget-object v3, LX/e9h;->A0g:[I

    const/4 v2, 0x0

    const v1, 0x8d40

    const/4 v0, 0x1

    invoke-static {v1, v0, v3, v2}, Landroid/opengl/GLES30;->glInvalidateFramebuffer(II[II)V

    return-void
.end method

.method public static A08(II)V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v0, p0

    div-float/2addr v1, v0

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public static final A09(LX/e9h;)V
    .locals 8

    iget v0, p0, LX/e9h;->A03:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v1, p0, LX/e9h;->A03:I

    :cond_0
    iget v0, p0, LX/e9h;->A04:I

    if-lez v0, :cond_1

    invoke-static {v0}, LX/cHp;->A1A(I)V

    iput v1, p0, LX/e9h;->A04:I

    :cond_1
    iget-boolean v0, p0, LX/e9h;->A0F:Z

    if-eqz v0, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_4

    iget v0, p0, LX/e9h;->A06:I

    if-lez v0, :cond_4

    iget v0, p0, LX/e9h;->A0A:I

    if-lez v0, :cond_4

    iget v0, p0, LX/e9h;->A00:I

    if-lez v0, :cond_4

    invoke-static {}, LX/e7W;->A00()LX/e7W;

    move-result-object v2

    invoke-virtual {p0}, LX/e9h;->A0M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/e9h;->A0K()Ljava/lang/String;

    move-result-object v7

    iget v3, p0, LX/e9h;->A06:I

    iget v4, p0, LX/e9h;->A0A:I

    iget v6, p0, LX/e9h;->A00:I

    invoke-virtual/range {v2 .. v7}, LX/e7W;->A05(IILjava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_0
    iput v1, p0, LX/e9h;->A06:I

    iput v1, p0, LX/e9h;->A0A:I

    iput v1, p0, LX/e9h;->A00:I

    iget v0, p0, LX/e9h;->A05:I

    if-lez v0, :cond_3

    invoke-static {v0}, LX/cHp;->A1A(I)V

    iput v1, p0, LX/e9h;->A05:I

    :cond_3
    return-void

    :cond_4
    iget v0, p0, LX/e9h;->A06:I

    if-lez v0, :cond_5

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_5
    iget v0, p0, LX/e9h;->A0A:I

    if-lez v0, :cond_6

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_6
    iget v0, p0, LX/e9h;->A00:I

    if-lez v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto :goto_0
.end method

.method public static final A0A(LX/e9h;)V
    .locals 3

    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/e9h;->A0Z()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9h;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-boolean v0, p0, LX/e9h;->A0b:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/e9h;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/e9h;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/e9h;->A0S()V

    return-void
.end method

.method public static A0B(LX/e9h;II)V
    .locals 0

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p1, 0xde1

    iget p0, p0, LX/e9h;->A04:I

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public static A0C(LX/e9h;II)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, v2, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, LX/e9h;->A06:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    iget v0, p0, LX/e9h;->A05:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/e9h;->A09:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method private final A0D()Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    const/16 v2, 0x64

    if-eqz v0, :cond_1

    add-int/lit8 v1, v4, 0x1

    move v0, v4

    move v4, v1

    if-lt v0, v2, :cond_0

    :cond_1
    const/4 v3, 0x1

    if-lt v4, v2, :cond_3

    invoke-static {p0}, LX/e9h;->A0E(LX/e9h;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "GL error drain saturated ("

    const-string v0, " errors)"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/e9h;->A0X(Ljava/lang/String;)V

    :cond_2
    return v5

    :cond_3
    const/16 v0, 0xa

    if-le v4, v0, :cond_4

    sget-boolean v0, LX/EgD;->A03:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/EgD;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": drained "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stale GL errors (GPU="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGLFrameBufferRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v3

    :cond_5
    const-string/jumbo v2, "unknown"

    goto :goto_0
.end method

.method public static A0E(LX/e9h;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/dAe;->A02:LX/dAe;

    iget-object v0, p0, LX/e9h;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v2, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A0F(LX/e9h;[F)Z
    .locals 4

    const/4 v3, 0x0

    iget v2, p0, LX/e9h;->A08:I

    iget-object v0, p0, LX/e9h;->A0T:[F

    const/4 v1, 0x1

    invoke-static {v2, v1, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/e9h;->A07:I

    invoke-static {v0, v1, v3, p1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return v1
.end method


# virtual methods
.method public A0G()I
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0H()I
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0I(II)I
    .locals 5

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v4

    invoke-static {v4, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v4, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v2, 0x1

    new-array v1, v2, [I

    const v0, 0x8b82

    const/4 v3, 0x0

    invoke-static {v4, v0, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v1, v3

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " Error linking program: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGLFrameBufferRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return v3

    :cond_0
    return v4
.end method

.method public final A0J(Ljava/lang/String;I)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, LX/cHp;->A06(ILjava/lang/String;)I

    move-result v3

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v1

    const v0, 0x8b81

    invoke-static {v3, v0, v1, v4}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v1, v4

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " Error compiling shader: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGLFrameBufferRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v4

    :cond_0
    return v3
.end method

.method public A0K()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/d5B;

    if-eqz v0, :cond_0

    const-string v0, "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform samplerExternalOES sTexture;\n      uniform sampler2D uFunctionLUT;\n      uniform int uBypass;\n      uniform float uSourceTexelSize;\n      uniform float uSourceFullSize;\n      uniform float uConvStartTexels;\n      uniform float uConvWidthTexels;\n      uniform float uFunctionLookupStepSize;\n      uniform vec2 uFunctionLookupCenter;\n\n      void main() {\n        if (uBypass > 0) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n        const float epsilon = 0.0001;\n        vec2 singleTexelStep = vec2(uSourceTexelSize, 0.0);\n        float centerPositionTexels = vTexCoord.x * uSourceFullSize;\n\n        float supportStartEdgeTexels =\n            max(0.0, centerPositionTexels + uConvStartTexels);\n        float startSampleTexels = floor(supportStartEdgeTexels + 0.5 - epsilon) + 0.5;\n        int numSteps = int(ceil(uConvWidthTexels / 2.0));\n\n        vec4 accumulatedRgba = vec4(0.0);\n        float accumulatedWeight = 0.0;\n        vec2 functionLookupStepPerTexel = vec2(uFunctionLookupStepSize, 0.0);\n\n        for (int i = 0; i < numSteps; ++i) {\n          float sample0Texels = startSampleTexels + float(2 * i);\n          float sample0OffsetTexels = sample0Texels - centerPositionTexels;\n          float sample1OffsetTexels = sample0OffsetTexels + 1.0;\n\n          vec2 function0Coord = uFunctionLookupCenter +\n                                sample0OffsetTexels * functionLookupStepPerTexel;\n          vec2 function1Coord = uFunctionLookupCenter +\n                                sample1OffsetTexels * functionLookupStepPerTexel;\n\n          float sample0Weight = texture(uFunctionLUT, function0Coord).x;\n          float sample1Weight = texture(uFunctionLUT, function1Coord).x;\n          float totalSampleWeight = sample0Weight + sample1Weight;\n\n          if (sample0Weight * sample1Weight > epsilon &&\n              abs(totalSampleWeight) > epsilon) {\n            float sampleOffsetTexels =\n                sample0OffsetTexels + sample1Weight / totalSampleWeight;\n            vec2 textureSamplePos =\n                vTexCoord + sampleOffsetTexels * singleTexelStep;\n            vec4 textureSampleColor = texture(sTexture, textureSamplePos);\n            accumulatedRgba += textureSampleColor * totalSampleWeight;\n            accumulatedWeight += totalSampleWeight;\n          } else {\n            vec2 textureSample0Pos =\n                vTexCoord + sample0OffsetTexels * singleTexelStep;\n            vec4 textureSample0Color = texture(sTexture, textureSample0Pos);\n            accumulatedRgba += textureSample0Color * sample0Weight;\n            vec2 textureSample1Pos =\n                vTexCoord + sample1OffsetTexels * singleTexelStep;\n            vec4 textureSample1Color = texture(sTexture, textureSample1Pos);\n            accumulatedRgba += textureSample1Color * sample1Weight;\n            accumulatedWeight += totalSampleWeight;\n          }\n        }\n\n        if (abs(accumulatedWeight) > epsilon) {\n          fragColor = accumulatedRgba / accumulatedWeight;\n        }\n      }\n      "

    return-object v0

    :cond_0
    instance-of v0, p0, LX/d57;

    if-eqz v0, :cond_1

    const-string v0, "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      uniform samplerExternalOES sTexture;\n      uniform sampler2D uLanczosLUT;\n      uniform vec2 vSurfaceSize;\n      uniform vec2 vTextureSize;\n      uniform bool bUpscaling;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      void main() {\n        if (!bUpscaling) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        vec2 texelSize = 1.0 / vTextureSize;\n        vec2 scaleFactor = vTextureSize / vSurfaceSize;\n        vec2 srcPos = scaleFactor * vec2(gl_FragCoord.x, vSurfaceSize.y - gl_FragCoord.y);\n        vec2 srcCenter = floor(srcPos - 0.5) + 0.5;\n        vec2 f = srcPos - srcCenter;\n\n        float w0_x = texture(uLanczosLUT, vec2(f.x, 0.166)).r;\n        float w1_x = texture(uLanczosLUT, vec2(f.x, 0.500)).r;\n        float w2_x = texture(uLanczosLUT, vec2(f.x, 0.833)).r;\n        float w0_y = texture(uLanczosLUT, vec2(f.y, 0.166)).r;\n        float w1_y = texture(uLanczosLUT, vec2(f.y, 0.500)).r;\n        float w2_y = texture(uLanczosLUT, vec2(f.y, 0.833)).r;\n\n        vec4 color = vec4(0.0);\n        float totalWeight = 0.0;\n\n        float weights_x[6] = float[](w2_x, w1_x, w0_x, w0_x, w1_x, w2_x);\n        float weights_y[6] = float[](w2_y, w1_y, w0_y, w0_y, w1_y, w2_y);\n\n        for (int j = -2; j <= 3; j++) {\n          for (int i = -2; i <= 3; i++) {\n            vec2 samplePos = (srcCenter + vec2(float(i), float(j))) * texelSize;\n            float weight = weights_x[i + 2] * weights_y[j + 2];\n            color += texture(sTexture, samplePos) * weight;\n            totalWeight += weight;\n          }\n        }\n\n        fragColor = color / totalWeight;\n      }\n      "

    return-object v0

    :cond_1
    instance-of v0, p0, LX/d58;

    if-eqz v0, :cond_2

    const-string v0, "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform samplerExternalOES sTexture;\n      uniform int uBypass;\n      uniform float uSourceTexelSize;\n\n      void main() {\n        if (uBypass > 0) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        const float epsilon = 0.0001;\n        float srcPos = vTexCoord.x / uSourceTexelSize;\n        float srcCenter = floor(srcPos - 0.5) + 0.5;\n        float t = srcPos - srcCenter;\n\n        float w0 = t * (-0.5 + t * (1.0 - 0.5 * t));\n        float w1 = 1.0 + t * t * (-2.5 + 1.5 * t);\n        float w2 = t * (0.5 + t * (2.0 - 1.5 * t));\n        float w3 = t * t * (-0.5 + 0.5 * t);\n\n        float s01 = w0 + w1;\n        float s23 = w2 + w3;\n\n        vec4 result = vec4(0.0);\n        float totalWeight = 0.0;\n\n        if (abs(s01) > epsilon) {\n          float f01 = (srcCenter - 1.0 + w1 / s01) * uSourceTexelSize;\n          result += texture(sTexture, vec2(f01, vTexCoord.y)) * s01;\n          totalWeight += s01;\n        }\n        if (abs(s23) > epsilon) {\n          float f23 = (srcCenter + 1.0 + w3 / s23) * uSourceTexelSize;\n          result += texture(sTexture, vec2(f23, vTexCoord.y)) * s23;\n          totalWeight += s23;\n        }\n\n        fragColor = (totalWeight > epsilon) ? result / totalWeight\n                                            : texture(sTexture, vTexCoord);\n      }\n      "

    return-object v0

    :cond_2
    instance-of v0, p0, LX/d59;

    if-eqz v0, :cond_3

    const-string v0, "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform samplerExternalOES sTexture;\n      uniform int uBypass;\n      uniform float uSourceTexelSize;\n      uniform float uSourceFullSize;\n\n      const float PI = 3.14159265359;\n      const float CONV_START = -3.0;\n      const float CONV_WIDTH = 6.0;\n\n      float lanczos3(float x) {\n        float ax = abs(x);\n        if (ax >= 3.0) return 0.0;\n        if (ax < 0.001) {\n          return 1.0 + ax * ax * (-1.0 / 6.0 + ax * ax / 120.0);\n        }\n        float px = PI * x;\n        float px3 = px / 3.0;\n        return 3.0 * sin(px) * sin(px3) / (px * px);\n      }\n\n      void main() {\n        if (uBypass > 0) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n        const float epsilon = 0.0001;\n        vec2 singleTexelStep = vec2(uSourceTexelSize, 0.0);\n        float centerPositionTexels = vTexCoord.x * uSourceFullSize;\n\n        float supportStartEdgeTexels =\n            max(0.0, centerPositionTexels + CONV_START);\n        float startSampleTexels = floor(supportStartEdgeTexels + 0.5 - epsilon) + 0.5;\n        int numSteps = int(ceil(CONV_WIDTH / 2.0));\n\n        vec4 accumulatedRgba = vec4(0.0);\n        float accumulatedWeight = 0.0;\n\n        for (int i = 0; i < numSteps; ++i) {\n          float sample0Texels = startSampleTexels + float(2 * i);\n          float sample0OffsetTexels = sample0Texels - centerPositionTexels;\n          float sample1OffsetTexels = sample0OffsetTexels + 1.0;\n\n          float sample0Weight = lanczos3(sample0OffsetTexels);\n          float sample1Weight = lanczos3(sample1OffsetTexels);\n          float totalSampleWeight = sample0Weight + sample1Weight;\n\n          if (sample0Weight * sample1Weight > epsilon &&\n              abs(totalSampleWeight) > epsilon) {\n            float sampleOffsetTexels =\n                sample0OffsetTexels + sample1Weight / totalSampleWeight;\n            vec2 textureSamplePos =\n                vTexCoord + sampleOffsetTexels * singleTexelStep;\n            vec4 textureSampleColor = texture(sTexture, textureSamplePos);\n            accumulatedRgba += textureSampleColor * totalSampleWeight;\n            accumulatedWeight += totalSampleWeight;\n          } else {\n            vec2 textureSample0Pos =\n                vTexCoord + sample0OffsetTexels * singleTexelStep;\n            vec4 textureSample0Color = texture(sTexture, textureSample0Pos);\n            accumulatedRgba += textureSample0Color * sample0Weight;\n            vec2 textureSample1Pos =\n                vTexCoord + sample1OffsetTexels * singleTexelStep;\n            vec4 textureSample1Color = texture(sTexture, textureSample1Pos);\n            accumulatedRgba += textureSample1Color * sample1Weight;\n            accumulatedWeight += totalSampleWeight;\n          }\n        }\n\n        if (abs(accumulatedWeight) > epsilon) {\n          fragColor = accumulatedRgba / accumulatedWeight;\n        }\n      }\n      "

    return-object v0

    :cond_3
    const-string v0, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        varying vec2 vTexCoord;\n        void main() {\n            gl_FragColor = texture2D(sTexture, vTexCoord);\n        }\n        "

    return-object v0
.end method

.method public A0L()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/d5A;

    if-eqz v0, :cond_0

    const-string v0, "USMGLTextureView"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/d5B;

    if-eqz v0, :cond_1

    const-string v0, "SepLanczos3GLTextureView"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/d57;

    if-eqz v0, :cond_2

    const-string v0, "Lanczos3GLTextureViewRenderer"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/d56;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/d56;

    iget-object v0, v0, LX/d56;->A00:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/d58;

    if-eqz v0, :cond_4

    const-string v0, "CatmullRomGLTextureView"

    return-object v0

    :cond_4
    const-string v0, "BilinearLanczos3GLTextureView"

    return-object v0
.end method

.method public A0M()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/d5B;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/d57;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/d58;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/d59;

    if-nez v0, :cond_0

    const-string v0, "\n        attribute vec4 aPosition;\n        attribute vec2 aTexCoord;\n        uniform mat4 uMVPMatrix;\n        uniform mat4 uSTMatrix;\n        varying vec2 vTexCoord;\n        void main() {\n            gl_Position = uMVPMatrix * aPosition;\n            vTexCoord = (uSTMatrix * vec4(aTexCoord, 0.0, 1.0)).xy;\n        }\n        "

    return-object v0

    :cond_0
    const-string v0, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      "

    return-object v0
.end method

.method public A0N()V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/d5D;

    iget-object v3, v4, LX/d5D;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/d5D;->A02:LX/dS0;

    iget-object v0, v4, LX/d5D;->A01:Landroid/view/Surface;

    const/4 v1, 0x0

    iput-object v1, v4, LX/d5D;->A02:LX/dS0;

    iput-object v1, v4, LX/d5D;->A01:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/dS0;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iget-object v0, v4, LX/d5D;->A0A:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    iput-object v1, v4, LX/d5D;->A0A:Landroid/graphics/SurfaceTexture;

    monitor-enter v3

    :try_start_1
    iget-object v0, v4, LX/d5D;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    iput-object v1, v4, LX/d5D;->A00:Landroid/view/Surface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A0O()V
    .locals 0

    return-void
.end method

.method public A0P()V
    .locals 3

    instance-of v0, p0, LX/d5B;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/d5B;

    iget v1, v2, LX/e9h;->A06:I

    const-string/jumbo v0, "uBypass"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/d5B;->A01:I

    iget v1, v2, LX/e9h;->A06:I

    const-string/jumbo v0, "uFunctionLUT"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/d5B;->A06:I

    iget v1, v2, LX/e9h;->A06:I

    const-string/jumbo v0, "uSourceTexelSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/d5B;->A08:I

    iget v1, v2, LX/e9h;->A06:I

    const-string/jumbo v0, "uSourceFullSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/d5B;->A07:I

    iget v1, v2, LX/e9h;->A06:I

    const-string/jumbo v0, "uConvStartTexels"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/d5B;->A02:I

    iget v1, v2, LX/e9h;->A06:I

    const-string/jumbo v0, "uConvWidthTexels"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/d5B;->A03:I

    iget v1, v2, LX/e9h;->A06:I

    const-string/jumbo v0, "uFunctionLookupStepSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/d5B;->A05:I

    iget v1, v2, LX/e9h;->A06:I

    const-string/jumbo v0, "uFunctionLookupCenter"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/d5B;->A04:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/d57;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/d57;

    iget-object v1, v0, LX/d57;->A00:LX/efe;

    iget-object v0, v0, LX/e9h;->A0M:LX/fSd;

    invoke-virtual {v1, v0}, LX/efe;->FVi(LX/fSd;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/d58;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/d58;

    iget v1, v2, LX/e9h;->A06:I

    const-string/jumbo v0, "uBypass"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/d58;->A01:I

    iget v1, v2, LX/e9h;->A06:I

    const-string/jumbo v0, "uSourceTexelSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/d58;->A02:I

    return-void

    :cond_3
    instance-of v0, p0, LX/d59;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/d59;

    iget v1, v2, LX/e9h;->A06:I

    const-string/jumbo v0, "uBypass"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/d59;->A01:I

    iget v1, v2, LX/e9h;->A06:I

    const-string/jumbo v0, "uSourceTexelSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/d59;->A03:I

    iget v1, v2, LX/e9h;->A06:I

    const-string/jumbo v0, "uSourceFullSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/d59;->A02:I

    return-void
.end method

.method public A0Q()V
    .locals 3

    instance-of v0, p0, LX/d5A;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/d5A;

    iget v0, v2, LX/d5A;->A02:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, v2, LX/d5A;->A02:I

    :cond_0
    iget v0, v2, LX/d5A;->A06:I

    if-lez v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, v2, LX/d5A;->A06:I

    :cond_1
    iget v0, v2, LX/d5A;->A00:I

    if-lez v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, v2, LX/d5A;->A00:I

    :cond_2
    iget v0, v2, LX/d5A;->A0C:I

    if-lez v0, :cond_3

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, v2, LX/d5A;->A0C:I

    :cond_3
    iget v0, v2, LX/d5A;->A0G:I

    if-lez v0, :cond_4

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, v2, LX/d5A;->A0G:I

    :cond_4
    iget v0, v2, LX/d5A;->A09:I

    if-lez v0, :cond_5

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, v2, LX/d5A;->A09:I

    :cond_5
    return-void

    :cond_6
    instance-of v0, p0, LX/d5B;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/d5B;

    iget v0, v2, LX/d5B;->A0B:I

    const/4 v1, 0x0

    if-lez v0, :cond_7

    invoke-static {v0}, LX/cHp;->A1A(I)V

    iput v1, v2, LX/d5B;->A0B:I

    :cond_7
    iget v0, v2, LX/d5B;->A0R:I

    if-lez v0, :cond_8

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, v2, LX/d5B;->A0R:I

    :cond_8
    iget v0, v2, LX/d5B;->A0S:I

    if-lez v0, :cond_9

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, v2, LX/d5B;->A0S:I

    :cond_9
    iget v0, v2, LX/d5B;->A0Q:I

    if-lez v0, :cond_5

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, v2, LX/d5B;->A0Q:I

    return-void

    :cond_a
    instance-of v0, p0, LX/d57;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/d57;

    iget-object v0, v0, LX/d57;->A00:LX/efe;

    invoke-virtual {v0}, LX/efe;->release()V

    return-void

    :cond_b
    instance-of v0, p0, LX/d58;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/d58;

    iget v0, v2, LX/d58;->A0E:I

    const/4 v1, 0x0

    if-lez v0, :cond_c

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, v2, LX/d58;->A0E:I

    :cond_c
    iget v0, v2, LX/d58;->A0F:I

    if-lez v0, :cond_d

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, v2, LX/d58;->A0F:I

    :cond_d
    iget v0, v2, LX/d58;->A0D:I

    if-lez v0, :cond_5

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, v2, LX/d58;->A0D:I

    return-void

    :cond_e
    instance-of v0, p0, LX/d59;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/d59;

    iget v0, v2, LX/d59;->A0G:I

    const/4 v1, 0x0

    if-lez v0, :cond_f

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, v2, LX/d59;->A0G:I

    :cond_f
    iget v0, v2, LX/d59;->A0H:I

    if-lez v0, :cond_10

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, v2, LX/d59;->A0H:I

    :cond_10
    iget v0, v2, LX/d59;->A0F:I

    if-lez v0, :cond_5

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, v2, LX/d59;->A0F:I

    return-void
.end method

.method public A0R()V
    .locals 2

    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e9h;->A0d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e9h;->A0c:Z

    iget-object v1, p0, LX/e9h;->A0K:LX/e1w;

    new-instance v0, LX/etD;

    invoke-direct {v0, p0}, LX/etD;-><init>(LX/e9h;)V

    invoke-virtual {v1, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public A0S()V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/d5D;

    iget-object v2, v0, LX/d5D;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/d5D;->A02:LX/dS0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/dS0;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0T()V
    .locals 6

    iget-object v5, p0, LX/e9h;->A0D:Ljava/nio/FloatBuffer;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, LX/e9h;->A0G:I

    const/16 v4, 0xc

    const/4 v1, 0x3

    const/16 v2, 0x1406

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, p0, LX/e9h;->A0G:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    :cond_0
    iget-object v5, p0, LX/e9h;->A0C:Ljava/nio/FloatBuffer;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, LX/e9h;->A0H:I

    const/16 v4, 0x8

    const/4 v1, 0x2

    const/16 v2, 0x1406

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, p0, LX/e9h;->A0H:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    :cond_1
    return-void
.end method

.method public final A0U()V
    .locals 2

    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/e9h;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e9h;->A0K:LX/e1w;

    new-instance v0, LX/etC;

    invoke-direct {v0, p0}, LX/etC;-><init>(LX/e9h;)V

    invoke-virtual {v1, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A0V()V
    .locals 1

    iget v0, p0, LX/e9h;->A0G:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, p0, LX/e9h;->A0H:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void
.end method

.method public A0W(II)V
    .locals 2

    iget-object v1, p0, LX/e9h;->A0K:LX/e1w;

    new-instance v0, LX/f4I;

    invoke-direct {v0, p0, p1, p2}, LX/f4I;-><init>(LX/e9h;II)V

    invoke-virtual {v1, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0X(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/EgD;->A03:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/EgD;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v1

    const-string v0, " rendering error (GPU="

    const-string v2, "): "

    invoke-static {v1, v0, v3, v2, p1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGLFrameBufferRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/e9h;->A0L:LX/fRI;

    const-string v0, "BaseGLFrameBufferRenderer (GPU="

    invoke-static {v0, v3, v2, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRI;->EAv(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string/jumbo v3, "unknown"

    goto :goto_0
.end method

.method public A0Y([FII)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p0, p2, p3}, LX/e9h;->A0C(LX/e9h;II)V

    iget v2, p0, LX/e9h;->A08:I

    iget-object v0, p0, LX/e9h;->A0T:[F

    const/4 v1, 0x1

    invoke-static {v2, v1, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/e9h;->A07:I

    invoke-static {v0, v1, v3, p1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-virtual {p0}, LX/e9h;->A0T()V

    invoke-static {}, LX/cHp;->A19()V

    invoke-virtual {p0}, LX/e9h;->A0V()V

    return-void
.end method

.method public A0Z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0a(II)Z
    .locals 12

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v7

    const-string v2, "BaseGLFrameBufferRenderer"

    iget-object v0, p0, LX/e9h;->A0Z:LX/duS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duS;->A01()V

    :cond_0
    instance-of v5, p0, LX/d5D;

    iget-object v1, p0, LX/e9h;->A0V:[F

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, LX/cHq;->A0p([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LX/e9h;->A0D:Ljava/nio/FloatBuffer;

    if-eqz v5, :cond_e

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/cHq;->A0p([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LX/e9h;->A0C:Ljava/nio/FloatBuffer;

    :goto_0
    invoke-virtual {p0}, LX/e9h;->A0M()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/e9h;->A0K()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/e9h;->A0F:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v4, v0, :cond_d

    invoke-static {}, LX/e7W;->A00()LX/e7W;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/e7W;->A04(Ljava/lang/String;Ljava/lang/String;)LX/dUV;

    move-result-object v9

    :goto_1
    const/4 v4, 0x1

    if-eqz v9, :cond_3

    invoke-virtual {v9}, LX/dUV;->A01()I

    move-result v10

    invoke-static {v10}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v10, p0, LX/e9h;->A06:I

    invoke-virtual {v9}, LX/dUV;->A02()I

    move-result v11

    iput v11, p0, LX/e9h;->A0A:I

    invoke-virtual {v9}, LX/dUV;->A00()I

    move-result v9

    iput v9, p0, LX/e9h;->A00:I

    invoke-direct {p0}, LX/e9h;->A06()V

    const-string/jumbo v0, "resolveHandles (cached program)"

    invoke-virtual {p0, v0}, LX/e9h;->A0c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ": cached program failed resolveHandles, compiling fresh"

    invoke-static {v7, v0, v2}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v3, p0, LX/e9h;->A06:I

    iput v3, p0, LX/e9h;->A0A:I

    iput v3, p0, LX/e9h;->A00:I

    invoke-direct {p0}, LX/e9h;->A0D()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v3

    :cond_2
    const-string v9, ": cached program "

    const-string v0, " invalid (stale context), compiling fresh"

    invoke-static {v10, v7, v9, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, LX/e9h;->A0D()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v8}, LX/e9h;->A04(LX/e9h;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e9h;->A0A:I

    invoke-static {p0, v1}, LX/e9h;->A03(LX/e9h;Ljava/lang/String;)I

    move-result v9

    iput v9, p0, LX/e9h;->A00:I

    iget v7, p0, LX/e9h;->A0A:I

    if-eqz v7, :cond_8

    if-eqz v9, :cond_8

    :cond_4
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    iput v1, p0, LX/e9h;->A06:I

    iget v0, p0, LX/e9h;->A0A:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v1, p0, LX/e9h;->A06:I

    iget v0, p0, LX/e9h;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v0, p0, LX/e9h;->A06:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v1, v4, [I

    iget v0, p0, LX/e9h;->A06:I

    invoke-static {v1, v0}, LX/cHp;->A0F([II)I

    move-result v0

    if-eq v0, v4, :cond_7

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v7

    iget v0, p0, LX/e9h;->A06:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " Error linking program: "

    invoke-static {v7, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/e9h;->A06:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v3, p0, LX/e9h;->A06:I

    :goto_2
    iget v0, p0, LX/e9h;->A06:I

    if-eqz v0, :cond_5

    const-string v0, "createProgram"

    invoke-virtual {p0, v0}, LX/e9h;->A0c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {p0}, LX/e9h;->A0E(LX/e9h;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "GL error after program creation"

    :goto_3
    invoke-virtual {p0, v0}, LX/e9h;->A0X(Ljava/lang/String;)V

    return v3

    :cond_6
    new-array v0, v4, [I

    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v0, v3

    iput v1, p0, LX/e9h;->A05:I

    const v0, 0x8d65

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0}, LX/cHq;->A11(I)V

    const-string v0, "createOESTexture"

    invoke-virtual {p0, v0}, LX/e9h;->A0c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p0}, LX/e9h;->A0E(LX/e9h;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "GL error after OES texture creation"

    goto :goto_3

    :cond_7
    invoke-direct {p0}, LX/e9h;->A06()V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/002;->A0v(I)Z

    move-result v10

    invoke-static {v9}, LX/002;->A0v(I)Z

    move-result v9

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ": shader compile failed (v="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", f="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), retrying"

    invoke-static {v0, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/e9h;->A0A:I

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v3, p0, LX/e9h;->A0A:I

    :cond_9
    iget v0, p0, LX/e9h;->A00:I

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v3, p0, LX/e9h;->A00:I

    :cond_a
    invoke-direct {p0}, LX/e9h;->A0D()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v8}, LX/e9h;->A04(LX/e9h;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e9h;->A0A:I

    invoke-static {p0, v1}, LX/e9h;->A03(LX/e9h;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/e9h;->A00:I

    iget v0, p0, LX/e9h;->A0A:I

    if-eqz v0, :cond_b

    if-nez v1, :cond_4

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v3, p0, LX/e9h;->A0A:I

    :cond_b
    iget v0, p0, LX/e9h;->A00:I

    if-eqz v0, :cond_c

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v3, p0, LX/e9h;->A00:I

    :cond_c
    invoke-static {p0}, LX/e9h;->A0E(LX/e9h;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Shader compilation failed after retry"

    goto/16 :goto_3

    :cond_d
    move-object v9, v6

    goto/16 :goto_1

    :cond_e
    iget-object v1, p0, LX/e9h;->A0U:[F

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, LX/cHq;->A0p([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LX/e9h;->A0C:Ljava/nio/FloatBuffer;

    goto/16 :goto_0

    :cond_f
    iput-object v6, p0, LX/e9h;->A0B:LX/dpw;

    iget-object v0, p0, LX/e9h;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v1, p0, LX/e9h;->A05:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, LX/e9h;->A0X:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/e9h;->A0X:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_10
    iget-object v0, p0, LX/e9h;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, p0, LX/e9h;->A0X:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_11

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/e9h;->A0a:Ljava/lang/Thread;

    const/4 v1, 0x6

    new-instance v0, LX/eAb;

    invoke-direct {v0, p0, v1}, LX/eAb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_11
    iget-object v0, p0, LX/e9h;->A0X:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/e9h;->A0Y:Landroid/view/Surface;

    iget-object v2, p0, LX/e9h;->A0Y:Landroid/view/Surface;

    if-eqz v2, :cond_14

    move-object v1, p0

    if-eqz v5, :cond_13

    check-cast v1, LX/d5D;

    iget-object v0, v1, LX/d5D;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/e9h;->A0d:Z

    if-nez v0, :cond_12

    iget-object v0, v1, LX/e9h;->A0L:LX/fRI;

    :goto_4
    invoke-interface {v0, v2}, LX/fRI;->GVe(Landroid/view/Surface;)V

    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    return v4

    :cond_13
    iget-object v0, p0, LX/e9h;->A0L:LX/fRI;

    goto :goto_4

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A0b(II)Z
    .locals 14

    iget v0, p0, LX/e9h;->A0J:I

    const/4 v4, 0x1

    move v8, p1

    move/from16 v9, p2

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/e9h;->A0I:I

    if-ne v9, v0, :cond_0

    return v4

    :cond_0
    iget v0, p0, LX/e9h;->A03:I

    const/4 v6, 0x0

    if-lez v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v4, v0, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v6, p0, LX/e9h;->A03:I

    :cond_1
    iget v0, p0, LX/e9h;->A04:I

    if-lez v0, :cond_2

    invoke-static {v0}, LX/cHp;->A1A(I)V

    iput v6, p0, LX/e9h;->A04:I

    :cond_2
    new-array v0, v4, [I

    invoke-static {v4, v0, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v0, v6

    iput v0, p0, LX/e9h;->A04:I

    const/16 v5, 0xde1

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v5}, LX/cHq;->A11(I)V

    iget-boolean v0, p0, LX/e9h;->A0S:Z

    const/16 v7, 0x1907

    const/16 v11, 0x1907

    const/16 v12, 0x1401

    if-eqz v0, :cond_3

    const v7, 0x8059

    const/16 v11, 0x1908

    const v12, 0x8368

    :cond_3
    const/4 v13, 0x0

    move v10, v6

    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    new-array v0, v4, [I

    invoke-static {v4, v0, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v0, v6

    iput v0, p0, LX/e9h;->A03:I

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8ce0

    iget v0, p0, LX/e9h;->A04:I

    invoke-static {v2, v1, v5, v0, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3

    const v0, 0x8cd5

    const-string v2, "BaseGLFrameBufferRenderer"

    if-eq v3, v0, :cond_4

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v1

    const-string v0, " Intermediate FBO incomplete: "

    invoke-static {v1, v0, v3}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_4
    iput p1, p0, LX/e9h;->A0J:I

    iput v9, p0, LX/e9h;->A0I:I

    return v4
.end method

.method public final A0c(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    const/4 v0, 0x0

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v2

    const-string v1, " GL error in "

    const-string v0, ": "

    invoke-static {v3, v2, v1, p1, v0}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGLFrameBufferRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public A0d(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0e([FII)Z
    .locals 7

    iget-boolean v0, p0, LX/e9h;->A0b:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9h;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/e9h;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    :cond_0
    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/e9h;->A0c:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v2, p0, LX/e9h;->A0X:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, LX/e9h;->A0Z()Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/e9h;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, LX/e9h;->A0T:[F

    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LX/e9h;->A0B:LX/dpw;

    if-nez v2, :cond_3

    new-instance v2, LX/dpw;

    invoke-direct {v2}, LX/dpw;-><init>()V

    iput-object v2, p0, LX/e9h;->A0B:LX/dpw;

    :cond_3
    invoke-virtual {v2, v0, v1, v4}, LX/dpw;->A00(JZ)V

    :cond_4
    iget v0, p0, LX/e9h;->A0W:I

    if-eqz v0, :cond_5

    iput v3, p0, LX/e9h;->A0W:I

    :cond_5
    iget-object v1, p0, LX/e9h;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, LX/e9h;->A0Y([FII)V

    return v6

    :catch_0
    move-exception v5

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/e9h;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " updateTexImage failed ("

    const-string v0, ")"

    invoke-static {v4, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGLFrameBufferRenderer"

    invoke-static {v0, v1, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-boolean v0, p0, LX/e9h;->A0E:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-nez v0, :cond_a

    iget-object v6, p0, LX/e9h;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget v0, p0, LX/e9h;->A0W:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/e9h;->A0W:I

    iget v1, p0, LX/e9h;->A0W:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_a

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v5

    iget v2, p0, LX/e9h;->A0W:I

    const-string v1, ": "

    const-string v0, " consecutive draw failures \u2014 reporting rendering error for recovery"

    invoke-static {v2, v5, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGLFrameBufferRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v0, LX/dAe;->A02:LX/dAe;

    invoke-static {v6, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, p0, LX/e9h;->A0W:I

    iget-boolean v2, p0, LX/e9h;->A0c:Z

    iget-object v0, p0, LX/e9h;->A0X:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    const-string v0, "Persistent draw failure ("

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " consecutive). isInitialized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceTexture="

    invoke-static {v0, v1, v4}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/e9h;->A0X(Ljava/lang/String;)V

    :cond_a
    return v3
.end method
