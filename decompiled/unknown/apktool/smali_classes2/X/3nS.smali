.class public final LX/3nS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;J)LX/3Zi;
    .locals 8

    sget-object v6, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->shapeFieldsByShape:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {p0, p1, p2}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldNamesNative(Lcom/facebook/graphservice/tree/TreeJNI;J)[Ljava/lang/String;

    move-result-object v4

    array-length v0, v4

    div-int/lit8 p1, v0, 0x2

    new-array p2, p1, [Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    mul-int/lit8 v0, v1, 0x2

    aget-object v0, v4, v0

    if-eqz v0, :cond_0

    aput-object v0, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-array v2, p1, [Ljava/lang/String;

    :goto_1
    if-ge v3, p1, :cond_3

    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v4, v0

    aget-object v0, p2, v3

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v1, p2, v3

    :cond_2
    aput-object v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v7, LX/3Zi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, LX/3Zi;->A02:[Ljava/lang/String;

    iput-object v2, v7, LX/3Zi;->A03:[Ljava/lang/String;

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_5

    aget-object v0, v2, v1

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v7, LX/3Zi;->A00:Z

    new-array v4, p1, [J

    :goto_4
    if-ge p0, p1, :cond_6

    aget-object v0, p2, p0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p0

    or-long/2addr v2, v0

    aput-wide v2, v4, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    if-le p1, v0, :cond_7

    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    :cond_7
    iput-object v4, v7, LX/3Zi;->A01:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v7

    :cond_8
    check-cast v0, LX/3Zi;

    return-object v0
.end method

.method public static final A01(LX/3jy;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;
    .locals 5

    const-class v0, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p1, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    :cond_0
    sget-object v4, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->modelConstructors:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v0, [I

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    check-cast v3, Ljava/lang/reflect/Constructor;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.graphservice.tree.NodeStoreTreeJNI"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iput-object p0, v1, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    return-object v1
.end method

.method private final canonicalNamesNative(Lcom/facebook/graphservice/tree/TreeJNI;J)[Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->canonicalNamesNative(Lcom/facebook/graphservice/tree/TreeJNI;J)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final childNative(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;JJILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J
    .locals 10

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    move-wide v4, p5

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-static/range {v0 .. v9}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->childNative(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;JJILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final childShapeNative(Lcom/facebook/graphservice/tree/TreeJNI;JILjava/lang/String;)J
    .locals 2

    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->childShapeNative(Lcom/facebook/graphservice/tree/TreeJNI;JILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final fieldNamesNative(Lcom/facebook/graphservice/tree/TreeJNI;J)[Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldNamesNative(Lcom/facebook/graphservice/tree/TreeJNI;J)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v0

    return v0
.end method

.method private final fieldTypeNameNative(Lcom/facebook/graphservice/tree/TreeJNI;JILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldTypeNameNative(Lcom/facebook/graphservice/tree/TreeJNI;JILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final fulfillsNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fulfillsNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final nodeStoreTreeNative(Lcom/facebook/graphservice/tree/TreeJNI;JJLjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 8

    move-object v0, p1

    move-wide v1, p2

    move-wide v3, p4

    move-object v5, p6

    move-object v6, p7

    move/from16 v7, p8

    invoke-static/range {v0 .. v7}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStoreTreeNative(Lcom/facebook/graphservice/tree/TreeJNI;JJLjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method private final primaryKeyFieldNameNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->primaryKeyFieldNameNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final rootShapeNative(Lcom/facebook/graphservice/tree/TreeJNI;)J
    .locals 2

    invoke-static {p1}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->rootShapeNative(Lcom/facebook/graphservice/tree/TreeJNI;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final attachNodeStore(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)V
    .locals 9

    move-object v5, p2

    move-object v6, p5

    invoke-static {p1, p2, p5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->shapeFieldsByShape:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->rootShapeNative(Lcom/facebook/graphservice/tree/TreeJNI;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/3jh;

    move-result-object v0

    invoke-static {v4, v7, v8}, LX/3nS;->A00(Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;J)LX/3Zi;

    move-result-object v3

    new-instance v2, LX/3jj;

    invoke-direct/range {v2 .. v8}, LX/3jj;-><init>(LX/3Zi;Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;J)V

    new-instance v1, LX/3jy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3jy;->A01:LX/3jh;

    iput-object v2, v1, LX/3jy;->A00:LX/3jj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    :cond_0
    return-void
.end method
