.class public abstract LX/9VD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/c9o;II)I
    .locals 4

    const-class v0, LX/935;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/935;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/935;->A03:Z

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-class v0, LX/91o;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91o;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/91o;->A03:Z

    if-ne v0, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-nez v2, :cond_5

    if-nez v3, :cond_5

    const-class v0, LX/928;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/928;->A08:Z

    if-ne v0, v1, :cond_3

    return p2

    :cond_3
    const-class v0, LX/91n;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91n;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/91n;->A02:Z

    if-ne v0, v1, :cond_4

    return p2

    :cond_4
    const-class v0, LX/93F;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/93F;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/93F;->A02:Z

    if-ne v0, v1, :cond_5

    return p2

    :cond_5
    return p1
.end method
