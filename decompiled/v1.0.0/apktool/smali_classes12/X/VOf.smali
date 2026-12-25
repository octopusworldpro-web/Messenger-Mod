.class public final LX/VOf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $blurRadiusPx:F

.field public final synthetic $normalizedColors:[I

.field public final synthetic $sizeInPixels:I

.field public final synthetic $this_useCachedGradientDrawable:LX/2KW;

.field public final synthetic $tilt:F

.field public final synthetic this$0:LX/TXj;


# direct methods
.method public constructor <init>(LX/2KW;LX/TXj;[IFFI)V
    .locals 1

    iput-object p2, p0, LX/VOf;->this$0:LX/TXj;

    iput-object p1, p0, LX/VOf;->$this_useCachedGradientDrawable:LX/2KW;

    iput-object p3, p0, LX/VOf;->$normalizedColors:[I

    iput p6, p0, LX/VOf;->$sizeInPixels:I

    iput p4, p0, LX/VOf;->$tilt:F

    iput p5, p0, LX/VOf;->$blurRadiusPx:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, LX/VOf;->$this_useCachedGradientDrawable:LX/2KW;

    iget-object v9, p0, LX/VOf;->$normalizedColors:[I

    iget v8, p0, LX/VOf;->$sizeInPixels:I

    iget v10, p0, LX/VOf;->$tilt:F

    iget v1, p0, LX/VOf;->$blurRadiusPx:F

    const/4 v0, 0x4

    div-int/2addr v8, v0

    const/4 v6, 0x1

    if-ge v8, v6, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    float-to-int v5, v1

    const/16 v0, 0x19

    if-ge v5, v6, :cond_2

    const/4 v5, 0x1

    :cond_1
    :goto_0
    div-int/lit8 v1, v8, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/1IJ;->A04(III)I

    move-result v4

    invoke-static {v8}, LX/Sfw;->A0D(I)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v8}, LX/Sfu;->A02(I)F

    move-result v0

    invoke-virtual {v2, v10, v0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sub-int/2addr v8, v4

    invoke-virtual {v1, v4, v4, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x3

    invoke-static {v3, v0, v5}, LX/dVs;->A00(Landroid/graphics/Bitmap;II)V

    invoke-static {v7}, LX/Sfx;->A0K(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    return-object v0

    :cond_2
    if-le v5, v0, :cond_1

    const/16 v5, 0x19

    goto :goto_0
.end method
