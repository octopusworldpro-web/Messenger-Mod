.class public abstract LX/1VI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/1VE;


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/facebook/fury/context/ReqContext;
    .locals 2

    sget-object v0, LX/1VI;->A00:LX/1VE;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/facebook/fury/context/ReqContext;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast p0, Lcom/facebook/fury/context/ReqContext;

    invoke-interface {p0}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Co;->A01(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Lcom/facebook/fury/context/ReqContext;
    .locals 2

    sget-object v0, LX/1VI;->A00:LX/1VE;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/4 v0, 0x6

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/1VI;->A00:LX/1VE;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/facebook/fury/context/ReqContext;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/fury/context/ReqContext;

    invoke-interface {p0}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/1VI;->A00:LX/1VE;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/facebook/fury/context/ReqContext;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/fury/context/ReqContext;

    invoke-static {p0, p1}, LX/0Co;->A04(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
