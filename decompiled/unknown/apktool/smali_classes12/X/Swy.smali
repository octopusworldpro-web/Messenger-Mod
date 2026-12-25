.class public final LX/Swy;
.super LX/Ssr;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/WGR;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;LX/WGR;)V
    .locals 0

    iput-object p3, p0, LX/Swy;->A01:LX/WGR;

    iput-object p2, p0, LX/Swy;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1}, LX/Ssr;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public A05(Landroid/view/View;LX/6jt;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/Swy;->A01:LX/WGR;

    iget-object v0, p0, LX/Swy;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, v0}, LX/4un;->A0C(Landroid/view/View;LX/Vm9;)[I

    move-result-object v1

    aget v3, v1, v2

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/Ssr;->A0A(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/Ssr;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v3, v2, v1}, LX/6jt;->A00(Landroid/view/animation/Interpolator;III)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0B(I)I
    .locals 2

    const/16 v1, 0x64

    invoke-super {p0, p1}, LX/Ssr;->A0B(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
