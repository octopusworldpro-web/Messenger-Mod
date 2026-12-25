.class public final LX/8lr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/2Ev;

.field public A03:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 6

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8lr;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.search.lists.item.searchgrid.SearchGridListItem"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/8lr;

    iget v1, p0, LX/8lr;->A00:I

    iget v0, p1, LX/8lr;->A00:I

    if-ne v1, v0, :cond_3

    invoke-static {v5, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/8lr;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qvx;

    iget-object v0, p1, LX/8lr;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvx;

    invoke-virtual {v1, v0}, LX/Qvx;->A00(LX/Qvx;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v5
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/8lr;->A01:J

    return-wide v0
.end method
