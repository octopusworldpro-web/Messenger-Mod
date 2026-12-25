.class public final LX/ccE;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:LX/eQo;


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/ccE;->A00:LX/eQo;

    invoke-virtual {v0}, LX/eQo;->A03()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/A63;->A01(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/ccE;->A00:LX/eQo;

    invoke-virtual {v0}, LX/eQo;->A02()V

    return-void
.end method
