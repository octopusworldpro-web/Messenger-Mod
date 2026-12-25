.class public final LX/UNc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/GradientDrawable;

.field public final A01:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/UNc;->A01:I

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    filled-new-array {p2, p2}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iput-object v1, p0, LX/UNc;->A00:Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 5

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    const/4 v1, 0x0

    const/16 v0, 0xff

    if-ge v4, v1, :cond_1

    const/4 v4, 0x0

    :cond_0
    :goto_0
    iget-object v3, p0, LX/UNc;->A00:Landroid/graphics/drawable/GradientDrawable;

    iget v2, p0, LX/UNc;->A01:I

    const v0, 0xffffff

    and-int v1, v2, v0

    shl-int/lit8 v0, v4, 0x18

    or-int/2addr v1, v0

    filled-new-array {v2, v1}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void

    :cond_1
    if-le v4, v0, :cond_0

    const/16 v4, 0xff

    goto :goto_0
.end method
