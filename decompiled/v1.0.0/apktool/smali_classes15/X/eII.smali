.class public final LX/eII;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSq;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/e6l;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Z

.field public A09:[F

.field public A0A:[F


# direct methods
.method private A00()V
    .locals 3

    iget-object v2, p0, LX/eII;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getCompleter"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static A01(LX/eII;)V
    .locals 3

    iget-boolean v0, p0, LX/eII;->A08:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/eII;->A00:I

    if-nez v0, :cond_2

    iget-object v2, p0, LX/eII;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fad;

    invoke-interface {v0}, LX/fad;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/eII;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getCompleter"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/eII;->A03:LX/e6l;

    invoke-virtual {v0}, LX/e6l;->A06()V

    iget-object v0, p0, LX/eII;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_2
    return-void
.end method

.method public static A02(LX/eII;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/eII;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/f11;

    invoke-direct {v0, p0, p2, p1}, LX/f11;-><init>(LX/eII;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "DefaultSurfaceProcessor"

    const-string v0, "Unable to executor runnable"

    invoke-static {v1, v0, p0}, LX/e6x;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public FGm(LX/du4;)V
    .locals 2

    iget-object v0, p0, LX/eII;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/du4;->A00()V

    return-void

    :cond_0
    new-instance v1, LX/eun;

    invoke-direct {v1, p1, p0}, LX/eun;-><init>(LX/du4;LX/eII;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/enM;

    invoke-direct {v0, p1}, LX/enM;-><init>(LX/du4;)V

    invoke-static {p0, v1, v0}, LX/eII;->A02(LX/eII;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public FRG(LX/fad;)V
    .locals 2

    iget-object v0, p0, LX/eII;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/fad;->close()V

    return-void

    :cond_0
    new-instance v1, LX/euo;

    invoke-direct {v1, p1, p0}, LX/euo;-><init>(LX/fad;LX/eII;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/enO;

    invoke-direct {v0, p1}, LX/enO;-><init>(LX/fad;)V

    invoke-static {p0, v1, v0}, LX/eII;->A02(LX/eII;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/eII;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v15, v3, LX/eII;->A0A:[F

    invoke-virtual {v4, v15}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, v3, LX/eII;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Surface;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fad;

    iget-object v13, v3, LX/eII;->A09:[F

    check-cast v1, LX/eGN;

    iget-object v0, v1, LX/eGN;->A0C:[F

    const/4 v14, 0x0

    move/from16 v16, v14

    move/from16 v18, v14

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget v6, v1, LX/eGN;->A00:I

    const/16 v0, 0x22

    if-ne v6, v0, :cond_4

    :try_start_0
    iget-object v2, v3, LX/eII;->A03:LX/e6l;

    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    iget-object v6, v2, LX/e6l;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    invoke-static {v6, v9}, LX/e8r;->A06(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v6, v2, LX/e6l;->A08:Ljava/lang/Thread;

    invoke-static {v6}, LX/e8r;->A05(Ljava/lang/Thread;)V

    iget-object v10, v2, LX/e6l;->A0B:Ljava/util/Map;

    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const-string v6, "The surface is not registered."

    invoke-static {v7, v6}, LX/0FV;->A06(ZLjava/lang/String;)V

    invoke-static {v5, v10}, LX/cHr;->A0f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dFS;

    sget-object v6, LX/e8r;->A03:LX/dFS;

    if-ne v8, v6, :cond_1

    invoke-virtual {v2, v5}, LX/e6l;->A04(Landroid/view/Surface;)LX/ca2;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v10, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v6, v2, LX/e6l;->A05:Landroid/view/Surface;

    if-eq v5, v6, :cond_2

    move-object v10, v8

    check-cast v10, LX/ca2;

    iget-object v6, v10, LX/ca2;->A02:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v6}, LX/e6l;->A08(Landroid/opengl/EGLSurface;)V

    iput-object v5, v2, LX/e6l;->A05:Landroid/view/Surface;

    iget v7, v10, LX/ca2;->A01:I

    iget v6, v10, LX/ca2;->A00:I

    invoke-static {v14, v14, v7, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v14, v14, v7, v6}, Landroid/opengl/GLES20;->glScissor(IIII)V

    :cond_2
    iget-object v7, v2, LX/e6l;->A07:LX/dzo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v7, LX/cZz;

    if-eqz v6, :cond_3

    check-cast v7, LX/cZz;

    iget v6, v7, LX/cZz;->A02:I

    invoke-static {v6, v9, v14, v13, v14}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v6, "glUniformMatrix4fv"

    invoke-static {v6}, LX/e8r;->A04(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/cHp;->A19()V

    const-string v6, "glDrawArrays"

    invoke-static {v6}, LX/e8r;->A04(Ljava/lang/String;)V

    iget-object v7, v2, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    check-cast v8, LX/ca2;

    iget-object v6, v8, LX/ca2;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v7, v6, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v0, v2, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v6}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Failed to swap buffers with EGL error: 0x"

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenGlRenderer"

    invoke-static {v0, v1}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v14}, LX/e6l;->A09(Landroid/view/Surface;Z)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DefaultSurfaceProcessor"

    const-string v0, "Failed to render with OpenGL."

    invoke-static {v1, v0, v2}, LX/e6x;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x100

    const/4 v2, 0x1

    invoke-static {v6, v0}, LX/002;->A0y(II)Z

    move-result v1

    const-string v0, "Unsupported format: "

    invoke-static {v0, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    if-eqz v11, :cond_5

    const/4 v2, 0x0

    :cond_5
    const-string v0, "Only one JPEG output is supported."

    invoke-static {v2, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_6
    :try_start_1
    iget-object v1, v3, LX/eII;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v11, :cond_7

    const-string v1, "Failed to snapshot: no JPEG Surface."

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v3}, LX/eII;->A00()V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_7
    :try_start_2
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getRotationDegrees"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-void
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    :try_start_7
    invoke-direct {v3}, LX/eII;->A00()V

    return-void
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    invoke-direct {v3}, LX/eII;->A00()V

    return-void

    :cond_9
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LX/eII;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/enN;

    invoke-direct {v1, p0}, LX/enN;-><init>(LX/eII;)V

    new-instance v0, LX/emt;

    invoke-direct {v0}, LX/emt;-><init>()V

    invoke-static {p0, v1, v0}, LX/eII;->A02(LX/eII;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
