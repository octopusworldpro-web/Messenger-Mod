.class public final LX/eIg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMD;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:LX/dke;

.field public final A04:[F

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/fRT;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/fRT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 2

    iput p6, p0, LX/eIg;->A06:I

    iput p7, p0, LX/eIg;->A05:I

    iput-object p2, p0, LX/eIg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/eIg;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/eIg;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/eIg;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/eIg;->A07:LX/fRT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-ge p6, v0, :cond_0

    const/4 p6, 0x1

    :cond_0
    if-ge p7, v0, :cond_1

    const/4 p7, 0x1

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/dke;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p6, v0, LX/dke;->A03:I

    iput p7, v0, LX/dke;->A00:I

    iput p6, v0, LX/dke;->A02:I

    iput p7, v0, LX/dke;->A01:I

    iput-object v0, p0, LX/eIg;->A03:LX/dke;

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v0}, LX/cHp;->A1R([F)V

    iput-object v0, p0, LX/eIg;->A04:[F

    return-void
.end method


# virtual methods
.method public F7b(LX/e3t;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/eIg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/eIg;->A02:Z

    if-eqz v0, :cond_2

    const v0, 0x8d40

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v2, p0, LX/eIg;->A06:I

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget v0, p0, LX/eIg;->A05:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v3, v3, v2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v2, p0, LX/eIg;->A07:LX/fRT;

    iget-object v1, p0, LX/eIg;->A03:LX/dke;

    iget-object v0, p0, LX/eIg;->A04:[F

    invoke-interface {v2, p1, v1, v0}, LX/fRT;->F7c(LX/e3t;LX/dke;[F)V

    :cond_2
    return-void
.end method

.method public Fj4(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/fSD;II)Landroid/opengl/EGLSurface;
    .locals 9

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v0, p0, LX/eIg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/eIg;->A02:Z

    iget-object v0, p0, LX/eIg;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const-string v4, ")"

    const-string/jumbo v3, "x"

    const-string v2, ", "

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v6

    const-string v0, "native-window present: ANativeWindow acquisition FAILED (valid="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v1, p4, p5}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v4, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, LX/eIg;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/eIg;->A00:I

    const-string v1, " (fail#"

    const-string v0, ") \u2014 returning null so GLThread retries"

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeWindowVideoPresenter"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/eIg;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/eIg;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/eIg;->A01:Z

    iget-object v0, p0, LX/eIg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v8

    :cond_1
    :try_start_0
    check-cast p3, LX/eIi;

    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iget-object v0, p3, LX/eIi;->A00:LX/dgO;

    iget-object v0, v0, LX/dgO;->A00:[I

    invoke-static {v1, p1, p2, v0, v6}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const-string v0, "native-window present: eglCreateWindowSurface threw (valid="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v3, v1, p4, p5}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, ") \u2014 treating as creation failure"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeWindowVideoPresenter"

    invoke-static {v0, v1, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    :goto_1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eIg;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v6

    const-string v0, "native-window present: eglCreateWindowSurface FAILED (eglError=0x"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", valid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iput v6, p0, LX/eIg;->A00:I

    iput-boolean v5, p0, LX/eIg;->A02:Z

    return-object v1
.end method
