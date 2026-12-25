.class public final LX/SP1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Z


# direct methods
.method public constructor <init>(FIIZ)V
    .locals 1

    iput p3, p0, LX/SP1;->$t:I

    iput-boolean p4, p0, LX/SP1;->A02:Z

    if-eqz p3, :cond_0

    iput p1, p0, LX/SP1;->A00:F

    iput p2, p0, LX/SP1;->A01:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/SP1;->A01:I

    iput p1, p0, LX/SP1;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/SP1;->$t:I

    iget-boolean v0, p0, LX/SP1;->A02:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget v3, p0, LX/SP1;->A00:F

    iget v2, p0, LX/SP1;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    new-instance v1, LX/PzZ;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v3, v1, LX/PzZ;->A00:F

    iput v2, v1, LX/PzZ;->A01:I

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, v1, LX/PzZ;->A02:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, p0, LX/SP1;->A00:F

    iget v1, p0, LX/SP1;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :cond_2
    iget v7, p0, LX/SP1;->A01:I

    iget v6, p0, LX/SP1;->A00:F

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v10, 0x41500000    # 13.0f

    new-instance v5, LX/PzH;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v5, LX/PzH;->A01:F

    iput v8, v5, LX/PzH;->A03:F

    iput v10, v5, LX/PzH;->A02:F

    const/4 v9, 0x1

    invoke-static {v9}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0x13

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v10, v6

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v10, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iput-object v1, v5, LX/PzH;->A06:Landroid/graphics/Paint;

    invoke-static {v9}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0xb

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v8, v6

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v8, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iput-object v1, v5, LX/PzH;->A05:Landroid/graphics/Paint;

    invoke-static {v9}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v5, LX/PzH;->A04:Landroid/graphics/Paint;

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v6, v0

    iput v6, v5, LX/PzH;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
