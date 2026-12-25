.class public abstract LX/1FO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4JG;LX/4JG;)LX/4JG;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v0, LX/3Bv;

    invoke-direct {v0, v4}, LX/3Bv;-><init>(I)V

    invoke-interface {p0, v1, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v0, LX/3Bv;

    invoke-direct {v0, v4}, LX/3Bv;-><init>(I)V

    invoke-interface {p1, v1, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    :goto_0
    invoke-interface {p0, p1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/2yF;->element:Ljava/lang/Object;

    sget-object v2, LX/1En;->A00:LX/1En;

    new-instance v0, LX/G5q;

    invoke-direct {v0, v3, v4}, LX/G5q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4JG;

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/4JG;

    new-instance v0, LX/45P;

    invoke-direct {v0, v4}, LX/45P;-><init>(I)V

    invoke-interface {v1, v2, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    iget-object p1, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast p1, LX/4JG;

    goto :goto_0
.end method

.method public static final A01(LX/4JG;LX/DxS;)LX/4JG;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0, p0}, LX/1FO;->A00(LX/4JG;LX/4JG;)LX/4JG;

    move-result-object p1

    sget-object p0, LX/1FQ;->A00:LX/3F1;

    if-eq p1, p0, :cond_0

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {p1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A02(Ljava/lang/Object;LX/4I3;LX/4JG;)LX/1zx;
    .locals 2

    instance-of v0, p1, LX/4GZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1zy;->A00:LX/1zy;

    invoke-interface {p2, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p1, LX/4GZ;

    :cond_0
    instance-of v0, p1, LX/21S;

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/4GZ;->getCallerFrame()LX/4GZ;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/1zx;

    if-eqz v0, :cond_0

    check-cast p1, LX/1zx;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1zx;->threadLocalIsSet:Z

    iget-object v1, p1, LX/1zx;->A00:Ljava/lang/ThreadLocal;

    invoke-static {p2, p0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    return-object v1
.end method
