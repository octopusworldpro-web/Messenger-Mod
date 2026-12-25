.class public Lcom/facebook/widget/hscrollrecyclerview/HScrollLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/WFW;


# virtual methods
.method public A16(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return-void
.end method

.method public A1D(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "HScrollLinearLayoutManager.addView"

    const v0, 0x7641b158

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, LX/Vm9;->A1I(Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x23c9e9fb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x12603efd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1G(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "HScrollLinearLayoutManager.measureChildWithMargins"

    const v0, 0x34f82dde

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1}, LX/Vm9;->A1G(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x71ea8acf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6cf291e3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1X(LX/20c;LX/21e;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "HScrollLinearLayoutManager.onLayoutChildren"

    const v0, -0x1bf48708

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1X(LX/20c;LX/21e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3c34d178

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7b334a5a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1Y(LX/20c;LX/21e;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "HScrollLinearLayoutManager.onMeasure"

    const v0, -0x2796c2fd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->A13(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3612b1c0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6faf38de

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1c(LX/21e;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/hscrollrecyclerview/HScrollLinearLayoutManager;->A01:LX/WFW;

    iput p3, v0, LX/W3F;->A00:I

    invoke-virtual {p0, v0}, LX/Vm9;->A1a(LX/W3F;)V

    return-void
.end method
