.class public final LX/4X2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jb;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:I

.field public A05:I

.field public A06:J

.field public final A07:Ljava/util/HashMap;

.field public final A08:Ljava/util/TreeSet;

.field public final A09:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4X2;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/4X2;->A07:Ljava/util/HashMap;

    const/4 v1, 0x3

    new-instance v0, LX/51x;

    invoke-direct {v0, v1}, LX/51x;-><init>(I)V

    new-instance v1, LX/4X3;

    invoke-direct {v1, v0}, LX/4X3;-><init>(Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LX/4X2;->A08:Ljava/util/TreeSet;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/4X2;->A00:J

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/4X2;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static final A00(LX/4X2;J)V
    .locals 14

    const-wide/32 v12, 0x11170

    sub-long/2addr p1, v12

    iget-object v0, p0, LX/4X2;->A08:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v9, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/0Cn;

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, p1

    if-gez v0, :cond_4

    iget-object v2, p0, LX/4X2;->A07:Ljava/util/HashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    add-long/2addr v3, v12

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/4X2;->A01:J

    iget-wide v1, p0, LX/4X2;->A00:J

    sub-long v10, v3, v1

    const-wide/16 v7, 0x0

    cmp-long v0, v10, v7

    if-gez v0, :cond_2

    const-wide/16 v10, 0x0

    :cond_2
    add-long/2addr v5, v10

    iput-wide v5, p0, LX/4X2;->A01:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/4X2;->A00:J

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01(JJ)V
    .locals 15

    iget-object v12, p0, LX/4X2;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    move-wide/from16 v4, p3

    invoke-static {p0, v4, v5}, LX/4X2;->A00(LX/4X2;J)V

    iget-object v11, p0, LX/4X2;->A07:Ljava/util/HashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_2

    iget-wide v8, p0, LX/4X2;->A00:J

    const-wide/16 v6, 0x36b0

    cmp-long v0, v8, v13

    if-ltz v0, :cond_0

    add-long v1, v8, v6

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    :cond_0
    iget v0, p0, LX/4X2;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4X2;->A05:I

    :cond_1
    cmp-long v0, v8, v13

    if-lez v0, :cond_5

    iget-wide v2, p0, LX/4X2;->A06:J

    sub-long v0, p3, v8

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v0, v6, v13

    if-ltz v0, :cond_4

    move-wide v13, v6

    goto :goto_0

    :cond_2
    iget-wide v2, p0, LX/4X2;->A01:J

    iget-wide v0, p0, LX/4X2;->A00:J

    sub-long v6, p3, v0

    cmp-long v0, v6, v13

    if-ltz v0, :cond_3

    move-wide v13, v6

    :cond_3
    add-long/2addr v2, v13

    iput-wide v2, p0, LX/4X2;->A01:J

    goto :goto_1

    :cond_4
    :goto_0
    add-long/2addr v2, v13

    iput-wide v2, p0, LX/4X2;->A06:J

    :cond_5
    :goto_1
    iget v0, p0, LX/4X2;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4X2;->A04:I

    new-instance v0, LX/4X4;

    invoke-direct {v0, v4, v5}, LX/4X4;-><init>(J)V

    invoke-virtual {v11, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/4X2;->A08:Ljava/util/TreeSet;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, LX/4X2;->A00:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/4X2;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public DRQ(LX/07w;)Z
    .locals 13

    const/4 v11, 0x0

    iget-object v10, p0, LX/4X2;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/4X2;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/51l;

    invoke-virtual {v0}, LX/51l;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {p0, v4, v5}, LX/4X2;->A00(LX/4X2;J)V

    iget-wide v6, p0, LX/4X2;->A01:J

    iget-wide v2, p0, LX/4X2;->A06:J

    iget-object v0, p0, LX/4X2;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v8, p0, LX/4X2;->A00:J

    const-wide/16 v0, 0x0

    if-nez v12, :cond_1

    sub-long/2addr v4, v8

    cmp-long v8, v4, v0

    if-gez v8, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    add-long/2addr v6, v4

    goto :goto_0

    :cond_1
    cmp-long v12, v8, v0

    if-lez v12, :cond_3

    sub-long/2addr v4, v8

    cmp-long v8, v4, v0

    if-gez v8, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    :try_start_1
    const-wide/16 v8, 0x36b0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_3
    :goto_0
    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    long-to-int v4, v6

    iput v4, p1, LX/07w;->ligerFullPowerTimeS:I

    div-long/2addr v2, v8

    long-to-int v5, v2

    iput v5, p1, LX/07w;->ligerLowPowerTimeS:I

    iget-wide v2, p0, LX/4X2;->A03:J

    iput-wide v2, p1, LX/07w;->ligerTxBytes:J

    iget-wide v2, p0, LX/4X2;->A02:J

    iput-wide v2, p1, LX/07w;->ligerRxBytes:J

    iget v2, p0, LX/4X2;->A04:I

    iput v2, p1, LX/07w;->ligerRequestCount:I

    iget v2, p0, LX/4X2;->A05:I

    iput v2, p1, LX/07w;->ligerWakeupCount:I

    iput v11, p1, LX/07w;->mqttFullPowerTimeS:I

    iput v11, p1, LX/07w;->mqttLowPowerTimeS:I

    iput-wide v0, p1, LX/07w;->mqttTxBytes:J

    iput-wide v0, p1, LX/07w;->mqttRxBytes:J

    iput v11, p1, LX/07w;->mqttRequestCount:I

    iput v11, p1, LX/07w;->mqttWakeupCount:I

    iput v4, p1, LX/07w;->proxygenActiveRadioTimeS:I

    iput v5, p1, LX/07w;->proxygenTailRadioTimeS:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
