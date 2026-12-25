.class public final LX/Sup;
.super Landroid/view/View$AccessibilityDelegate;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/widget/SeekBar;

.field public final synthetic A02:LX/Tc8;


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar;LX/Tc8;I)V
    .locals 0

    iput-object p2, p0, LX/Sup;->A02:LX/Tc8;

    iput-object p1, p0, LX/Sup;->A01:Landroid/widget/SeekBar;

    iput p3, p0, LX/Sup;->A00:I

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 10

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v2, p0, LX/Sup;->A02:LX/Tc8;

    iget-wide v0, v2, LX/Tc8;->A01:D

    iget-wide v5, v2, LX/Tc8;->A00:D

    sub-double v8, v5, v0

    iget-object v2, p0, LX/Sup;->A01:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v8, v2

    iget v2, p0, LX/Sup;->A00:I

    int-to-double v2, v2

    div-double/2addr v8, v2

    add-double v3, v0, v8

    double-to-float v2, v0

    double-to-float v1, v5

    double-to-float v0, v3

    invoke-static {v7, v2, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0J0;->A0h:LX/0J0;

    invoke-virtual {v0}, LX/0J0;->A00()I

    move-result v0

    move-object/from16 v2, p3

    if-ne p2, v0, :cond_1

    iget-object v4, p0, LX/Sup;->A02:LX/Tc8;

    iget-boolean v0, v4, LX/Tc8;->A08:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    const/16 v0, 0xc3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    iget-wide v9, v4, LX/Tc8;->A01:D

    iget-wide v11, v4, LX/Tc8;->A00:D

    invoke-static/range {v7 .. v12}, LX/1IJ;->A01(DDD)D

    move-result-wide v0

    sub-double/2addr v0, v9

    sub-double/2addr v11, v9

    div-double/2addr v0, v11

    iget v2, p0, LX/Sup;->A00:I

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, LX/Sfu;->A06(DD)I

    move-result v1

    iget-object v0, p0, LX/Sup;->A01:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v4, v4, LX/Tc8;->A07:Lkotlin/jvm/functions/Function1;

    int-to-double v0, v1

    mul-double/2addr v11, v0

    div-double/2addr v11, v2

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-super {p0, p1, p2, v2}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v3

    return v3
.end method
