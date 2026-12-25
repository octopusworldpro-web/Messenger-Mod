.class public final Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public volatile A04:Ljava/lang/Long;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xf

    instance-of v0, p1, LX/VHa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/VHa;

    iget v1, v0, LX/VHa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/VHa;

    iget v2, v6, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/VHa;->A00:I

    :goto_0
    iget-object v10, v6, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/VHa;->A00:I

    const-string v9, "PreCutoverMessageCachedQuery"

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v8, v6, LX/VHa;->A01:Ljava/lang/Object;

    check-cast v8, LX/20w;

    goto :goto_1

    :cond_2
    new-instance v6, LX/VHa;

    invoke-direct {v6, p0, p1, v3}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    iget-wide v1, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;->A00:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v1, v4

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    iput-boolean v7, v8, LX/20w;->element:Z

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, LX/VHa;->A01:Ljava/lang/Object;

    iput v7, v6, LX/VHa;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/Long;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-wide v1, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;->A01:J

    const-string v0, "[LoadMoreTrace] cutover timestamp lookup failed: threadPk="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/20w;->element:Z

    const/4 v10, 0x0

    :goto_2
    iget-wide v4, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;->A00:J

    move-wide v0, v4

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_7
    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v11, LX/1LZ;->A03:LX/1LZ;

    iget-wide v6, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;->A01:J

    iget-boolean v12, v8, LX/20w;->element:Z

    const-string v0, "[LoadMoreTrace] initialUpperBound: threadPk="

    invoke-static {v0, v6, v7}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ", cutoverBoundarySortKey="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cutoverTimestampMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", upperBound="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lookupSucceeded="

    invoke-static {v0, v6, v12}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/20w;->element:Z

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;->A04:Ljava/lang/Long;

    return-object v3

    :cond_8
    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :cond_9
    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
