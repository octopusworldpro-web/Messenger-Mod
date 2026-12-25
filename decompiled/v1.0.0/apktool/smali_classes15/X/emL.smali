.class public final LX/emL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:LX/dTD;

.field public final A04:Landroid/hardware/HardwareBuffer;

.field public final A05:LX/fSD;

.field public final A06:[I


# direct methods
.method public constructor <init>(Landroid/hardware/HardwareBuffer;LX/fSD;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/emL;->A05:LX/fSD;

    iput-object p1, p0, LX/emL;->A04:Landroid/hardware/HardwareBuffer;

    const/4 v0, -0x1

    iput v0, p0, LX/emL;->A01:I

    iput v0, p0, LX/emL;->A00:I

    new-array v3, v4, [I

    iput-object v3, p0, LX/emL;->A06:[I

    invoke-interface {p2, p1}, LX/fSD;->Aqg(Landroid/hardware/HardwareBuffer;)LX/dTD;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/emL;->A03:LX/dTD;

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v3, v5

    iput v0, p0, LX/emL;->A01:I

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-wide v0, v1, LX/dTD;->A00:J

    invoke-static {v2, v0, v1}, Landroidx/opengl/EGLBindings;->nImageTargetTexture2DOES(IJ)V

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v3, v5

    iput v0, p0, LX/emL;->A00:I

    return-void

    :cond_0
    const-string v0, "Unable to create EGLImage from HardwareBuffer"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 6

    iget-boolean v0, p0, LX/emL;->A02:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/emL;->A06:[I

    iget v0, p0, LX/emL;->A00:I

    const/4 v2, 0x0

    aput v0, v3, v2

    const/4 v5, 0x1

    invoke-static {v5, v3, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    const/4 v1, -0x1

    iput v1, p0, LX/emL;->A00:I

    iget v0, p0, LX/emL;->A01:I

    aput v0, v3, v2

    invoke-static {v5, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, LX/emL;->A01:I

    iget-object v4, p0, LX/emL;->A03:LX/dTD;

    if-eqz v4, :cond_0

    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Landroidx/opengl/EGLBindings;->$redex_init_class:Landroidx/opengl/EGLBindings;

    invoke-virtual {v1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v2

    iget-wide v0, v4, LX/dTD;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroyImageKHR(JJ)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/emL;->A03:LX/dTD;

    iget-object v0, p0, LX/emL;->A04:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    iput-boolean v5, p0, LX/emL;->A02:Z

    :cond_1
    return-void
.end method
