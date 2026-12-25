.class public final LX/e3t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/opengl/EGLConfig;

.field public A01:Landroid/opengl/EGLContext;

.field public A02:Landroid/opengl/EGLSurface;

.field public A03:LX/dtM;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:[I

.field public final A07:LX/fSD;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/fSD;->A00:LX/fSD;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/e3t;-><init>(LX/fSD;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/fSD;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, p0, LX/e3t;->A02:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, p0, LX/e3t;->A01:Landroid/opengl/EGLContext;

    sget-object v0, LX/dtM;->A02:LX/dtM;

    iput-object v0, p0, LX/e3t;->A03:LX/dtM;

    iput-object p1, p0, LX/e3t;->A07:LX/fSD;

    return-void
.end method

.method public static final A00(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;LX/e3t;)V
    .locals 6

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p2, LX/e3t;->A01:Landroid/opengl/EGLContext;

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-static {v0, p0, p1, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p2, LX/e3t;->A06:[I

    if-nez v2, :cond_0

    new-array v2, v5, [I

    iput-object v2, p2, LX/e3t;->A06:[I

    :cond_0
    const/16 v1, 0x3086

    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-static {v0, p0, v1, v2, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    move-result v0

    if-eqz v0, :cond_2

    aget v1, v2, v4

    const/16 v0, 0x3085

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p2, LX/e3t;->A05:Z

    :cond_2
    return-void
.end method
