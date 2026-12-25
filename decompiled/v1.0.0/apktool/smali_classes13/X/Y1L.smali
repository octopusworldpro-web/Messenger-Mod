.class public final LX/Y1L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoN;


# instance fields
.field public A00:I


# virtual methods
.method public bridge synthetic Gix(LX/X0m;)Ljava/util/List;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p1, LX/X0m;->A00:Ljava/util/List;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOn;

    iget-wide v0, v0, LX/XOn;->A00:J

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v6

    iget v0, p0, LX/Y1L;->A00:I

    int-to-long v4, v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    div-long/2addr v2, v4

    const/4 v0, 0x2

    new-array v1, v0, [J

    aput-wide v4, v1, v7

    const/4 v0, 0x1

    aput-wide v2, v1, v0

    invoke-static {v6, v1}, LX/XeM;->A01([J[J)LX/YZo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
