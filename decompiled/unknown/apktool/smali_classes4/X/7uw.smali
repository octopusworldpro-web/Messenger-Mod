.class public abstract LX/7uw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6qU;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/6ry;->BXg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/1qx;

    invoke-direct {v2, v0}, LX/1qx;-><init>([Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_2
    move-object v0, p0

    goto :goto_0
.end method
