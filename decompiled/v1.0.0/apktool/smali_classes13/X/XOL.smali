.class public final LX/XOL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2Dw;

.field public A01:LX/Vm9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/Vm9;)I
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/XOL;->A00:LX/2Dw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XOL;->A01:LX/Vm9;

    if-ne v1, p2, :cond_0

    :goto_0
    iget-object v1, p2, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, p1}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/2r8;

    invoke-direct {v0, p2}, LX/2r8;-><init>(LX/Vm9;)V

    iput-object v0, p0, LX/XOL;->A00:LX/2Dw;

    iput-object p2, p0, LX/XOL;->A01:LX/Vm9;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v0

    invoke-static {v1, v0, v3}, LX/Vlm;->A0C(III)I

    move-result v0

    return v0
.end method

.method public final A01(LX/Vm9;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, LX/Vm9;->A0Y()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {p1, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/XOL;->A00:LX/2Dw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XOL;->A01:LX/Vm9;

    if-ne v1, p1, :cond_0

    :goto_0
    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v2

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {v0, v3}, LX/2Dw;->A09(Landroid/view/View;)I

    move-result v0

    if-gt v4, v0, :cond_1

    if-gt v0, v2, :cond_1

    return-object v3

    :cond_0
    new-instance v0, LX/2r8;

    invoke-direct {v0, p1}, LX/2r8;-><init>(LX/Vm9;)V

    iput-object v0, p0, LX/XOL;->A00:LX/2Dw;

    iput-object p1, p0, LX/XOL;->A01:LX/Vm9;

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final A02(Landroid/view/View;LX/Vm9;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, LX/XOL;->A00:LX/2Dw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XOL;->A01:LX/Vm9;

    if-ne v1, p2, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, LX/2Dw;->A09(Landroid/view/View;)I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0, p1}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, p1}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x2

    if-le v0, v3, :cond_1

    return v4

    :cond_0
    new-instance v0, LX/2r8;

    invoke-direct {v0, p2}, LX/2r8;-><init>(LX/Vm9;)V

    iput-object v0, p0, LX/XOL;->A00:LX/2Dw;

    iput-object p2, p0, LX/XOL;->A01:LX/Vm9;

    goto :goto_0

    :cond_1
    return v5
.end method
