.class public final LX/XIJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13X;

.field public A05:Lcom/google/common/base/Optional;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/Wxt;LX/XIJ;)V
    .locals 4

    iget-object v2, p1, LX/XIJ;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p1

    sget-object v0, Lcom/facebook/papaya/mldw/DataValue;->$redex_init_class:Lcom/facebook/papaya/mldw/DataValue;

    iget-object v0, p0, LX/Wxt;->A01:Lcom/facebook/darts/EventId;

    iget v0, v0, Lcom/facebook/darts/EventId;->value:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v1, v0}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/Long;)V

    const-string v0, "event"

    invoke-virtual {p1, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-wide v0, p0, LX/Wxt;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v1, v0}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/Long;)V

    const-string v0, "timestamp_ms"

    invoke-virtual {p1, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, p0, LX/Wxt;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v1, v0}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-virtual {p1, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    iget-object v0, p0, LX/Wxt;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v1, v0}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/Float;)V

    const-string v0, "value"

    invoke-virtual {p1, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/papaya/mldw/Host;

    sget-object v0, Lcom/facebook/papaya/mldw/Event;->$redex_init_class:Lcom/facebook/papaya/mldw/Event;

    const-wide/16 v2, 0x17

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/papaya/mldw/Event;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/papaya/mldw/Event;-><init>(JLcom/google/common/collect/ImmutableMap;)V

    invoke-virtual {p0, v0}, Lcom/facebook/papaya/mldw/Host;->log(Lcom/facebook/papaya/mldw/Event;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2
    return-void
.end method
