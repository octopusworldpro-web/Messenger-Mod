.class public final LX/9mo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTg;


# instance fields
.field public A00:I

.field public A01:Landroid/util/LruCache;

.field public A02:Landroid/util/LruCache;

.field public A03:Lcom/facebook/memorytimeline/MemoryTimeline;


# virtual methods
.method public Ae0(I)Ljava/util/HashMap;
    .locals 13

    iget-object v3, p0, LX/9mo;->A03:Lcom/facebook/memorytimeline/MemoryTimeline;

    iget v2, p0, LX/9mo;->A00:I

    sget-object v1, LX/0O1;->A00:LX/0O1;

    check-cast v3, LX/4u0;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/4u0;->A00(LX/0O1;LX/4u0;IZZ)LX/0Is;

    move-result-object v7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/9mo;->A01:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Is;

    iget-object v0, p0, LX/9mo;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Is;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, LX/0Is;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Q;

    iget-object v0, v1, LX/14Q;->A00:LX/0IL;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v7, LX/0Is;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Q;

    iget-object v0, v1, LX/14Q;->A00:LX/0IL;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/0Is;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/14Q;

    iget-object v3, v9, LX/14Q;->A00:LX/0IL;

    sget-object v0, LX/0IL;->A0d:LX/0IL;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0IL;->A08:LX/0IL;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0IL;->A1D:LX/0IL;

    if-eq v3, v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/14Q;

    if-eqz v8, :cond_2

    const-string v2, "_"

    invoke-virtual {v3}, LX/0IL;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0IL;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Og;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, LX/14Q;->A03()J

    move-result-wide v10

    invoke-virtual {v8}, LX/14Q;->A03()J

    move-result-wide v8

    const-string/jumbo v0, "start"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "end"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "accum"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sub-long v0, v8, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/14Q;->A03()J

    move-result-wide v2

    const-string v0, "after"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sub-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-object v6
.end method

.method public Atp(I)V
    .locals 4

    iget-object v3, p0, LX/9mo;->A03:Lcom/facebook/memorytimeline/MemoryTimeline;

    iget v2, p0, LX/9mo;->A00:I

    sget-object v1, LX/0O1;->A01:LX/0O1;

    check-cast v3, LX/4u0;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/4u0;->A00(LX/0O1;LX/4u0;IZZ)LX/0Is;

    move-result-object v2

    iget-object v1, p0, LX/9mo;->A01:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Aux(I)V
    .locals 4

    iget-object v3, p0, LX/9mo;->A03:Lcom/facebook/memorytimeline/MemoryTimeline;

    iget v2, p0, LX/9mo;->A00:I

    sget-object v1, LX/0O1;->A02:LX/0O1;

    check-cast v3, LX/4u0;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/4u0;->A00(LX/0O1;LX/4u0;IZZ)LX/0Is;

    move-result-object v2

    iget-object v1, p0, LX/9mo;->A02:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
