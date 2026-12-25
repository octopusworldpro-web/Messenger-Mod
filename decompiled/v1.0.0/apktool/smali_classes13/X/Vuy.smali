.class public LX/Vuy;
.super LX/Vux;
.source ""

# interfaces
.implements LX/Yej;


# instance fields
.field public A00:Z

.field public final A01:Landroid/graphics/Rect;

.field public final A02:LX/Y3c;

.field public final A03:LX/Vt3;

.field public final A04:LX/Vt4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/Vux;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/Vt4;

    invoke-direct {v3}, LX/Vt4;-><init>()V

    iput-object v3, p0, LX/Vuy;->A04:LX/Vt4;

    new-instance v2, LX/Y3c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/Vuy;->A02:LX/Y3c;

    const/16 v0, 0xa3

    new-instance v1, LX/VmS;

    invoke-direct {v1, p0, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Vt3;

    invoke-direct {v0, p0, v2, v3, v1}, LX/Vt3;-><init>(LX/3JS;LX/Y3c;LX/Vt4;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Vuy;->A03:LX/Vt3;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/Vuy;->A01:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public C02()Z
    .locals 7

    instance-of v0, p0, LX/VwX;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Vuy;->A00:Z

    const/4 v6, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    sget-object v5, LX/VwY;->A00:LX/VwY;

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ltz v2, :cond_0

    if-ge v2, v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, " is an invalid index for size "

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v6, 0x0

    return v6

    :cond_2
    iget-boolean v6, p0, LX/Vuy;->A00:Z

    :cond_3
    return v6
.end method

.method public GPm(LX/Vtb;)V
    .locals 3

    invoke-super {p0, p1}, LX/Vux;->GPm(LX/Vtb;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/Vtb;->A03:LX/2bL;

    invoke-static {v2}, LX/VtM;->A00(LX/2bL;)LX/8P1;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v1

    iget-object v0, p0, LX/Vux;->A00:LX/Vtb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Vtb;->A03:LX/2bL;

    :goto_1
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Vuy;->C02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/VtI;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method
