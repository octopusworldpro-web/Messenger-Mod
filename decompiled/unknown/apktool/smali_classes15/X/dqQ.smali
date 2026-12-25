.class public final LX/dqQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/dqQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    new-instance v1, LX/dqQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dqQ;->A02:I

    iput v0, v1, LX/dqQ;->A00:I

    iput v0, v1, LX/dqQ;->A03:I

    iput v0, v1, LX/dqQ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dqQ;->A04:LX/dqQ;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget v0, p0, LX/dqQ;->A02:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, LX/dv9;->A00()V

    :cond_0
    iget v0, p0, LX/dqQ;->A00:I

    if-eq v0, v3, :cond_1

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {}, LX/dv9;->A00()V

    :cond_1
    return-void
.end method
