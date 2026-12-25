.class public final LX/WGK;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""


# instance fields
.field public A00:LX/Byj;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Vm9;I)V
    .locals 7

    move-object v1, p2

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object v2, p1

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    if-nez p2, :cond_0

    const/16 v1, 0x10

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/XMq;

    invoke-direct {v3, v0, v1, v1}, LX/XMq;-><init>(Ljava/util/List;II)V

    new-instance v1, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    move v4, p3

    move v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;-><init>(Landroid/content/Context;LX/XMq;IZZ)V

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method


# virtual methods
.method public A1C(LX/3G0;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    instance-of v0, p1, LX/Byj;

    if-eqz v0, :cond_0

    check-cast p1, LX/Byj;

    :goto_0
    iput-object p1, p0, LX/WGK;->A00:LX/Byj;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final A1X(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/WGK;->A00:LX/Byj;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/Byj;->A03:Ljava/util/List;

    new-instance v1, LX/WFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WFH;->A01:Ljava/util/List;

    iput-object p1, v1, LX/WFH;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/2ky;->A00(LX/3Ip;Z)LX/2l0;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, LX/2l0;->A02(LX/3G0;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x1eff36ca

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    const v0, 0x7084222a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x6b28fae7

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x11d8346

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
