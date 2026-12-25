.class public final LX/VOi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Z


# direct methods
.method public constructor <init>(IIIZII)V
    .locals 1

    iput p6, p0, LX/VOi;->$t:I

    if-eqz p6, :cond_0

    iput p1, p0, LX/VOi;->A01:I

    iput p2, p0, LX/VOi;->A00:I

    iput-boolean p4, p0, LX/VOi;->A04:Z

    iput p3, p0, LX/VOi;->A03:I

    iput p5, p0, LX/VOi;->A02:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/VOi;->A04:Z

    iput p1, p0, LX/VOi;->A01:I

    iput p2, p0, LX/VOi;->A02:I

    iput p3, p0, LX/VOi;->A03:I

    iput p5, p0, LX/VOi;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VOi;->$t:I

    if-eqz v0, :cond_1

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget v0, p0, LX/VOi;->A01:I

    iget v4, p0, LX/VOi;->A00:I

    iget-boolean v3, p0, LX/VOi;->A04:Z

    iget v2, p0, LX/VOi;->A03:I

    iget v1, p0, LX/VOi;->A02:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v3, :cond_0

    invoke-virtual {v5, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v5

    :cond_1
    iget-boolean v0, p0, LX/VOi;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v0, p0, LX/VOi;->A02:I

    iget v2, p0, LX/VOi;->A03:I

    iget v1, p0, LX/VOi;->A00:I

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget v5, p0, LX/VOi;->A01:I

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    move v6, v4

    move v7, v5

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
