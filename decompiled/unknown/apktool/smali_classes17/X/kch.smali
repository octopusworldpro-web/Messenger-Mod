.class public final LX/kch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:Z

.field public final A05:[I

.field public final A06:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/kch;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, LX/kch;->A04:Z

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    new-array v0, v0, [I

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/kch;->A06:[I

    .line 268435465
    .line 268435466
    const v0, 0x8ce0

    .line 268435467
    .line 268435468
    .line 268435469
    filled-new-array {v0}, [I

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, LX/kch;->A05:[I

    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget v0, p0, LX/kch;->A02:I

    const v3, 0x8d40

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v1, p0, LX/kch;->A05:[I

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2}, Landroid/opengl/GLES30;->glInvalidateFramebuffer(II[II)V

    iget v1, p0, LX/kch;->A01:I

    iget v0, p0, LX/kch;->A00:I

    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/kch;->A06:[I

    iget v0, p0, LX/kch;->A02:I

    const/4 v2, 0x0

    aput v0, v3, v2

    const/4 v1, 0x1

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget v0, p0, LX/kch;->A03:I

    aput v0, v3, v2

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v2, p0, LX/kch;->A02:I

    iput v2, p0, LX/kch;->A03:I

    iput v2, p0, LX/kch;->A01:I

    iput v2, p0, LX/kch;->A00:I

    return-void
.end method

.method public final A02(I)V
    .locals 2

    const v0, 0x84c0

    add-int/2addr p1, v0

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    iget v0, p0, LX/kch;->A03:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public final A03(II)V
    .locals 6

    invoke-virtual {p0}, LX/kch;->A01()V

    iget-object v5, p0, LX/kch;->A06:[I

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v5, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v5, v4

    iput v0, p0, LX/kch;->A03:I

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x881a

    invoke-static {v3, v2, v0, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    iget-boolean v1, p0, LX/kch;->A04:Z

    const/16 v0, 0x2600

    if-eqz v1, :cond_0

    const/16 v0, 0x2601

    :cond_0
    invoke-static {v0}, LX/j4c;->A0c(I)V

    invoke-static {v3}, LX/cHq;->A12(I)V

    invoke-static {v2, v5, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v5, v4

    iput v0, p0, LX/kch;->A02:I

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8ce0

    iget v0, p0, LX/kch;->A03:I

    invoke-static {v2, v1, v3, v0, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8cd5

    if-ne v1, v0, :cond_1

    iput p1, p0, LX/kch;->A01:I

    iput p2, p0, LX/kch;->A00:I

    return-void

    :cond_1
    invoke-virtual {p0}, LX/kch;->A01()V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fireworks HDR target incomplete: 0x"

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
