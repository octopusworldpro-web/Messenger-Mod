.class public abstract LX/YtB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;
    .locals 2

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/YtB;->A01(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/facebook/graphservice/interfaces/Tree;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " cannot be cast to "

    invoke-static {p0, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-class v0, Lcom/facebook/graphservice/interfaces/Tree;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;
    .locals 2

    instance-of v0, p0, Lcom/facebook/graphservice/interfaces/Tree;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/VmG;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/VmG;

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    instance-of v0, p0, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_1

    :cond_0
    check-cast p0, Lcom/facebook/graphservice/interfaces/Tree;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/VmG;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/KCt;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p0
.end method
