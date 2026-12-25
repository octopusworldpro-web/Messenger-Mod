.class public Lcom/facebook/pando/NodeStoreJNI;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# static fields
.field public static final NODE_ACCESS:I

.field public static final NODE_LIST_ACCESS:I


# instance fields
.field public final nodes:Ljava/util/concurrent/ConcurrentHashMap;

.field public final readsGeneration:J

.field public final sharesNodeReads:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "pando-graphql-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x6

    sput v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_ACCESS:I

    const/16 v0, 0xc

    sput v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_LIST_ACCESS:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 805306368
    const/4 v2, 0x0

    .line 805306369
    const-wide v0, 0x7fffffffffffffffL

    .line 805306370
    .line 805306371
    .line 805306372
    .line 805306373
    .line 805306374
    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;-><init>(ZJ)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Lcom/facebook/jni/HybridData;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, Lcom/facebook/pando/NodeStoreJNI;->sharesNodeReads:Z

    .line 268435460
    .line 268435461
    iput-wide p2, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 268435462
    .line 268435463
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p4, 0x1

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p1, 0x0

    .line 536870917
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 536870918
    .line 536870919
    if-eqz v0, :cond_1

    .line 536870920
    .line 536870921
    const-wide p2, 0x7fffffffffffffffL

    .line 536870922
    .line 536870923
    .line 536870924
    .line 536870925
    .line 536870926
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;-><init>(ZJ)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method private final acceptsWrites(LX/3ln;)Z
    .locals 5

    iget-wide v3, p1, LX/3ln;->A00:J

    iget-wide v1, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic access$booleanFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldNative(JLjava/lang/String;)C

    move-result p0

    return p0
.end method

.method public static final synthetic access$booleanListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->booleanListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decodeBooleanField(Lcom/facebook/pando/NodeStoreJNI;C)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->decodeBooleanField(C)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decodeDoubleField(Lcom/facebook/pando/NodeStoreJNI;DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->decodeDoubleField(DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decodeIntField(Lcom/facebook/pando/NodeStoreJNI;J)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->decodeIntField(J)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decodeLongField(Lcom/facebook/pando/NodeStoreJNI;JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->decodeLongField(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$doubleFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)D
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->doubleFieldNative(JLjava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$doubleListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->doubleListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;C)C
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateNative(JLjava/lang/String;C)C

    move-result p0

    return p0
.end method

.method public static final synthetic access$fromTreeNative(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 0

    invoke-static {p0}, Lcom/facebook/pando/NodeStoreJNI;->fromTreeNative(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 0

    invoke-static {p0}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNODE_ACCESS$cp()I
    .locals 1

    sget v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_ACCESS:I

    return v0
.end method

.method public static final synthetic access$getNODE_LIST_ACCESS$cp()I
    .locals 1

    sget v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_LIST_ACCESS:I

    return v0
.end method

.method public static final synthetic access$intFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->intFieldNative(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$intListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->intListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$longFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->longFieldNative(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$longListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->longListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$mapToNodes(Lcom/facebook/pando/NodeStoreJNI;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->mapToNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nodeKeyFieldNative(Lcom/facebook/pando/NodeStoreJNI;LX/3jh;Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->nodeKeyFieldNative(LX/3jh;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nodeListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$recordedInput(Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->recordedInput(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$retireMemoizedString(Lcom/facebook/pando/NodeStoreJNI;LX/3jh;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->retireMemoizedString(LX/3jh;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$stringFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldNative(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$stringListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->stringListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method private final native addSnapshotToNative(Lcom/facebook/pando/TreeUpdaterJNI;)V
.end method

.method private final native applyNative(Lcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
.end method

.method private final native applyToRootNative(JLcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
.end method

.method private final native booleanFieldNative(JLjava/lang/String;)C
.end method

.method private final native booleanListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final cachedField(LX/3jh;Ljava/lang/String;LX/3WB;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v3, p2, v2}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/3S3;->A00:LX/3S3;

    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, p2, v2}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final cachedResolverField(LX/3jh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/3ln;->resolverReads:LX/3jW;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/3jX;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/3jX;->A01:Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/pando/NodeStoreJNI;->sharesNodeReads:Z

    if-eqz v5, :cond_4

    if-eqz v0, :cond_2

    invoke-static {}, LX/3mN;->A00()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/3ln;->resolverDependencies:LX/3jW;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/3jX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/3jX;->A01:Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_2
    invoke-direct {p0, v5}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {}, LX/3mN;->A00()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/3mN;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, LX/3mN;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/3mN;->A01(Ljava/util/Set;)V

    if-eqz v3, :cond_6

    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-direct {p0, v4}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, p2, v2}, LX/3ln;->A04(Ljava/lang/String;Ljava/util/Set;)V

    :cond_7
    :goto_4
    if-nez v5, :cond_8

    sget-object v5, LX/3kj;->A00:LX/3kj;

    :cond_8
    invoke-direct {p0, v4}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, p2, v5}, LX/3ln;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_9
    move-object v0, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/3mN;->A01(Ljava/util/Set;)V

    throw v0
.end method

.method private final decodeBooleanField(C)Ljava/lang/Boolean;
    .locals 1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_1

    const/16 v0, 0x74

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final decodeDoubleField(DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x76

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method

.method private final decodeIntField(J)Ljava/lang/Integer;
    .locals 3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final decodeLongField(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;
    .locals 3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x76

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    return-object v2
.end method

.method private final decodeNodeKey(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;
    .locals 3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x76

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    return-object v2
.end method

.method private final native doubleFieldNative(JLjava/lang/String;)D
.end method

.method private final native doubleListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native fieldIsSetNative(JLjava/lang/String;)Z
.end method

.method private final fieldStateCode(LX/gWl;Z)C
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz p2, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x42

    return v0

    :pswitch_1
    const/16 v0, 0x49

    return v0

    :pswitch_2
    const/16 v0, 0x44

    return v0

    :pswitch_3
    const/16 v0, 0x4c

    return v0

    :pswitch_4
    const/16 v0, 0x53

    return v0

    :pswitch_5
    const/16 v0, 0x4f

    return v0

    :pswitch_6
    const/16 v0, 0x58

    return v0

    :cond_0
    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    const/16 v0, 0x62

    return v0

    :pswitch_8
    const/16 v0, 0x69

    return v0

    :pswitch_9
    const/16 v0, 0x64

    return v0

    :pswitch_a
    const/16 v0, 0x6c

    return v0

    :pswitch_b
    const/16 v0, 0x73

    return v0

    :pswitch_c
    const/16 v0, 0x6f

    return v0

    :pswitch_d
    const/16 v0, 0x78

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method private final native fieldStateNative(JLjava/lang/String;C)C
.end method

.method public static final fromTree(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/pando/NodeStoreJNI;->fromTreeNative(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object p0

    return-object p0
.end method

.method public static final native fromTreeNative(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
.end method

.method public static final fromUpdater(Lcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object p0

    return-object p0
.end method

.method public static final native fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
.end method

.method private final native intFieldNative(JLjava/lang/String;)J
.end method

.method private final native intListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final isCompactStringField(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final native longFieldNative(JLjava/lang/String;)J
.end method

.method private final native longListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final mapCachedKeysToNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->nodeForCachedKey(Ljava/lang/Long;)LX/3jh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final mapToNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/3jh;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final mapToResolvedNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-static {p1, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jh;

    invoke-virtual {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->resolveNode(LX/3jh;)LX/3jh;

    move-result-object v2

    if-nez v4, :cond_0

    if-eq v2, v0, :cond_1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method

.method private final native nodeFieldNative(JLjava/lang/String;)J
.end method

.method private final nodeForCachedKey(Ljava/lang/Long;)LX/3jh;
    .locals 3

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3jh;

    if-nez v2, :cond_2

    sget-object v0, LX/3jh;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/3jh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iput-wide v0, v2, LX/3jh;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jh;

    if-nez v0, :cond_0

    :cond_2
    return-object v2
.end method

.method private final nodeKeyFieldNative(LX/3jh;Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldNative(JLjava/lang/String;)J

    move-result-wide v1

    const/4 v3, 0x4

    new-instance v0, LX/4AC;

    invoke-direct {v0, p0, p1, p2, v3}, LX/4AC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {p0, v1, v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->decodeNodeKey(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private final native nodeListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final presenceState(LX/3jh;Ljava/lang/String;)LX/gW2;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->fieldIsSetForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gW2;->A02:LX/gW2;

    return-object v0

    :cond_0
    sget-object v0, LX/gW2;->A03:LX/gW2;

    return-object v0
.end method

.method private final recordDependency(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/pando/NodeStoreJNI;->sharesNodeReads:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/3mN;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/3mN;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final recordedInput(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/hu4;

    if-eqz v0, :cond_0

    invoke-static {}, LX/3mN;->A00()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, LX/hu4;

    iget-object v4, p1, LX/hu4;->A01:LX/goH;

    iget-object v3, p1, LX/hu4;->A00:LX/if0;

    iget-boolean v2, p1, LX/hu4;->A03:Z

    iget-boolean v1, p1, LX/hu4;->A02:Z

    new-instance v0, LX/hu4;

    invoke-direct {v0, v3, v4, v2, v1}, LX/hu4;-><init>(LX/if0;LX/goH;ZZ)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method private final retireMemoizedString(LX/3jh;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/3ln;->reads:LX/3jW;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v4, p2}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3jX;

    if-eqz v2, :cond_0

    move-object v1, v2

    :goto_0
    iget v0, v1, LX/3jX;->A00:I

    if-ne v0, v5, :cond_2

    invoke-virtual {v2, v5}, LX/3jX;->A02(I)LX/3jX;

    move-result-object v0

    invoke-virtual {v4, v2, v0, p2}, LX/3jW;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/3jX;->A01:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/3jX;->A01()LX/3jX;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p2, v5}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method

.method private final retireRawStringIfNowCompacted(LX/3jh;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final sharedNodeField(LX/3jh;Ljava/lang/String;)LX/3jh;
    .locals 4

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/3jh;->resolvedEdges:LX/3jW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_0
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v3

    const/4 v2, 0x6

    invoke-virtual {v3, p2, v2}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->nodeKeyFieldNative(LX/3jh;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/3S3;->A00:LX/3S3;

    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, p2, v2}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->nodeForCachedKey(Ljava/lang/Long;)LX/3jh;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/3S3;->A00:LX/3S3;

    :cond_3
    invoke-virtual {p1, p2, v0}, LX/3jh;->A01(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/3jh;

    if-eqz v0, :cond_5

    check-cast v1, LX/3jh;

    return-object v1

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method private final sharedNodeListField(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/3jh;->resolvedEdges:LX/3jW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v3

    const/16 v2, 0xc

    invoke-virtual {v3, p2, v2}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/3S3;->A00:LX/3S3;

    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, p2, v2}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->mapCachedKeysToNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, p2, v0}, LX/3jh;->A01(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_4
    sget-object v0, LX/3S3;->A00:LX/3S3;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method private final native stringFieldNative(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private final native stringListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native treeForNodeNative(JLjava/lang/Class;Lcom/facebook/pando/QueryVariablesJNI;)Lcom/facebook/pando/TreeJNI;
.end method

.method private final native treeForNodeWithReaderNative(JLjava/lang/Class;Lcom/facebook/pando/QueryVariablesJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;I)Lcom/facebook/pando/TreeJNI;
.end method

.method private final typedScalarRead(LX/3jh;Ljava/lang/String;LX/gWl;Z)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz p4, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->booleanListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->intListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->doubleListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->longListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->stringListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->intFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->doubleFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->longFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method private final unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/3kj;->A00:LX/3kj;

    if-eq p1, v0, :cond_0

    instance-of v0, p1, LX/3XS;

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method private final valueAccess(LX/gWl;Z)LX/3WB;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz p2, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/3WB;->A03:LX/3WB;

    return-object v1

    :pswitch_1
    sget-object v1, LX/3WB;->A07:LX/3WB;

    return-object v1

    :pswitch_2
    sget-object v1, LX/3WB;->A05:LX/3WB;

    return-object v1

    :pswitch_3
    sget-object v1, LX/3WB;->A09:LX/3WB;

    return-object v1

    :pswitch_4
    sget-object v1, LX/3WB;->A0D:LX/3WB;

    return-object v1

    :cond_0
    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/3WB;->A02:LX/3WB;

    return-object v1

    :pswitch_6
    sget-object v1, LX/3WB;->A06:LX/3WB;

    return-object v1

    :pswitch_7
    sget-object v1, LX/3WB;->A04:LX/3WB;

    return-object v1

    :pswitch_8
    sget-object v1, LX/3WB;->A08:LX/3WB;

    return-object v1

    :pswitch_9
    sget-object v1, LX/3WB;->A0C:LX/3WB;

    return-object v1

    :pswitch_a
    sget-object v1, LX/3WB;->A0A:LX/3WB;

    return-object v1

    :pswitch_b
    sget-object v1, LX/3WB;->A0B:LX/3WB;

    :pswitch_c
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public final addSnapshotTo$fbandroid_libraries_pando_graphql_pando_graphql(Lcom/facebook/pando/TreeUpdaterJNI;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->addSnapshotToNative(Lcom/facebook/pando/TreeUpdaterJNI;)V

    return-void
.end method

.method public final apply(Lcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->applyNative(Lcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    return-object v0
.end method

.method public final applyToRoot(JLcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->applyToRootNative(JLcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    return-object v0
.end method

.method public final booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, p2, v2}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldNative(JLjava/lang/String;)C

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->decodeBooleanField(C)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/3S3;->A00:LX/3S3;

    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, p2, v2}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final booleanListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v3

    const/4 v2, 0x7

    invoke-virtual {v3, p2, v2}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->booleanListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/3S3;->A00:LX/3S3;

    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, p2, v2}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final doubleFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Double;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v5

    const/4 v4, 0x3

    invoke-virtual {v5, p2, v4}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Double;

    return-object v0

    :cond_0
    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->doubleFieldNative(JLjava/lang/String;)D

    move-result-wide v1

    const/4 v3, 0x2

    new-instance v0, LX/4AC;

    invoke-direct {v0, p0, p1, p2, v3}, LX/4AC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {p0, v1, v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->decodeDoubleField(DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/3S3;->A00:LX/3S3;

    :cond_1
    invoke-direct {p0, v5}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1, p2, v4}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final doubleListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v3

    const/16 v2, 0x9

    invoke-virtual {v3, p2, v2}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->doubleListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/3S3;->A00:LX/3S3;

    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, p2, v2}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final fieldIsSetForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Z
    .locals 9

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, v2, LX/3ln;->reads:LX/3jW;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, LX/3jX;

    :goto_1
    if-eqz v5, :cond_7

    iget-object v4, v5, LX/3jX;->A01:Ljava/lang/Object;

    iget v0, v5, LX/3jX;->A00:I

    if-ne v0, v3, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v4, LX/gW2;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/gW2;->A03:LX/gW2;

    if-eq v4, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_2
    sget-object v0, LX/3S1;->A00:LX/3S1;

    if-ne v4, v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_3
    sget-object v0, LX/3S2;->A00:LX/3S2;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/3S3;->A00:LX/3S3;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/3ki;->A00:LX/3ki;

    if-eq v4, v0, :cond_5

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, LX/3jX;->A01()LX/3jX;

    move-result-object v5

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->fieldIsSetNative(JLjava/lang/String;)Z

    move-result v8

    invoke-direct {p0, v2}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/3ln;->reads:LX/3jW;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p2}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, LX/3jX;

    :goto_4
    if-eqz v1, :cond_11

    iget-object v0, v1, LX/3jX;->A01:Ljava/lang/Object;

    sget-object v7, LX/3S3;->A00:LX/3S3;

    if-ne v0, v7, :cond_f

    if-eqz v8, :cond_e

    sget-object v6, LX/3S2;->A00:LX/3S2;

    :goto_5
    iget v5, v1, LX/3jX;->A00:I

    sget-object v1, LX/3ln;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_8
    iget-object v4, v2, LX/3ln;->reads:LX/3jW;

    if-nez v4, :cond_9

    new-instance v4, LX/3jW;

    invoke-direct {v4}, LX/3jW;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v4, p2}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3jX;

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    move-object v1, v3

    :goto_6
    iget v0, v1, LX/3jX;->A00:I

    if-ne v0, v5, :cond_c

    iget-object v2, v1, LX/3jX;->A01:Ljava/lang/Object;

    :goto_7
    if-ne v2, v7, :cond_a

    if-nez v1, :cond_b

    move-object v0, v3

    :goto_8
    invoke-static {v0, v6, v5}, LX/3jX;->A00(LX/3jX;Ljava/lang/Object;I)LX/3jX;

    move-result-object v0

    invoke-virtual {v4, v3, v0, p2}, LX/3jW;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    return v8

    :cond_b
    invoke-virtual {v3, v5}, LX/3jX;->A02(I)LX/3jX;

    move-result-object v0

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, LX/3jX;->A01()LX/3jX;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v1, v2

    goto :goto_7

    :cond_e
    sget-object v6, LX/3S1;->A00:LX/3S1;

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, LX/3jX;->A01()LX/3jX;

    move-result-object v1

    goto :goto_4

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, p2, v3}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    return v8
.end method

.method public final fieldStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;LX/gWl;Z)LX/gW2;
    .locals 5

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateCode(LX/gWl;Z)C

    move-result v4

    const/high16 v0, 0x10000

    add-int v3, v4, v0

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v2

    invoke-direct {p0, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->valueAccess(LX/gWl;Z)LX/3WB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, p2, v3}, LX/3ln;->A00(Ljava/lang/Integer;Ljava/lang/String;I)LX/gW2;

    move-result-object v0

    if-nez v0, :cond_0

    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2, v4}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateNative(JLjava/lang/String;C)C

    move-result v1

    const/16 v0, 0x75

    if-eq v1, v0, :cond_2

    const/16 v0, 0x76

    if-eq v1, v0, :cond_1

    sget-object v1, LX/gW2;->A02:LX/gW2;

    :goto_1
    invoke-direct {p0, v2}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, p2, v3}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gW2;

    :cond_0
    return-object v0

    :cond_1
    sget-object v1, LX/gW2;->A04:LX/gW2;

    goto :goto_1

    :cond_2
    sget-object v1, LX/gW2;->A03:LX/gW2;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final hasFieldValueForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v5

    const v4, 0x10061

    const/4 v0, 0x0

    invoke-virtual {v5, v0, p2, v4}, LX/3ln;->A00(Ljava/lang/Integer;Ljava/lang/String;I)LX/gW2;

    move-result-object v1

    if-nez v1, :cond_0

    iget-wide v1, p1, LX/3jh;->A00:J

    const/16 v0, 0x61

    invoke-direct {p0, v1, v2, p2, v0}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateNative(JLjava/lang/String;C)C

    move-result v1

    const/16 v0, 0x75

    if-eq v1, v0, :cond_2

    const/16 v0, 0x76

    if-eq v1, v0, :cond_1

    sget-object v1, LX/gW2;->A02:LX/gW2;

    :goto_0
    invoke-direct {p0, v5}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, p2, v4}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/gW2;->A04:LX/gW2;

    if-ne v1, v0, :cond_3

    return v6

    :cond_1
    sget-object v1, LX/gW2;->A04:LX/gW2;

    goto :goto_0

    :cond_2
    sget-object v1, LX/gW2;->A03:LX/gW2;

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final intFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v3

    const/4 v2, 0x2

    invoke-virtual {v3, p2, v2}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->intFieldNative(JLjava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->decodeIntField(J)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/3S3;->A00:LX/3S3;

    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, p2, v2}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final intListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v3

    const/16 v2, 0x8

    invoke-virtual {v3, p2, v2}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->intListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/3S3;->A00:LX/3S3;

    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, p2, v2}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final listFieldHasNullItemsForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final longFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v5

    const/4 v4, 0x4

    invoke-virtual {v5, p2, v4}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_0
    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->longFieldNative(JLjava/lang/String;)J

    move-result-wide v1

    const/4 v3, 0x3

    new-instance v0, LX/4AC;

    invoke-direct {v0, p0, p1, p2, v3}, LX/4AC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {p0, v1, v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->decodeLongField(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/3S3;->A00:LX/3S3;

    :cond_1
    invoke-direct {p0, v5}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1, p2, v4}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final longListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v3

    const/16 v2, 0xa

    invoke-virtual {v3, p2, v2}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->longListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/3S3;->A00:LX/3S3;

    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, p2, v2}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/3jh;
    .locals 3

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3jh;

    if-nez v1, :cond_0

    new-instance v1, LX/3jh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iput-wide p1, v1, LX/3jh;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)LX/3jh;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/pando/NodeStoreJNI;->sharesNodeReads:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->sharedNodeField(LX/3jh;Ljava/lang/String;)LX/3jh;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->resolveNode(LX/3jh;)LX/3jh;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v3

    const/4 v2, 0x6

    invoke-virtual {v3, p2, v2}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/3jh;

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->nodeKeyFieldNative(LX/3jh;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/3jh;

    move-result-object v1

    :goto_2
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, p2, v2}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v1, LX/3S3;->A00:LX/3S3;

    goto :goto_2

    :cond_4
    return-object v4
.end method

.method public final nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/pando/NodeStoreJNI;->sharesNodeReads:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->sharedNodeListField(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->mapToResolvedNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v3

    const/16 v2, 0xc

    invoke-virtual {v3, p2, v2}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_1
    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->mapToNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, p2, v2}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v1, LX/3S3;->A00:LX/3S3;

    goto :goto_2

    :cond_4
    return-object v4
.end method

.method public readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/3ln;
    .locals 1

    new-instance v0, LX/3ln;

    invoke-direct {v0}, LX/3ln;-><init>()V

    return-object v0
.end method

.method public resolveNode(LX/3jh;)LX/3jh;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final resolverFieldForNodeKey(LX/3jh;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v3

    iget-object v0, v3, LX/3ln;->resolverReads:LX/3jW;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/3jX;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/3jX;->A01:Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/pando/NodeStoreJNI;->sharesNodeReads:Z

    if-eqz v5, :cond_4

    if-eqz v0, :cond_2

    invoke-static {}, LX/3mN;->A00()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/3ln;->resolverDependencies:LX/3jW;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/3jX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/3jX;->A01:Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_2
    invoke-direct {p0, v5}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    invoke-static {}, LX/3mN;->A00()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/3mN;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, LX/3mN;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    invoke-direct {p0, p3}, Lcom/facebook/pando/NodeStoreJNI;->recordedInput(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/3mN;->A01(Ljava/util/Set;)V

    if-eqz v4, :cond_5

    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, p2, v2}, LX/3ln;->A04(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_3

    :cond_6
    invoke-direct {p0, p3}, Lcom/facebook/pando/NodeStoreJNI;->recordedInput(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    :goto_3
    if-nez v5, :cond_8

    sget-object v5, LX/3kj;->A00:LX/3kj;

    :cond_8
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p2, v5}, LX/3ln;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_9
    move-object v0, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/3mN;->A01(Ljava/util/Set;)V

    throw v0
.end method

.method public final resolverFieldForNodeKey(LX/3jh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    .line 268435456
    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v4

    .line 268435469
    iget-object v0, v4, LX/3ln;->resolverReads:LX/3jW;

    .line 268435470
    .line 268435471
    const/4 v5, 0x0

    .line 268435472
    if-eqz v0, :cond_9

    .line 268435473
    .line 268435474
    invoke-virtual {v0, p2}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    :goto_0
    check-cast v0, LX/3jX;

    .line 268435479
    .line 268435480
    if-eqz v0, :cond_0

    .line 268435481
    .line 268435482
    iget-object v5, v0, LX/3jX;->A01:Ljava/lang/Object;

    .line 268435483
    .line 268435484
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/pando/NodeStoreJNI;->sharesNodeReads:Z

    .line 268435485
    .line 268435486
    if-eqz v5, :cond_4

    .line 268435487
    .line 268435488
    if-eqz v0, :cond_2

    .line 268435489
    .line 268435490
    invoke-static {}, LX/3mN;->A00()Ljava/util/Set;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v2

    .line 268435494
    if-eqz v2, :cond_2

    .line 268435495
    .line 268435496
    iget-object v0, v4, LX/3ln;->resolverDependencies:LX/3jW;

    .line 268435497
    .line 268435498
    const/4 v1, 0x0

    .line 268435499
    if-eqz v0, :cond_3

    .line 268435500
    .line 268435501
    invoke-virtual {v0, p2}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v0

    .line 268435505
    :goto_1
    check-cast v0, LX/3jX;

    .line 268435506
    .line 268435507
    if-eqz v0, :cond_1

    .line 268435508
    .line 268435509
    iget-object v1, v0, LX/3jX;->A01:Ljava/lang/Object;

    .line 268435510
    .line 268435511
    :cond_1
    check-cast v1, Ljava/util/Set;

    .line 268435512
    .line 268435513
    if-eqz v1, :cond_2

    .line 268435514
    .line 268435515
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 268435516
    .line 268435517
    .line 268435518
    :cond_2
    :goto_2
    invoke-direct {p0, v5}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v0

    .line 268435522
    return-object v0

    .line 268435523
    :cond_3
    move-object v0, v1

    .line 268435524
    goto :goto_1

    .line 268435525
    :cond_4
    if-eqz v0, :cond_6

    .line 268435526
    .line 268435527
    invoke-static {}, LX/3mN;->A00()Ljava/util/Set;

    .line 268435528
    .line 268435529
    .line 268435530
    move-result-object v3

    .line 268435531
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 268435532
    .line 268435533
    .line 268435534
    move-result v0

    .line 268435535
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435536
    .line 268435537
    .line 268435538
    move-result-object v0

    .line 268435539
    filled-new-array {v0}, [Ljava/lang/Integer;

    .line 268435540
    .line 268435541
    .line 268435542
    move-result-object v0

    .line 268435543
    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    .line 268435544
    .line 268435545
    .line 268435546
    move-result-object v2

    .line 268435547
    sget-object v0, LX/3mN;->A00:Ljava/lang/ThreadLocal;

    .line 268435548
    .line 268435549
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 268435550
    .line 268435551
    .line 268435552
    move-result-object v1

    .line 268435553
    check-cast v1, Ljava/util/Set;

    .line 268435554
    .line 268435555
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 268435556
    .line 268435557
    .line 268435558
    sget-object v0, LX/3mN;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435559
    .line 268435560
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 268435561
    .line 268435562
    .line 268435563
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 268435564
    .line 268435565
    .line 268435566
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435567
    invoke-static {v1}, LX/3mN;->A01(Ljava/util/Set;)V

    .line 268435568
    .line 268435569
    .line 268435570
    if-eqz v3, :cond_5

    .line 268435571
    .line 268435572
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 268435573
    .line 268435574
    .line 268435575
    :cond_5
    invoke-direct {p0, v4}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    .line 268435576
    .line 268435577
    .line 268435578
    move-result v0

    .line 268435579
    if-eqz v0, :cond_7

    .line 268435580
    .line 268435581
    invoke-virtual {v4, p2, v2}, LX/3ln;->A04(Ljava/lang/String;Ljava/util/Set;)V

    .line 268435582
    .line 268435583
    .line 268435584
    goto :goto_3

    .line 268435585
    :cond_6
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 268435586
    .line 268435587
    .line 268435588
    move-result-object v5

    .line 268435589
    :cond_7
    :goto_3
    if-nez v5, :cond_8

    .line 268435590
    .line 268435591
    sget-object v5, LX/3kj;->A00:LX/3kj;

    .line 268435592
    .line 268435593
    :cond_8
    invoke-direct {p0, v4}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    .line 268435594
    .line 268435595
    .line 268435596
    move-result v0

    .line 268435597
    if-eqz v0, :cond_2

    .line 268435598
    .line 268435599
    invoke-virtual {v4, p2, v5}, LX/3ln;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435600
    .line 268435601
    .line 268435602
    move-result-object v5

    .line 268435603
    goto :goto_2

    .line 268435604
    :cond_9
    move-object v0, v5

    .line 268435605
    goto :goto_0

    .line 268435606
    :catchall_0
    move-exception v0

    .line 268435607
    invoke-static {v1}, LX/3mN;->A01(Ljava/util/Set;)V

    .line 268435608
    .line 268435609
    .line 268435610
    throw v0
.end method

.method public rootNode$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/3jh;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/3jh;

    move-result-object v0

    return-object v0
.end method

.method public final scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;LX/gWl;Z)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->valueAccess(LX/gWl;Z)LX/3WB;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/3WB;->A0A:LX/3WB;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/3WB;->A0B:LX/3WB;

    if-eq v2, v0, :cond_5

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/3S2;->A00:LX/3S2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gW2;->A02:LX/gW2;

    return-object v0

    :cond_0
    sget-object v0, LX/3S1;->A00:LX/3S1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/gW2;->A03:LX/gW2;

    return-object v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->typedScalarRead(LX/3jh;Ljava/lang/String;LX/gWl;Z)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_2
    sget-object v0, LX/3S3;->A00:LX/3S3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/3kj;->A00:LX/3kj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->presenceState(LX/3jh;Ljava/lang/String;)LX/gW2;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0, p2, v3}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v2

    invoke-virtual {v2, p2, v3}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldNative(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/3S3;->A00:LX/3S3;

    :cond_1
    invoke-direct {p0, v2}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, p2, v3}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final stringListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/3jh;->A00()LX/3ln;

    move-result-object v3

    const/16 v2, 0xb

    invoke-virtual {v3, p2, v2}, LX/3ln;->A02(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->stringListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/3S3;->A00:LX/3S3;

    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/3ln;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, p2, v2}, LX/3ln;->A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final treeForNode$fbandroid_libraries_pando_graphql_pando_graphql(JLjava/lang/Class;Lcom/facebook/pando/QueryVariablesJNI;)Lcom/facebook/pando/TreeJNI;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->treeForNodeNative(JLjava/lang/Class;Lcom/facebook/pando/QueryVariablesJNI;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final treeForNodeWithReader$fbandroid_libraries_pando_graphql_pando_graphql(JLjava/lang/Class;Lcom/facebook/pando/NodeViewScope;I)Lcom/facebook/pando/TreeJNI;
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p4, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/1Ke;

    if-nez v1, :cond_0

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v1

    :cond_0
    iget-object v0, p4, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ke;->A02(Ljava/lang/String;)LX/1Kf;

    move-result-object v0

    invoke-virtual {v0}, LX/1Kf;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v5

    iget-object v0, p4, Lcom/facebook/pando/NodeViewScope;->variables:LX/UYp;

    iget-object v0, v0, LX/UYp;->A00:LX/3ap;

    invoke-virtual {v0}, LX/3ap;->A00()Lcom/facebook/pando/QueryVariablesJNI;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/facebook/pando/NodeStoreJNI;->treeForNodeWithReaderNative(JLjava/lang/Class;Lcom/facebook/pando/QueryVariablesJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method
