.class public final LX/jvD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/kX9;

.field public A02:LX/jsN;

.field public A03:LX/jtx;

.field public A04:LX/jtU;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Set;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public final A00(J)LX/juf;
    .locals 5

    iget-object v0, p0, LX/jvD;->A02:LX/jsN;

    iget-object v0, v0, LX/jsN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v3, p0, LX/jvD;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/jvD;->A02:LX/jsN;

    const/4 v1, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/juf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/juf;->A01:LX/jvD;

    iput-wide p1, v4, LX/juf;->A00:J

    iput-object v3, v4, LX/juf;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/juf;->A02:LX/kkF;

    iput-object v0, v4, LX/juf;->A06:Ljava/util/Map;

    iput-object v1, v4, LX/juf;->A03:Ljava/lang/Runnable;

    iget-object v1, v2, LX/jsN;->A00:Ljava/util/List;

    iput-object v1, v4, LX/juf;->A05:Ljava/util/List;

    iget-object v0, v2, LX/jsN;->A01:Ljava/util/Set;

    iput-object v0, v4, LX/juf;->A08:Ljava/util/Set;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/jt3;

    iget v0, v0, LX/jt3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v3, v4, LX/juf;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
