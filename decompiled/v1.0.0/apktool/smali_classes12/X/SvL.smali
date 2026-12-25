.class public final LX/SvL;
.super Landroid/view/animation/Animation;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;FF)V
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    iput-object p1, p0, LX/SvL;->A03:Landroid/view/View;

    iput-object p2, p0, LX/SvL;->A04:Landroid/view/View;

    iput v0, p0, LX/SvL;->A02:F

    sub-float/2addr p3, v0

    iput p3, p0, LX/SvL;->A00:F

    sub-float/2addr p4, v0

    iput p4, p0, LX/SvL;->A01:F

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    iget-object v1, p0, LX/SvL;->A03:Landroid/view/View;

    iget v2, p0, LX/SvL;->A02:F

    iget v0, p0, LX/SvL;->A00:F

    mul-float/2addr v0, p1

    add-float/2addr v0, v2

    invoke-static {v1, v0}, LX/UZC;->A03(Landroid/view/View;F)V

    iget-object v1, p0, LX/SvL;->A04:Landroid/view/View;

    iget v0, p0, LX/SvL;->A01:F

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/UZC;->A03(Landroid/view/View;F)V

    return-void
.end method

.method public willChangeBounds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
