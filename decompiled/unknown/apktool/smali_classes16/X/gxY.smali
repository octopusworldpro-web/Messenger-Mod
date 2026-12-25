.class public abstract LX/gxY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hxz;)I
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/hxz;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ihy;

    instance-of v0, v1, LX/hxn;

    if-eqz v0, :cond_1

    check-cast v1, LX/hxn;

    iget-object v0, v1, LX/hxn;->A00:LX/hxz;

    :goto_1
    invoke-static {v0}, LX/gxY;->A00(LX/hxz;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;

    iget-object v0, v1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A00:LX/hxz;

    goto :goto_1

    :cond_2
    return v3
.end method
