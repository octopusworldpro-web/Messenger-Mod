.class public final LX/9SY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public volatile A05:Z


# virtual methods
.method public final A00(LX/1Yw;LX/3jt;)LX/1Yw;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 v2, 0x1

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/5Zc;

    invoke-direct {v1, p2, v0, v2}, LX/5Zc;-><init>(LX/3jt;Ljava/util/Map;Z)V

    new-instance v0, LX/5Zd;

    invoke-direct {v0, v1}, LX/5Zd;-><init>(LX/5Zc;)V

    invoke-virtual {p1, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/9SY;->A00:Ljava/lang/Object;

    sget-object v0, LX/9Sa;->A00:LX/9Sa;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/9SY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9SY;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9SY;->A02:Z

    iget-object v0, p0, LX/9SY;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
