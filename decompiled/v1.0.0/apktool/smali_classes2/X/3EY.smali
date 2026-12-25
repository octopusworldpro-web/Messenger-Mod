.class public abstract LX/3EY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A04(Ljava/util/Set;)LX/1So;
    .locals 1

    check-cast p0, LX/1So;

    iget-object v0, p0, LX/1So;->backing:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->A06()V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object p0, LX/1So;->A00:LX/1So;

    :cond_0
    return-object p0
.end method
