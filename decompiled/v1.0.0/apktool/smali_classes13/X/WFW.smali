.class public final LX/WFW;
.super LX/Ssr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/hscrollrecyclerview/HScrollLinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/widget/hscrollrecyclerview/HScrollLinearLayoutManager;)V
    .locals 0

    iput-object p2, p0, LX/WFW;->A00:Lcom/facebook/widget/hscrollrecyclerview/HScrollLinearLayoutManager;

    invoke-direct {p0, p1}, LX/Ssr;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public A00(I)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, LX/WFW;->A00:Lcom/facebook/widget/hscrollrecyclerview/HScrollLinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Aeu(I)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public A07(Landroid/util/DisplayMetrics;)F
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v1, 0x42480000    # 50.0f

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public A08()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public A0D(Landroid/view/View;I)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Ssr;->A0D(Landroid/view/View;I)I

    move-result v0

    return v0
.end method
