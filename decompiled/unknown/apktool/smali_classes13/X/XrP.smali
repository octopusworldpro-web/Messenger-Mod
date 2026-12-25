.class public final LX/XrP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4zH;


# instance fields
.field public A00:F


# virtual methods
.method public AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/34D;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p3, LX/34D;

    iget-object v3, p3, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/XrP;->A00:F

    const/4 v2, 0x0

    new-instance v4, LX/W6x;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v4, LX/W6x;->A00:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v4, LX/W6x;->A02:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v4, LX/W6x;->A01:I

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v3, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, v4, LX/W6x;->A04:Landroid/graphics/BitmapShader;

    invoke-static {v5}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v0, v4, LX/W6x;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/W6x;->A07:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v4, LX/W6x;->A05:Landroid/graphics/Matrix;

    const/16 v0, 0xff

    iput v0, v4, LX/W6x;->A03:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/XrP;

    if-eqz v0, :cond_0

    iget v1, p0, LX/XrP;->A00:F

    check-cast p1, LX/XrP;

    iget v0, p1, LX/XrP;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/XrP;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method
