.class public abstract LX/5ZQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;
    .locals 4

    new-instance v1, LX/5ZR;

    invoke-direct {v1}, LX/5ZR;-><init>()V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/5ZR;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-boolean v1, v1, LX/5ZR;->A00:Z

    const/4 v2, 0x0

    new-instance v0, LX/5Zc;

    invoke-direct {v0, v2, v3, v1}, LX/5Zc;-><init>(LX/3jt;Ljava/util/Map;Z)V

    new-instance v1, LX/5Zd;

    invoke-direct {v1, v0}, LX/5Zd;-><init>(LX/5Zc;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eq p0, v0, :cond_0

    move-object v2, p0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, v2, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method
