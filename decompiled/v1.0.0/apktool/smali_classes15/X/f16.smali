.class public final synthetic LX/f16;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GLThread$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cXY;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/cXY;Ljava/lang/Runnable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f16;->A01:LX/cXY;

    iput p3, p0, LX/f16;->A00:I

    iput-object p2, p0, LX/f16;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/f16;->A01:LX/cXY;

    iget v1, p0, LX/f16;->A00:I

    iget-object v2, p0, LX/f16;->A02:Ljava/lang/Runnable;

    const/4 v6, 0x0

    iget-object v0, v3, LX/cXY;->A02:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dMx;

    if-eqz v5, :cond_2

    invoke-static {v3}, LX/cXY;->A00(LX/cXY;)LX/e3t;

    move-result-object v4

    iget-object v1, v5, LX/dMx;->A02:Landroid/opengl/EGLSurface;

    if-nez v1, :cond_5

    iget-object v9, v5, LX/dMx;->A03:Landroid/view/Surface;

    iget v11, v5, LX/dMx;->A01:I

    iget v12, v5, LX/dMx;->A00:I

    iget-object v7, v5, LX/dMx;->A04:LX/fMD;

    invoke-static {v3}, LX/cXY;->A00(LX/cXY;)LX/e3t;

    move-result-object v0

    if-eqz v9, :cond_4

    iget-object v10, v0, LX/e3t;->A07:LX/fSD;

    iget-object v8, v0, LX/e3t;->A00:Landroid/opengl/EGLConfig;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface/range {v7 .. v12}, LX/fMD;->Fj4(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/fSD;II)Landroid/opengl/EGLSurface;

    move-result-object v1

    :goto_0
    iput-object v1, v5, LX/dMx;->A02:Landroid/opengl/EGLSurface;

    if-nez v1, :cond_5

    iget-object v0, v4, LX/e3t;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v0, v0, v4}, LX/e3t;->A00(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;LX/e3t;)V

    :goto_1
    iget v3, v5, LX/dMx;->A01:I

    iget v0, v5, LX/dMx;->A00:I

    if-lez v3, :cond_0

    if-lez v0, :cond_0

    iget-object v0, v5, LX/dMx;->A04:LX/fMD;

    invoke-interface {v0, v4}, LX/fMD;->F7b(LX/e3t;)V

    :cond_0
    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/e3t;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    :cond_1
    const/16 v0, 0x3059

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1, v1, v4}, LX/e3t;->A00(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;LX/e3t;)V

    goto :goto_1
.end method
