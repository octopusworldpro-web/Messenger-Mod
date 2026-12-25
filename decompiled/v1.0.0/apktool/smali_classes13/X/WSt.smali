.class public final LX/WSt;
.super LX/Vnw;
.source ""


# instance fields
.field public A00:I

.field public final A01:F

.field public final A02:F

.field public final A03:Landroid/graphics/Matrix;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:LX/Xrx;


# direct methods
.method public constructor <init>(LX/VoX;LX/75G;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2}, LX/Vnw;-><init>(LX/VoX;LX/75G;)V

    iget-object v0, p1, LX/VoX;->A0Q:LX/Xrx;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/WSt;->A05:LX/Xrx;

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/WSt;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v4

    iput-object v4, p0, LX/WSt;->A03:Landroid/graphics/Matrix;

    :try_start_0
    iget-object v2, p0, LX/Vnw;->A0B:LX/75G;

    iget-object v0, p0, LX/WSt;->A05:LX/Xrx;

    iget-object v1, v0, LX/Xrx;->A01:[I

    if-eqz v1, :cond_0

    iget v0, p0, LX/WSt;->A00:I

    aget v0, v1, v0

    invoke-virtual {v2, v0}, LX/75G;->A02(I)LX/XDb;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch LX/4pd; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v1, LX/XDb;->A00:Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/XDb;->A01:LX/WqZ;

    iget v2, v0, LX/WqZ;->A01:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, p0, LX/WSt;->A01:F

    iget-object v0, v1, LX/XDb;->A01:LX/WqZ;

    iget v1, v0, LX/WqZ;->A00:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/WSt;->A02:F

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    return-void

    :cond_0
    :try_start_1
    const-string v0, "bitmapIndices"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catch LX/4pd; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/WSt;)Landroid/graphics/Bitmap;
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/Vnw;->A0B:LX/75G;

    iget-object v0, p0, LX/WSt;->A05:LX/Xrx;

    iget-object v1, v0, LX/Xrx;->A01:[I

    if-eqz v1, :cond_0

    iget v0, p0, LX/WSt;->A00:I

    aget v0, v1, v0

    invoke-virtual {v2, v0}, LX/75G;->A02(I)LX/XDb;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "bitmapIndices"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/4pd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/XDb;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public A07()V
    .locals 4

    invoke-super {p0}, LX/Vnw;->A07()V

    iget-object v3, p0, LX/WSt;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget v2, p0, LX/WSt;->A01:F

    iget-object v0, p0, LX/Vnw;->A0B:LX/75G;

    iget v1, v0, LX/75G;->A00:F

    mul-float/2addr v2, v1

    iget v0, p0, LX/WSt;->A02:F

    mul-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    return-void
.end method
