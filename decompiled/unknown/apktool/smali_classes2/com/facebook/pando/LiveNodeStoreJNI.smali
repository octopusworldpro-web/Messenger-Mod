.class public final Lcom/facebook/pando/LiveNodeStoreJNI;
.super Lcom/facebook/pando/NodeStoreJNI;
.source ""


# instance fields
.field public final childStoreResolver:LX/3Yz;

.field public final generationReads:LX/3XR;

.field public rootNodeKey:J


# direct methods
.method public constructor <init>(JLX/4C9;LX/3XR;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p3, p4}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(LX/4C9;LX/3XR;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-wide p1, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    .line 536870916
    .line 536870917
    return-void
.end method

.method public synthetic constructor <init>(JLX/4C9;LX/3XR;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 805306368
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(JLX/4C9;LX/3XR;)V

    .line 805306369
    .line 805306370
    .line 805306371
    return-void
.end method

.method public constructor <init>(LX/4C9;LX/3XR;)V
    .locals 3

    if-eqz p2, :cond_0

    const-string v0, "generation"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;-><init>(ZJ)V

    iput-object p2, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->generationReads:LX/3XR;

    new-instance v1, LX/3Yz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3Yz;->A00:LX/4C9;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/3Yz;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->childStoreResolver:LX/3Yz;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/TreeJNI;LX/4C9;LX/3XR;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p2, p3}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(LX/4C9;LX/3XR;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/pando/LiveNodeStoreJNI;->initHybridForLiveTreeNative(Lcom/facebook/pando/TreeJNI;)J

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-wide v0

    .line 268435463
    iput-wide v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/TreeJNI;LX/4C9;LX/3XR;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1073741824
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/TreeJNI;LX/4C9;LX/3XR;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    return-void
.end method

.method public static final synthetic access$getRootNodeKey$p(Lcom/facebook/pando/LiveNodeStoreJNI;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    return-wide v0
.end method

.method private final native initHybridForLiveTreeNative(Lcom/facebook/pando/TreeJNI;)J
.end method


# virtual methods
.method public final invalidateSubLiveTreePointers$fbandroid_libraries_pando_graphql_pando_graphql()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->childStoreResolver:LX/3Yz;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/3Yz;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/3ln;
    .locals 1

    new-instance v0, LX/3ln;

    invoke-direct {v0}, LX/3ln;-><init>()V

    return-object v0
.end method

.method public resolveNode(LX/3jh;)LX/3jh;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->childStoreResolver:LX/3Yz;

    iget-object v0, v0, LX/3Yz;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public rootNode$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/3jh;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/3jh;

    move-result-object v0

    return-object v0
.end method
