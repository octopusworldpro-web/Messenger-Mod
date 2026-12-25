.class public final LX/XOO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XWy;

.field public A01:Ljava/util/Map;


# direct methods
.method public static A00(LX/WmI;LX/XOO;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public A01(LX/WmI;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p1, LX/WmI;->mGlobal:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XOO;->A00:LX/XWy;

    invoke-virtual {v1}, LX/XWy;->A0h()LX/Wdk;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/XOO;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A02(LX/WmI;Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p1, LX/WmI;->mGlobal:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XOO;->A00:LX/XWy;

    invoke-virtual {v1}, LX/XWy;->A0h()LX/Wdk;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/XOO;->A02(LX/WmI;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/XOO;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A03(LX/WmI;)Z
    .locals 2

    iget-boolean v0, p1, LX/WmI;->mGlobal:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XOO;->A00:LX/XWy;

    invoke-virtual {v1}, LX/XWy;->A0h()LX/Wdk;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/XOO;->A03(LX/WmI;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/XOO;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
