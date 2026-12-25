.class public final LX/O3P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/j4H;

.field public A03:LX/DxS;

.field public A04:LX/3F6;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/O3P;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/O3P;->A02:LX/j4H;

    sget-object v0, LX/NoD;->A03:LX/NoD;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/O3P;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/O3P;->A02:LX/j4H;

    sget-object v0, LX/NoD;->A02:LX/NoD;

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/O3P;->A06:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/O3P;->A02:LX/j4H;

    sget-object v0, LX/NoD;->A04:LX/NoD;

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/O3P;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
