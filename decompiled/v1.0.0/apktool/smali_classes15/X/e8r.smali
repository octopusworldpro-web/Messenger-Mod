.class public abstract LX/e8r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fIl;

.field public static final A01:LX/fIl;

.field public static final A02:LX/fIl;

.field public static final A03:LX/dFS;

.field public static final A04:Ljava/lang/String;

.field public static final A05:Ljava/lang/String;

.field public static final A06:Ljava/nio/FloatBuffer;

.field public static final A07:Ljava/nio/FloatBuffer;

.field public static final A08:[F

.field public static final A09:[F

.field public static final A0A:[I

.field public static final A0B:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v2, 0x3038

    filled-new-array {v2}, [I

    move-result-object v0

    sput-object v0, LX/e8r;->A0A:[I

    const/16 v1, 0x309d

    const/16 v0, 0x3540

    filled-new-array {v1, v0, v2}, [I

    move-result-object v0

    sput-object v0, LX/e8r;->A0B:[I

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x0

    const-string/jumbo v2, "vTextureCoord"

    filled-new-array {v2, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "uniform mat4 uTexMatrix;\nuniform mat4 uTransMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 %s;\nvoid main() {\n    gl_Position = uTransMatrix * aPosition;\n    %s = (uTexMatrix * aTextureCoord).xy;\n}\n"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/e8r;->A04:Ljava/lang/String;

    filled-new-array {v2, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#version 300 es\nin vec4 aPosition;\nin vec4 aTextureCoord;\nuniform mat4 uTexMatrix;\nuniform mat4 uTransMatrix;\nout vec2 %s;\nvoid main() {\n  gl_Position = uTransMatrix * aPosition;\n  %s = (uTexMatrix * aTextureCoord).xy;\n}\n"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/e8r;->A05:Ljava/lang/String;

    new-instance v0, LX/eIE;

    invoke-direct {v0}, LX/eIE;-><init>()V

    sput-object v0, LX/e8r;->A00:LX/fIl;

    new-instance v0, LX/eIF;

    invoke-direct {v0}, LX/eIF;-><init>()V

    sput-object v0, LX/e8r;->A01:LX/fIl;

    new-instance v0, LX/eIG;

    invoke-direct {v0}, LX/eIG;-><init>()V

    sput-object v0, LX/e8r;->A02:LX/fIl;

    const/16 v2, 0x8

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/e8r;->A09:[F

    const/16 v1, 0x20

    invoke-static {v0, v1}, LX/cHq;->A0o([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, LX/e8r;->A07:Ljava/nio/FloatBuffer;

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/e8r;->A08:[F

    invoke-static {v0, v1}, LX/cHq;->A0o([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, LX/e8r;->A06:Ljava/nio/FloatBuffer;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    new-instance v1, LX/ca2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/ca2;->A02:Landroid/opengl/EGLSurface;

    iput v3, v1, LX/ca2;->A01:I

    iput v3, v1, LX/ca2;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/e8r;->A03:LX/dFS;

    return-void

    :cond_0
    const-string v0, "Null eglSurface"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A00()I
    .locals 4

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "glGenTextures"

    invoke-static {v0}, LX/e8r;->A04(Ljava/lang/String;)V

    aget v3, v2, v1

    const v2, 0x8d65

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture "

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e8r;->A04(Ljava/lang/String;)V

    const/16 v1, 0x2801

    const/16 v0, 0x2600

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2800

    const/16 v0, 0x2601

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v2}, LX/cHq;->A12(I)V

    const-string v0, "glTexParameter"

    invoke-static {v0}, LX/e8r;->A04(Ljava/lang/String;)V

    return v3
.end method

.method public static A01(ILjava/lang/String;)I
    .locals 4

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v3

    const/16 v0, 0xdd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e8r;->A04(Ljava/lang/String;)V

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v3}, LX/cHq;->A06(I)I

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const-string v0, "Could not compile shader: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLUtils"

    invoke-static {v0, v1}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string v2, "Could not compile shader type "

    const-string v1, ":"

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v1, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(ILjava/lang/String;)V
    .locals 1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Unable to locate \'"

    const-string v0, "\' in program"

    invoke-static {p0, p1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    const/16 v0, 0x3000

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    const-string v1, ": EGL error: 0x"

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, ": GL error 0x"

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Thread;)V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p0, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "Method call must be called on the GL thread."

    invoke-static {p0, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    return-void
.end method

.method public static A06(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {p1, v0}, LX/002;->A0y(II)Z

    move-result p0

    if-eqz p1, :cond_0

    const-string v0, "OpenGlRenderer is not initialized"

    :goto_0
    invoke-static {p0, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "OpenGlRenderer is already initialized"

    goto :goto_0
.end method
