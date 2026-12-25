.class public final LX/dmN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/dlF;

.field public A02:LX/doz;

.field public A03:LX/dG3;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/EnumMap;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method public static final A00(LX/7Re;LX/dmN;)LX/doz;
    .locals 3

    :try_start_0
    iget-object v2, p1, LX/dmN;->A03:LX/dG3;

    instance-of v0, v2, LX/d8p;

    if-eqz v0, :cond_0

    check-cast v2, LX/d8p;

    iget-object v0, v2, LX/d8p;->A00:LX/d8m;

    return-object v0

    :cond_0
    check-cast v2, LX/d8q;

    iget-object v0, v2, LX/d8q;->A01:LX/dlF;

    iget-object v1, v0, LX/dlF;->A01:LX/c4U;

    instance-of v0, v1, LX/bax;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/d8q;->A00:LX/doz;

    if-nez v0, :cond_2

    check-cast v1, LX/bax;

    iget-object v0, v1, LX/bax;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doz;

    iput-object v0, v2, LX/d8q;->A00:LX/doz;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/elg;

    if-eqz v0, :cond_3

    check-cast v1, LX/elg;

    iget-object v0, v1, LX/elg;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doz;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    iget-object v0, p1, LX/dmN;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FOASignalOutput"

    const-string v0, "Processor build failed, disabled for this session: %s"

    invoke-static {v1, p0, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
