.class public final LX/2Dr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JH;


# instance fields
.field public final synthetic A00:LX/Vm9;


# direct methods
.method public constructor <init>(LX/Vm9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/2Dr;->A00:LX/Vm9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BQh(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/2Dr;->A00:LX/Vm9;

    iget-object v0, v0, LX/Vm9;->A05:LX/21p;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BQl(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v0, v0, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    return v1
.end method

.method public BQo(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v0, v0, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public CsW()I
    .locals 2

    iget-object v0, p0, LX/2Dr;->A00:LX/Vm9;

    iget v1, v0, LX/Vm9;->A00:I

    invoke-virtual {v0}, LX/Vm9;->A0Z()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public Csc()I
    .locals 1

    iget-object v0, p0, LX/2Dr;->A00:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A0c()I

    move-result v0

    return v0
.end method
