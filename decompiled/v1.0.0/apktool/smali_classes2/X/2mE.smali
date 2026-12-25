.class public final LX/2mE;
.super LX/VmK;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Z


# direct methods
.method public constructor <init>(IIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2mE;->A02:I

    iput p2, p0, LX/2mE;->A00:I

    iput-boolean p3, p0, LX/2mE;->A03:Z

    iput p4, p0, LX/2mE;->A01:I

    return-void
.end method


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v1, v0, LX/VmI;->A00:LX/VmH;

    if-eqz v1, :cond_6

    iget v2, v1, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget v2, v1, LX/VmH;->A04:I

    :cond_0
    :goto_0
    iget v3, p0, LX/2mE;->A02:I

    if-nez v2, :cond_1

    iget v3, p0, LX/2mE;->A00:I

    :cond_1
    iget-boolean v0, p3, LX/21e;->A08:Z

    if-eqz v0, :cond_5

    iget v1, p3, LX/21e;->A05:I

    iget v0, p3, LX/21e;->A00:I

    sub-int/2addr v1, v0

    :goto_1
    sub-int/2addr v1, v4

    if-ne v2, v1, :cond_4

    iget v2, p0, LX/2mE;->A00:I

    :goto_2
    iget v0, p0, LX/2mE;->A01:I

    iget-boolean v1, p0, LX/2mE;->A03:Z

    if-ne v0, v4, :cond_7

    move v0, v3

    if-eqz v1, :cond_2

    move v0, v2

    :cond_2
    iput v0, p1, Landroid/graphics/Rect;->top:I

    if-nez v1, :cond_3

    move v3, v2

    :cond_3
    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget v1, p3, LX/21e;->A03:I

    goto :goto_1

    :cond_6
    const/4 v2, -0x1

    goto :goto_0

    :cond_7
    move v0, v3

    if-eqz v1, :cond_8

    move v0, v2

    :cond_8
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_9

    move v3, v2

    :cond_9
    iput v3, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
