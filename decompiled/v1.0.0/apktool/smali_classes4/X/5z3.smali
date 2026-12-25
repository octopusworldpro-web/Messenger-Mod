.class public abstract LX/5z3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Br1;Lkotlin/jvm/functions/Function1;)LX/Br1;
    .locals 4

    instance-of v0, p0, LX/5z1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/5z1;

    iget-object v0, v0, LX/5z1;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/5z1;

    invoke-direct {v0, v1}, LX/5z1;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-wide v1, p0, LX/Br1;->A00:J

    iput-wide v1, v0, LX/Br1;->A00:J

    iget-boolean v1, p0, LX/Br1;->A01:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/Br1;->A01:Z

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/5zr;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/5zr;

    iget-object v3, v0, LX/5zr;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/5zr;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/5zr;->A00:LX/6Tm;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5z3;->A02(LX/6Tm;)LX/6Tm;

    move-result-object v1

    :goto_1
    new-instance v0, LX/5zr;

    invoke-direct {v0, v1, v3, v2}, LX/5zr;-><init>(LX/6Tm;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/7mH;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/5zs;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/7mI;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, p0

    goto :goto_0
.end method

.method public static final A01(LX/6RK;)LX/6RK;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/6RK;->A06:Ljava/lang/String;

    iget-wide v6, p0, LX/6RK;->A01:J

    iget-object v4, p0, LX/6RK;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/6RK;->A04:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.modularsync.thread.graphql.fragments.AppThreadModelFragment"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/6T4;

    new-instance v2, LX/6TX;

    invoke-direct {v2, v1}, LX/6TX;-><init>(LX/6T4;)V

    iget-object v1, p0, LX/6RK;->A03:LX/6Tj;

    iget v5, p0, LX/6RK;->A00:I

    iget-wide v8, p0, LX/6RK;->A02:J

    new-instance v0, LX/6RK;

    invoke-direct/range {v0 .. v9}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0
.end method

.method public static final A02(LX/6Tm;)LX/6Tm;
    .locals 12

    iget-object v4, p0, LX/6Tm;->A07:Ljava/lang/String;

    iget v8, p0, LX/6Tm;->A00:I

    iget-wide v9, p0, LX/6Tm;->A01:J

    iget-object v5, p0, LX/6Tm;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/6Tm;->A05:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.modularsync.thread.graphql.fragments.AppThreadModelFragment"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/6T4;

    new-instance v3, LX/6TX;

    invoke-direct {v3, v1}, LX/6TX;-><init>(LX/6T4;)V

    iget-object v0, p0, LX/6Tm;->A08:Ljava/util/List;

    invoke-static {v0}, LX/5z3;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v2, p0, LX/6Tm;->A04:LX/6Tj;

    iget-object v1, p0, LX/6Tm;->A03:LX/6Tg;

    iget-object v0, p0, LX/6Tm;->A09:Ljava/util/List;

    invoke-static {v0}, LX/5z3;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-wide v11, p0, LX/6Tm;->A02:J

    new-instance v0, LX/6Tm;

    invoke-direct/range {v0 .. v12}, LX/6Tm;-><init>(LX/6Tg;LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v0
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 10

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tf;

    iget-object v5, v0, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/6Tf;->A04:Ljava/lang/String;

    iget-wide v9, v0, LX/6Tf;->A00:J

    iget-object v7, v0, LX/6Tf;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/6Tf;->A05:[B

    iget-object v4, v0, LX/6Tf;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.modularsync.message.graphql.fragments.AppMessageModelFragment"

    if-nez v4, :cond_0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/6Tf;

    invoke-direct/range {v3 .. v10}, LX/6Tf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
