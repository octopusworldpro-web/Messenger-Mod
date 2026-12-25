.class public final LX/Kdp;
.super LX/cMj;
.source ""


# static fields
.field public static final A03:Landroid/graphics/Paint;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sput-object v2, LX/Kdp;->A03:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public A01(Landroid/graphics/Bitmap;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v8, v0

    iget v7, p0, LX/Kdp;->A01:I

    iget v1, p0, LX/Kdp;->A00:I

    iget-boolean v5, p0, LX/Kdp;->A02:Z

    cmpl-float v0, v8, v9

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v4

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v4, :cond_4

    div-float v3, v9, v2

    sub-float/2addr v8, v9

    :goto_0
    div-float/2addr v8, v2

    mul-float/2addr v2, v3

    int-to-float v0, v7

    div-float/2addr v2, v0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    sub-float v2, v1, v3

    if-nez v4, :cond_0

    add-float/2addr v2, v8

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v3

    if-nez v4, :cond_1

    add-float/2addr v0, v8

    :cond_1
    sub-float/2addr v0, v1

    if-eqz v4, :cond_3

    add-float/2addr v8, v3

    :goto_1
    if-eqz v5, :cond_2

    move v2, v0

    :cond_2
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v8, v3, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object v0, LX/Kdp;->A03:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_3
    move v8, v3

    goto :goto_1

    :cond_4
    div-float v3, v8, v2

    sub-float v8, v9, v8

    goto :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FacepilePhotoPostprocessor"

    return-object v0
.end method
