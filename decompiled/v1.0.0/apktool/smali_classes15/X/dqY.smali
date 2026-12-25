.class public final LX/dqY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/hardware/HardwareBuffer;

.field public A03:Landroid/opengl/EGLDisplay;

.field public A04:LX/dTD;


# direct methods
.method public static final A00(Landroid/opengl/EGLDisplay;II)LX/dqY;
    .locals 14

    const-string v4, "HDR layer buffer incomplete: 0x"

    const/4 v2, 0x0

    const/4 v10, 0x1

    const-wide/16 v12, 0xb00

    move v8, p1

    move/from16 v9, p2

    move v11, v10

    invoke-static/range {v8 .. v13}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v3, v0, [I

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, Landroidx/opengl/EGLBindings;->$redex_init_class:Landroidx/opengl/EGLBindings;

    invoke-virtual {p0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, v5}, Landroidx/opengl/EGLBindings;->nCreateImageFromHardwareBuffer(JLandroid/hardware/HardwareBuffer;)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-nez v7, :cond_0

    const-string v0, "No EGLImage for the HDR layer buffer"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/dTD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/dTD;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v10, v3, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v3, v2

    const/16 v8, 0xde1

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-wide v0, v7, LX/dTD;->A00:J

    invoke-static {v8, v0, v1}, Landroidx/opengl/EGLBindings;->nImageTargetTexture2DOES(IJ)V

    invoke-static {v10, v3, v10}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v3, v10

    const v6, 0x8d40

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v1, v3, v2

    const v0, 0x8ce0

    invoke-static {v6, v0, v8, v1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8cd5

    if-ne v1, v0, :cond_1

    move-object v6, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    aget v4, v3, v2

    aget v0, v3, v10

    new-instance v1, LX/dqY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dqY;->A02:Landroid/hardware/HardwareBuffer;

    iput-object p0, v1, LX/dqY;->A03:Landroid/opengl/EGLDisplay;

    iput-object v7, v1, LX/dqY;->A04:LX/dTD;

    iput v4, v1, LX/dqY;->A01:I

    iput v0, v1, LX/dqY;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    move-object v6, v7

    goto :goto_0

    :catchall_1
    move-exception v4

    :goto_0
    invoke-static {v10, v3, v10}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v10, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v2

    iget-wide v0, v6, LX/dTD;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroyImageKHR(JJ)Z

    :cond_2
    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->close()V

    throw v4
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget v1, p0, LX/dqY;->A00:I

    iget v0, p0, LX/dqY;->A01:I

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v0, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v2, p0, LX/dqY;->A03:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, LX/dqY;->A04:LX/dTD;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/opengl/EGLBindings;->$redex_init_class:Landroidx/opengl/EGLBindings;

    invoke-virtual {v2}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v2

    iget-wide v0, v1, LX/dTD;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroyImageKHR(JJ)Z

    iget-object v0, p0, LX/dqY;->A02:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    return-void
.end method
