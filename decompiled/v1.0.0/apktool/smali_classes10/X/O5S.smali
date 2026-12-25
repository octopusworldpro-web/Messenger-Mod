.class public final LX/O5S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00()LX/OU1;
    .locals 2

    iget-object v1, p0, LX/O5S;->A02:Ljava/util/List;

    iget v0, p0, LX/O5S;->A01:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OU1;

    return-object v0
.end method

.method public final A01(LX/OU1;)V
    .locals 3

    iget v1, p0, LX/O5S;->A01:I

    iget-object v2, p0, LX/O5S;->A02:Ljava/util/List;

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p0, LX/O5S;->A01:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    iput v0, p0, LX/O5S;->A01:I

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/O5S;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LX/O5S;->A01:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
