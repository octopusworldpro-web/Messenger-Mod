.class public Lcom/facebook/widget/recyclerview/BetterGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source ""

# interfaces
.implements LX/4Hw;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:LX/73E;


# virtual methods
.method public A0k(LX/20c;LX/21e;I)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->A0k(LX/20c;LX/21e;I)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v1

    const-string v0, "Adapter count: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Scroll amount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A1x()I
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    return v0
.end method

.method public A1y()I
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    return v0
.end method

.method public A1z()I
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v0

    return v0
.end method

.method public A20()I
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    return v0
.end method

.method public A26(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    iget-object v1, p0, Lcom/facebook/widget/recyclerview/BetterGridLayoutManager;->A00:LX/73E;

    if-nez v1, :cond_0

    new-instance v1, LX/73E;

    invoke-direct {v1, p0}, LX/73E;-><init>(LX/Vm9;)V

    iput-object v1, p0, Lcom/facebook/widget/recyclerview/BetterGridLayoutManager;->A00:LX/73E;

    :cond_0
    iget-object v0, v1, LX/73E;->A01:LX/Vm9;

    invoke-static {v0, p1}, LX/2Dw;->A00(LX/Vm9;I)LX/2Dw;

    move-result-object v0

    iput-object v0, v1, LX/73E;->A00:LX/2Dw;

    return-void
.end method

.method public Ax9()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterGridLayoutManager;->A00:LX/73E;

    if-nez v0, :cond_0

    new-instance v0, LX/73E;

    invoke-direct {v0, p0}, LX/73E;-><init>(LX/Vm9;)V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterGridLayoutManager;->A00:LX/73E;

    :cond_0
    invoke-virtual {v0}, LX/73E;->A00()I

    move-result v0

    return v0
.end method
