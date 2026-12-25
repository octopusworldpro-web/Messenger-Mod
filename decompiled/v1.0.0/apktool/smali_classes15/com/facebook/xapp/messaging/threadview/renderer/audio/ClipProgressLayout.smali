.class public final Lcom/facebook/xapp/messaging/threadview/renderer/audio/ClipProgressLayout;
.super LX/VmU;
.source ""


# instance fields
.field public A00:D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/ClipProgressLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/ClipProgressLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/ClipProgressLayout;->A00:D

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/VmU;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-double v2, v0

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/ClipProgressLayout;->A00:D

    mul-double/2addr v2, v0

    double-to-int v1, v2

    add-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setProgress(D)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/ClipProgressLayout;->A00:D

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
