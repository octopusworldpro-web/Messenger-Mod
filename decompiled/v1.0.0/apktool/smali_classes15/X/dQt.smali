.class public final LX/dQt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Z


# virtual methods
.method public final A00()Ljava/util/HashMap;
    .locals 8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, p0, LX/dQt;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-wide v5, p0, LX/dQt;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    iget-wide v1, p0, LX/dQt;->A00:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    iget-wide v1, p0, LX/dQt;->A01:J

    :cond_3
    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    const-string v0, "duration"

    invoke-static {v0, v7, v1, v2}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_4
    return-object v7
.end method
