.class public abstract LX/ag6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/c9e;
    .locals 2

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/ag6;->A01(Ljava/lang/Object;)LX/c9e;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-class v0, LX/c9e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " cannot be cast to "

    invoke-static {p0, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-class v0, LX/c9e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Object;)LX/c9e;
    .locals 1

    instance-of v0, p0, LX/c9e;

    if-eqz v0, :cond_0

    check-cast p0, LX/c9e;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/b69;

    if-eqz v0, :cond_1

    check-cast p0, LX/b69;

    iget-object p0, p0, LX/b69;->A01:LX/c9e;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/BrS;

    if-eqz v0, :cond_2

    check-cast p0, LX/BrS;

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-static {v0}, LX/ag6;->A01(Ljava/lang/Object;)LX/c9e;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
