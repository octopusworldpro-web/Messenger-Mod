.class public abstract LX/3k6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/3n5;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/3n5;->A00:LX/29j;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/29j;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/2LU;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    sget-object v0, LX/Xbs;->A00:LX/Xbs;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/Xbs;->A02(LX/29j;)LX/3gd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method
