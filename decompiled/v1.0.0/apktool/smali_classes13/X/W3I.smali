.class public final LX/W3I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybs;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;


# direct methods
.method public constructor <init>(Lcom/meta/foa/cds/CdsBottomSheetTopSpan;F)V
    .locals 0

    iput-object p1, p0, LX/W3I;->A01:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    iput p2, p0, LX/W3I;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cyp(Landroid/view/View;I)I
    .locals 5

    iget-object v1, p0, LX/W3I;->A01:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    instance-of v0, v1, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_0

    check-cast v1, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget v0, v1, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;->A00:I

    int-to-float v1, v0

    invoke-static {v3}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr p2, v0

    :cond_0
    iget v4, p0, LX/W3I;->A00:F

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    :cond_2
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :cond_3
    add-int/2addr v2, v1

    sub-int/2addr p2, v1

    int-to-float v0, p2

    mul-float/2addr v4, v0

    float-to-int v0, v4

    add-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$ScreenPercent;

    iget v4, p0, LX/W3I;->A00:F

    if-eqz v0, :cond_1

    check-cast v1, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$ScreenPercent;

    iget v1, v1, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$ScreenPercent;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    goto :goto_0
.end method
