.class public final LX/dn9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Landroid/opengl/EGLContext;

.field public A03:Landroid/opengl/EGLDisplay;

.field public A04:Landroid/opengl/EGLSurface;

.field public A05:Landroid/view/Surface;

.field public A06:LX/fIw;

.field public A07:LX/e4e;

.field public A08:Ljava/lang/Throwable;

.field public A09:Z

.field public A0A:Z

.field public A0B:[I

.field public A0C:[I


# direct methods
.method public static final A00(LX/e4I;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    return-void
.end method
