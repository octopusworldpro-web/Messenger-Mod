.class public final LX/6mq;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:LX/fag;


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6mq;->A00:LX/VmJ;

    invoke-virtual {v0, p1, p2}, LX/VmJ;->A0E(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/6mq;->A01:LX/fag;

    sget-object v0, LX/TuW;->A04:LX/TuW;

    invoke-static {v0, v1}, LX/UTG;->A00(LX/TuW;LX/fag;)V

    :cond_0
    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6mq;->A00:LX/VmJ;

    invoke-virtual {v0, p1, p2, p3}, LX/VmJ;->A0F(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
