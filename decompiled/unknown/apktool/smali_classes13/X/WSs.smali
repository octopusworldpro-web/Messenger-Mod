.class public final LX/WSs;
.super LX/Vnw;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:Landroid/graphics/Matrix;

.field public final A03:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(LX/VoX;LX/75G;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/Vnw;-><init>(LX/VoX;LX/75G;)V

    iget v0, p1, LX/VoX;->A0L:I

    invoke-virtual {p2, v0}, LX/75G;->A02(I)LX/XDb;

    move-result-object v3

    iget-object v2, v3, LX/XDb;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/XDb;->A01:LX/WqZ;

    iget v1, v0, LX/WqZ;->A01:F

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/WSs;->A00:F

    iget-object v0, v3, LX/XDb;->A01:LX/WqZ;

    iget v1, v0, LX/WqZ;->A00:F

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/WSs;->A01:F

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v2

    iput-object v2, p0, LX/WSs;->A02:Landroid/graphics/Matrix;

    iget v1, p0, LX/WSs;->A00:F

    iget v0, p0, LX/WSs;->A01:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/WSs;->A03:Landroid/graphics/Paint;

    return-void

    :cond_0
    const-string v2, "Bitmap at index "

    iget v1, p1, LX/VoX;->A0L:I

    const-string v0, " has null Android Bitmap"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4pd;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A00(LX/WSs;)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/Vnw;->A0B:LX/75G;

    iget-object v0, p0, LX/Vnw;->A04:LX/VoX;

    iget v0, v0, LX/VoX;->A0L:I

    invoke-virtual {v1, v0}, LX/75G;->A02(I)LX/XDb;

    move-result-object v0

    iget-object v0, v0, LX/XDb;->A00:Landroid/graphics/Bitmap;

    return-object v0
    :try_end_0
    .catch LX/4pd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "BitmapLayer"

    const-string v0, "Failed to get bitmap at index"

    invoke-static {v1, v0, p0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A07()V
    .locals 4

    invoke-super {p0}, LX/Vnw;->A07()V

    iget-object v3, p0, LX/WSs;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget v2, p0, LX/WSs;->A00:F

    iget-object v0, p0, LX/Vnw;->A0B:LX/75G;

    iget v1, v0, LX/75G;->A00:F

    mul-float/2addr v2, v1

    iget v0, p0, LX/WSs;->A01:F

    mul-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    return-void
.end method
