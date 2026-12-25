.class public final LX/W37;
.super LX/VmJ;
.source ""


# static fields
.field public static final A03:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:LX/W38;

.field public final A02:LX/Yi6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sput-object v1, LX/W37;->A03:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method

.method public constructor <init>(LX/W38;LX/Yi6;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W37;->A01:LX/W38;

    iput-object p2, p0, LX/W37;->A02:LX/Yi6;

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {v1, v2}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v4

    :goto_0
    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v4, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v3

    iget-object v0, v1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    sub-int/2addr v1, v0

    neg-int v6, v1

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :goto_2
    iget-object v5, p0, LX/W37;->A01:LX/W38;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v4

    iget-object v3, v5, LX/W38;->A00:LX/8P1;

    invoke-virtual {v4, v3}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v2, 0x2

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v2

    iget-object v1, v5, LX/W38;->A01:LX/Vmz;

    iget-object v0, v5, LX/W38;->A02:LX/c4N;

    invoke-static {v1, v3, v2, v0}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    int-to-float v1, v6

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eq v1, v3, :cond_4

    iget-object v0, p0, LX/W37;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/W37;->A02:LX/Yi6;

    invoke-interface {v0}, LX/Yi6;->Eny()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/W37;->A00:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :cond_4
    move v1, v3

    goto :goto_3

    :cond_5
    invoke-static {v5, v4}, LX/Vlo;->A08(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_6
    sget-object v4, LX/W37;->A03:Landroid/view/ViewGroup$MarginLayoutParams;

    goto/16 :goto_0
.end method
