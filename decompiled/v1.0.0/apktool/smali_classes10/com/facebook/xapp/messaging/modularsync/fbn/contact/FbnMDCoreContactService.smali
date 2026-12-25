.class public final Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qM;

.field public A01:LX/PTY;

.field public A02:LX/cGq;

.field public A03:Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:LX/DxS;

.field public A08:LX/Gph;

.field public A09:LX/4N8;


# virtual methods
.method public final A00(Ljava/util/List;LX/4I3;)Ljava/io/Serializable;
    .locals 9

    const/16 v3, 0x1e

    instance-of v0, p2, LX/PDX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDX;

    iget v1, v0, LX/PDX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDX;

    iget v2, v4, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDX;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    iget-object v6, v4, LX/PDX;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v4, LX/PDX;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v4, LX/PDX;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object p1, v4, LX/PDX;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    sget-object v6, LX/faw;->A00:LX/faw;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A01:LX/PTY;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    :try_start_0
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v5, v7, v6, v4}, LX/PDX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDX;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDX;->A05:Ljava/lang/Object;

    iput v8, v4, LX/PDX;->A00:I

    invoke-interface {v2, v1, v7, v4}, LX/PTY;->Aw1(Ljava/lang/Integer;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v1}, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A01(Ljava/util/Map;)V

    move-object v6, v1

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "getContactsById: fetch failed for "

    const-string v0, " ids: "

    invoke-static {v3, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnMDCoreContactService"

    invoke-virtual {v4, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_a
    if-eqz v0, :cond_9

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    return-object v3
.end method

.method public final A01(Ljava/util/Map;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A07:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/bwb;

    invoke-direct {v0, p1, p0, v2, v1}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
