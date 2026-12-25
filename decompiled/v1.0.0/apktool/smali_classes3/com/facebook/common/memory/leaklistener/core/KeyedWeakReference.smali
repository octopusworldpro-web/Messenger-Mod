.class public final Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;
.super Ljava/lang/ref/WeakReference;
.source ""


# instance fields
.field public final mCanary:Ljava/lang/ref/WeakReference;

.field public final mDebugData:Ljava/lang/String;

.field public final mMetadata:Ljava/util/Map;

.field public final mPersistentMetadata:Ljava/util/Map;

.field public final mTimestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    sget-object v4, LX/faw;->A00:LX/faw;

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v1, p1

    .line 268435461
    move-wide v2, p2

    .line 268435462
    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;-><init>(Ljava/lang/Object;JLjava/util/Map;Ljava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JLjava/util/Map;)V
    .locals 6

    .line 805306368
    move-object v4, p4

    .line 805306369
    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v5, 0x0

    .line 805306373
    move-object v0, p0

    .line 805306374
    move-object v1, p1

    .line 805306375
    move-wide v2, p2

    .line 805306376
    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;-><init>(Ljava/lang/Object;JLjava/util/Map;Ljava/lang/String;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JLjava/util/Map;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-wide p2, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mTimestamp:J

    iput-object p4, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mMetadata:Ljava/util/Map;

    iput-object p5, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mDebugData:Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_0
    iput-object v4, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mPersistentMetadata:Ljava/util/Map;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mCanary:Ljava/lang/ref/WeakReference;

    return-void

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;

    invoke-direct {v1, v0}, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;

    invoke-direct {v0, v2}, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p6, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    sget-object p4, LX/faw;->A00:LX/faw;

    .line 536870917
    .line 536870918
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_1

    .line 536870921
    .line 536870922
    const/4 p5, 0x0

    .line 536870923
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;-><init>(Ljava/lang/Object;JLjava/util/Map;Ljava/lang/String;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final getCanary()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mCanary:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getLeakMetadata()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mMetadata:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mTimestamp:J

    return-wide v0
.end method
