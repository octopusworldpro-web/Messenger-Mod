.class public final LX/e40;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:LX/fSP;

.field public A0A:LX/dwj;

.field public A0B:LX/dou;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Z


# direct methods
.method public static final A00(LX/e40;)I
    .locals 10

    iget-object v5, p0, LX/e40;->A0C:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :cond_0
    return v9

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, p0, LX/e40;->A07:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dLV;

    if-eqz v4, :cond_4

    iget-wide v2, p0, LX/e40;->A03:J

    iget-wide v0, v4, LX/dLV;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/e40;->A03:J

    add-int/lit8 v9, v9, 0x1

    iget v0, p0, LX/e40;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/e40;->A01:I

    iget-wide v2, v4, LX/dLV;->A00:J

    invoke-static {p0, v2, v3}, LX/e40;->A02(LX/e40;J)V

    iget-object v1, p0, LX/e40;->A0B:LX/dou;

    iget-object v0, v4, LX/dLV;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v0}, LX/dou;->A00(JLjava/lang/Object;)V

    goto :goto_1
.end method

.method public static final A01(LX/e40;Ljava/lang/Long;J)I
    .locals 10

    iget-boolean v0, p0, LX/e40;->A0D:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e40;->A0D:Z

    const/4 v9, 0x0

    :goto_0
    :try_start_0
    iget-wide v0, p0, LX/e40;->A07:J

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_1

    iput-wide v3, p0, LX/e40;->A07:J

    invoke-static {p0}, LX/e40;->A00(LX/e40;)I

    move-result v0

    add-int/2addr v9, v0

    if-lez v0, :cond_1

    :goto_1
    iget-object v2, p0, LX/e40;->A09:LX/fSP;

    iget-wide v0, p0, LX/e40;->A07:J

    invoke-interface {v2, v0, v1}, LX/fSP;->Axu(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-wide v1, p0, LX/e40;->A07:J

    iget-object v6, p0, LX/e40;->A0C:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dLV;

    if-eqz v8, :cond_2

    iget-object v5, p0, LX/e40;->A0B:LX/dou;

    iget-wide v3, v8, LX/dLV;->A00:J

    iget-object v0, v8, LX/dLV;->A02:Ljava/lang/Object;

    invoke-virtual {v5, v3, v4, v0}, LX/dou;->A00(JLjava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, p0, LX/e40;->A03:J

    iget-wide v0, v8, LX/dLV;->A01:J

    sub-long/2addr v5, v0

    iput-wide v5, p0, LX/e40;->A03:J

    add-int/lit8 v9, v9, 0x1

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {p0, v3, v4}, LX/e40;->A02(LX/e40;J)V

    invoke-static {p0}, LX/e40;->A00(LX/e40;)I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_1

    :cond_2
    if-lez v9, :cond_3

    iput-wide p2, p0, LX/e40;->A06:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v7, p0, LX/e40;->A0D:Z

    return v9

    :catchall_0
    move-exception v0

    iput-boolean v7, p0, LX/e40;->A0D:Z

    throw v0
.end method

.method public static final A02(LX/e40;J)V
    .locals 4

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/e40;->A07:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_0
    iput-wide v1, p0, LX/e40;->A07:J

    return-void
.end method
