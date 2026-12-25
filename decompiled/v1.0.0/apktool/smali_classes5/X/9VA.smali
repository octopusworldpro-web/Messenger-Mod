.class public abstract LX/9VA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/c9o;)Z
    .locals 3

    const/4 v2, 0x0

    const-class v0, LX/92D;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92D;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/92D;->A05:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const-class v0, LX/928;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/928;->A08:Z

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const-class v0, LX/91n;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91n;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/91n;->A02:Z

    if-ne v0, v1, :cond_3

    return v1

    :cond_3
    const-class v0, LX/93F;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/93F;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/93F;->A02:Z

    if-ne v0, v1, :cond_0

    return v1
.end method
