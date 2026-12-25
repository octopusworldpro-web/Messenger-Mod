.class public final LX/Qxq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/RDh;

.field public A01:LX/Qwa;

.field public A02:LX/1Ls;

.field public A03:LX/j4H;

.field public A04:LX/j4H;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/Qxq;->A01:LX/Qwa;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/Qxq;->A02:LX/1Ls;

    invoke-virtual {v5}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RDh;

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    new-instance v2, LX/Qhh;

    invoke-direct {v2, p0, v3}, LX/Qhh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Qxq;->A04:LX/j4H;

    invoke-interface {v0, v4, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QjR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    iput-object v2, p0, LX/Qxq;->A01:LX/Qwa;

    iput-object v4, p0, LX/Qxq;->A00:LX/RDh;

    return-void
.end method

.method public final A01(LX/RDh;)V
    .locals 4

    iget-object v3, p0, LX/Qxq;->A02:LX/1Ls;

    invoke-virtual {v3}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RDh;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/Qxq;->A00:LX/RDh;

    if-eqz v2, :cond_1

    :cond_0
    iget-object v0, p1, LX/RDh;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/RDh;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_1

    iget-object v1, p1, LX/RDh;->A03:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/RDh;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/RDh;->A00:I

    iget v0, v2, LX/RDh;->A00:I

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3, p1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Qxq;->A00()V

    return-void
.end method
