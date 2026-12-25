.class public final synthetic LX/f17;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GLThread$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cXY;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/cXY;Ljava/lang/Runnable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f17;->A01:LX/cXY;

    iput p3, p0, LX/f17;->A00:I

    iput-object p2, p0, LX/f17;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f17;->A01:LX/cXY;

    iget v0, p0, LX/f17;->A00:I

    iget-object v4, p0, LX/f17;->A02:Ljava/lang/Runnable;

    const/4 v3, 0x0

    iget-object v1, v5, LX/cXY;->A02:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dMx;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/dMx;->A02:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/cXY;->A00(LX/cXY;)LX/e3t;

    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/dMx;->A02:Landroid/opengl/EGLSurface;

    :cond_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    return-void
.end method
