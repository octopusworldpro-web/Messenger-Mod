.class public final LX/WeV;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# static fields
.field public static final A08:LX/4s0;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/XAf;

.field public A03:LX/6wF;

.field public A04:LX/6wD;

.field public A05:Lcom/google/common/util/concurrent/SettableFuture;

.field public A06:Ljava/lang/Integer;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, 0x4062c00000000000L    # 150.0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/WeV;->A08:LX/4s0;

    return-void
.end method


# virtual methods
.method public final A0b(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/WeV;->A06:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/WeV;->A06:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/WeV;->A07:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/WeV;->A00:Landroid/view/View;

    const v0, 0x7f08010a

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-eqz v3, :cond_1

    const v0, 0x7f1a007f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    const v0, 0x7f1a006e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    const v0, 0x7f1a0080

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/WeV;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/WeV;->A00:Landroid/view/View;

    const v0, 0x7f08010b

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/WeV;->A00:Landroid/view/View;

    const v0, 0x7f08010c

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/WeV;->A00:Landroid/view/View;

    const v0, 0x7f080109

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, 0x505e227c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v2, p0, LX/WeV;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    iget-object v2, p0, LX/WeV;->A00:Landroid/view/View;

    int-to-float v0, p1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    div-int/lit8 v0, p2, 0x2

    int-to-float v0, v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    iget-object v0, p0, LX/WeV;->A02:LX/XAf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XAf;->A00:LX/WKR;

    invoke-static {v0}, LX/WKR;->A00(LX/WKR;)V

    :cond_1
    const v0, -0x370bc3af

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    iget-object v2, p0, LX/WeV;->A00:Landroid/view/View;

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v2, p0, LX/WeV;->A00:Landroid/view/View;

    div-int/lit8 v0, p1, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, p2

    goto :goto_1
.end method
