.class public final LX/SxQ;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:LX/6jN;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/SxQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v0, p0, LX/SxQ;->A00:LX/6jN;

    iget-object v0, v0, LX/6jN;->A00:LX/3Fo;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/3Fo;->A00:LX/4un;

    :goto_0
    instance-of v0, v2, LX/WFa;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/WFa;

    invoke-virtual {v2, p1}, LX/WFa;->A0D(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v3

    iget v2, v2, LX/WFa;->A02:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, LX/4un;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v3

    :cond_4
    invoke-static {v3}, LX/19x;->A00(I)I

    move-result v3

    if-ltz v3, :cond_5

    iget-object v2, p0, LX/SxQ;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9X;

    iget-object v1, v0, LX/U9X;->A02:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/SxQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/SxQ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/SxQ;->A01:Ljava/util/List;

    check-cast p1, LX/SxQ;

    iget-object v0, p1, LX/SxQ;->A01:Ljava/util/List;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/SxQ;->A00:LX/6jN;

    iget-object v0, p1, LX/SxQ;->A00:LX/6jN;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/SxQ;->A00:LX/6jN;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
