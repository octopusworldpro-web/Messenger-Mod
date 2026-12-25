.class public Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;
.super Lcom/facebook/graphservice/tree/TreeJNI;
.source ""


# static fields
.field public static final Companion:LX/3nS;

.field public static final NONE:Ljava/lang/Object;

.field public static final childTypeNameOut:Ljava/lang/ThreadLocal;

.field public static final modelConstructors:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final shapeFieldsByShape:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public volatile nodeStore:LX/3jy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3nS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->Companion:LX/3nS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->shapeFieldsByShape:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->childTypeNameOut:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->modelConstructors:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeJNI;-><init>(I[I)V

    return-void
.end method

.method public static final attachNodeStore(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->Companion:LX/3nS;

    invoke-virtual/range {v0 .. v5}, LX/3nS;->attachNodeStore(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)V

    return-void
.end method

.method public static final native canonicalNamesNative(Lcom/facebook/graphservice/tree/TreeJNI;J)[Ljava/lang/String;
.end method

.method public static final native childNative(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;JJILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J
.end method

.method public static final native childShapeNative(Lcom/facebook/graphservice/tree/TreeJNI;JILjava/lang/String;)J
.end method

.method public static final native fieldNamesNative(Lcom/facebook/graphservice/tree/TreeJNI;J)[Ljava/lang/String;
.end method

.method public static final native fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C
.end method

.method public static final native fieldTypeNameNative(Lcom/facebook/graphservice/tree/TreeJNI;JILjava/lang/String;)Ljava/lang/String;
.end method

.method public static final native fulfillsNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private final nativeTree(LX/3jy;)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 10

    iget-object v1, p1, LX/3jy;->A00:LX/3jj;

    iget-object v2, v1, LX/3jj;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v0, p1, LX/3jy;->A01:LX/3jh;

    iget-wide v3, v0, LX/3jh;->A00:J

    iget-wide v5, v1, LX/3jj;->A01:J

    iget-object v7, v1, LX/3jj;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeTag()I

    move-result v9

    invoke-static/range {v2 .. v9}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStoreTreeNative(Lcom/facebook/graphservice/tree/TreeJNI;JJLjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No native tree for a NodeStore-backed "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final native nodeStoreTreeNative(Lcom/facebook/graphservice/tree/TreeJNI;JJLjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
.end method

.method private final paginationMetadata(LX/3jh;)Lcom/facebook/graphservice/interfaces/PaginationMetadata;
    .locals 16

    const-string/jumbo v1, "page_info"

    move-object/from16 v3, p1

    iget-object v0, v3, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v3, v1}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)LX/3jh;

    move-result-object v2

    const-string v1, "*connection_state_key"

    iget-object v0, v3, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v3, v1}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    const/4 v9, 0x0

    if-eqz v2, :cond_7

    const/16 v0, 0x67

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    const/16 v0, 0x24

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    const-string v1, "*pending_prev_edge"

    iget-object v0, v3, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v3, v1}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_2
    const-string v1, "*pending_next_edge"

    iget-object v0, v3, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v3, v1}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_1
    const-string v1, "*next_page_uuid"

    iget-object v0, v3, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v3, v1}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v4

    :cond_2
    const-string v1, "*prev_page_uuid"

    iget-object v0, v3, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v3, v1}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    move-object v13, v4

    :cond_3
    if-eqz v2, :cond_4

    const-string v1, "end_cursor"

    iget-object v0, v2, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    move-object v14, v4

    :cond_5
    const/4 v15, 0x1

    const/4 v10, 0x0

    new-instance v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move v11, v10

    invoke-direct/range {v4 .. v15}, Lcom/facebook/graphservice/interfaces/PaginationMetadata;-><init>(Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public static final native primaryKeyFieldNameNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native rootShapeNative(Lcom/facebook/graphservice/tree/TreeJNI;)J
.end method


# virtual methods
.method public fulfillsType(Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->fulfillsType(Ljava/lang/String;)Z

    move-result v3

    return v3

    :cond_0
    iget-object v2, v0, LX/3jy;->A00:LX/3jj;

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, LX/3jj;->A00:[Ljava/lang/Object;

    if-eqz v5, :cond_2

    array-length v0, v5

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/gyg;->A00(III)I

    move-result v3

    if-ltz v3, :cond_2

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v5, v1

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    aget-object v1, v5, v0

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_1
    if-eq v1, v3, :cond_2

    add-int/lit8 v1, v1, 0x2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    iget-object v1, v2, LX/3jj;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v0, v2, LX/3jj;->A05:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fulfillsNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    monitor-enter v2

    const/4 v0, 0x3

    :try_start_1
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/3jj;->A00:[Ljava/lang/Object;

    if-nez v0, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    :cond_3
    invoke-static {v0, v1}, LX/2s6;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/3jj;->A00:[Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public getAliases()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/3jy;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getAliases()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getAliases()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public getBooleanList(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/4BA;

    invoke-direct {v0, v1}, LX/4BA;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/3jy;->A03(LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getBooleanValue(I)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/4BA;

    invoke-direct {v0, v1}, LX/4BA;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/3jy;->A04(LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3jy;->A00:LX/3jj;

    iget-object v0, v0, LX/3jj;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    if-eq v0, p0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getDoubleList(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/4BA;

    invoke-direct {v0, v1}, LX/4BA;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/3jy;->A03(LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getDoubleValue(I)D
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/4BA;

    invoke-direct {v0, v1}, LX/4BA;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/3jy;->A04(LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/3jy;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public getIntList(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/4BA;

    invoke-direct {v0, v1}, LX/4BA;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/3jy;->A03(LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getIntValue(I)I
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/4BA;

    invoke-direct {v0, v1}, LX/4BA;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/3jy;->A04(LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;
    .locals 25

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    invoke-static {v12, v2, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    move/from16 v7, p3

    if-nez v0, :cond_0

    invoke-super {v3, v2, v8, v7}, Lcom/facebook/graphservice/tree/TreeJNI;->getPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v9

    return-object v9

    :cond_0
    invoke-virtual {v0, v2}, LX/3jy;->A02(Ljava/lang/String;)LX/3jh;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v0, v4, v2}, LX/3jy;->A05(LX/3jh;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_c

    const-string/jumbo v2, "page_info"

    iget-object v0, v4, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v4, v2}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)LX/3jh;

    move-result-object v3

    const-string v2, "*connection_state_key"

    iget-object v0, v4, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v4, v2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v6, ""

    if-nez v14, :cond_1

    move-object v14, v6

    :cond_1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v14, v10

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jy;

    invoke-static {v0, v8, v7}, LX/3nS;->A01(LX/3jy;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    if-eqz v3, :cond_a

    const/16 v0, 0x67

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v3, v2}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_1
    const/16 v0, 0x24

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v3, v2}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_2
    const-string v2, "*pending_prev_edge"

    iget-object v0, v4, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v4, v2}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_3
    const-string v2, "*pending_next_edge"

    iget-object v0, v4, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v4, v2}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_4
    const-string v2, "*next_page_uuid"

    iget-object v0, v4, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v4, v2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_4

    move-object/from16 v22, v6

    :cond_4
    const-string v2, "*prev_page_uuid"

    iget-object v0, v4, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v4, v2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_5

    move-object/from16 v23, v6

    :cond_5
    if-eqz v3, :cond_6

    const-string v2, "end_cursor"

    iget-object v0, v3, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v3, v2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_7

    :cond_6
    move-object/from16 v24, v6

    :cond_7
    new-instance v9, Lcom/facebook/graphservice/interfaces/PaginableList;

    move-object v13, v9

    move/from16 v20, v12

    move/from16 v21, v12

    invoke-direct/range {v13 .. v24}, Lcom/facebook/graphservice/interfaces/PaginableList;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const/16 v19, 0x0

    goto :goto_4

    :cond_9
    const/16 v18, 0x0

    goto :goto_3

    :cond_a
    const/16 v16, 0x0

    if-eqz v3, :cond_b

    goto :goto_1

    :cond_b
    const/16 v17, 0x0

    goto :goto_2

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string v18, ""

    new-instance v9, Lcom/facebook/graphservice/interfaces/PaginableList;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v9 .. v20}, Lcom/facebook/graphservice/interfaces/PaginableList;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iput-boolean v1, v9, LX/avJ;->isPandoBacked:Z

    return-object v9
.end method

.method public getPaginationMetadata(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginationMetadata;
    .locals 12

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getPaginationMetadata(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/3jy;->A02(Ljava/lang/String;)LX/3jh;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1, p1}, LX/3jy;->A05(LX/3jh;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->paginationMetadata(LX/3jh;)Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, ""

    new-instance v0, Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/facebook/graphservice/interfaces/PaginationMetadata;-><init>(Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public getPandoConnectionPaginationMetadata()Lcom/facebook/graphservice/interfaces/PaginationMetadata;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getPandoConnectionPaginationMetadata()Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, v0, LX/3jy;->A01:LX/3jh;

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->paginationMetadata(LX/3jh;)Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move-result-object v0

    return-object v0
.end method

.method public getPrimaryKeyAsString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getPrimaryKeyAsString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v4, v0, LX/3jy;->A01:LX/3jh;

    const-string v1, "__typename"

    iget-object v0, v4, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v4, v1}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    const-string v2, "Query"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "__FBQueryPrimaryKeyValue"

    :goto_0
    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_1
    const-string v0, "\u001f"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_3
    const-string v2, "Viewer"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "__FBSingletonViewerPrimaryKeyValue"

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "strong_id__"

    iget-object v0, v4, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v4, v1}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 7

    iget-object v6, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v6, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v6, p1}, LX/3jy;->A01(I)I

    move-result v5

    const/4 v2, 0x0

    if-ltz v5, :cond_0

    iget-object v4, v6, LX/3jy;->A02:[Ljava/lang/Object;

    if-nez v4, :cond_2

    iget-object v0, v6, LX/3jy;->A00:LX/3jj;

    iget-object v0, v0, LX/3jj;->A02:LX/3Zi;

    iget-object v0, v0, LX/3Zi;->A02:[Ljava/lang/String;

    array-length v0, v0

    new-array v4, v0, [Ljava/lang/Object;

    iput-object v4, v6, LX/3jy;->A02:[Ljava/lang/Object;

    :cond_2
    aget-object v1, v4, v5

    if-eqz v1, :cond_4

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_4
    iget-object v2, v6, LX/3jy;->A00:LX/3jj;

    iget-object v1, v2, LX/3jj;->A07:Ljava/lang/Object;

    if-nez v1, :cond_6

    iget-object v1, v2, LX/3jj;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v0, v2, LX/3jj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->primaryKeyFieldNameNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    move-object v1, v0

    :cond_5
    iput-object v0, v2, LX/3jj;->A07:Ljava/lang/Object;

    :cond_6
    sget-object v3, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    if-eq v1, v3, :cond_8

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/3jy;->A00:LX/3jj;

    iget-object v0, v0, LX/3jj;->A02:LX/3Zi;

    iget-object v0, v0, LX/3Zi;->A02:[Ljava/lang/String;

    aget-object v0, v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v6, LX/3jy;->A01:LX/3jh;

    const-string/jumbo v1, "strong_id__"

    :goto_1
    iget-object v0, v2, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v3, v2

    :cond_7
    aput-object v3, v4, v5

    goto :goto_0

    :cond_8
    iget-object v2, v6, LX/3jy;->A01:LX/3jh;

    iget-object v0, v6, LX/3jy;->A00:LX/3jj;

    invoke-virtual {v0, v5}, LX/3jj;->A01(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method public getStringAsNonOwningBuffer(I)Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringAsNonOwningBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStringList(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x6

    new-instance v0, LX/4BA;

    invoke-direct {v0, v1}, LX/4BA;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/3jy;->A03(LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getTimeList(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x7

    new-instance v0, LX/4BA;

    invoke-direct {v0, v1}, LX/4BA;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/3jy;->A03(LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getTimeValue(I)J
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/16 v1, 0x8

    new-instance v0, LX/4BA;

    invoke-direct {v0, v1}, LX/4BA;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/3jy;->A04(LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 18

    const/4 v1, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    move/from16 v0, p1

    move/from16 v3, p3

    if-nez v2, :cond_0

    invoke-super {v5, v0, v4, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/3jy;->A01(I)I

    move-result v14

    const/4 v7, 0x0

    if-ltz v14, :cond_2

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->childTypeNameOut:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    if-nez v5, :cond_1

    new-array v5, v1, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    const/4 v6, 0x0

    aput-object v7, v5, v6

    iget-object v1, v2, LX/3jy;->A00:LX/3jj;

    iget-object v8, v1, LX/3jj;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v9, v1, LX/3jj;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v2, LX/3jy;->A01:LX/3jh;

    iget-wide v10, v0, LX/3jh;->A00:J

    iget-wide v12, v1, LX/3jj;->A01:J

    invoke-virtual {v1, v14}, LX/3jj;->A01(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/3jj;->A05:Ljava/lang/String;

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v17}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->childNative(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;JJILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    aget-object v5, v5, v6

    if-eqz v5, :cond_2

    iget-object v2, v2, LX/3jy;->A00:LX/3jj;

    invoke-virtual {v2, v5, v14}, LX/3jj;->A00(Ljava/lang/String;I)LX/3jj;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v9, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/3jh;

    move-result-object v0

    new-instance v1, LX/3jy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3jy;->A01:LX/3jh;

    iput-object v2, v1, LX/3jy;->A00:LX/3jj;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v3}, LX/3nS;->A01(LX/3jy;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v7
.end method

.method public getTree(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    .line 268435460
    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    if-eqz p2, :cond_0

    .line 268435464
    .line 268435465
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    invoke-virtual {p0, v0, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    return-object v0

    .line 268435474
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    return-object v0
.end method

.method public getTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v2, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v2, p1}, LX/3jy;->A01(I)I

    move-result v4

    if-ltz v4, :cond_4

    iget-object v0, v2, LX/3jy;->A00:LX/3jj;

    invoke-virtual {v0, v4}, LX/3jj;->A01(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/3jy;->A01:LX/3jh;

    iget-object v3, v0, LX/3jj;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v5, LX/3jh;->A00:J

    invoke-static {v3, v0, v1, v6}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v1

    const/16 v0, 0x76

    if-ne v1, v0, :cond_4

    iget-object v0, v5, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v5, v6}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jh;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/3jy;->A00(LX/3jy;LX/3jh;I)LX/3jy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_2
    if-eqz v3, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jy;

    invoke-static {v0, p2, p3}, LX/3nS;->A01(LX/3jy;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    invoke-virtual {p0, v0, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    return-object v0

    .line 268435475
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-object v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3jy;->A00:LX/3jj;

    iget-object v0, v0, LX/3jj;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasFieldValue(I)Z
    .locals 5

    iget-object v3, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v3, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v3, p1}, LX/3jy;->A01(I)I

    move-result v1

    if-gez v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/3jy;->A01:LX/3jh;

    iget-object v1, v3, LX/3jy;->A00:LX/3jj;

    iget-object v3, v1, LX/3jj;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v1, v2, LX/3jh;->A00:J

    invoke-static {v3, v1, v2, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v1

    const/16 v0, 0x76

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    return v4

    :cond_2
    iget-object v0, v3, LX/3jy;->A00:LX/3jj;

    invoke-virtual {v0, v1}, LX/3jj;->A01(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public hasFieldValue(Ljava/lang/String;)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    .line 268435460
    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    return v0

    .line 268435472
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(Ljava/lang/String;)Z

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    return v0
.end method

.method public hasPrimaryKey()Z
    .locals 4

    iget-object v3, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v3, :cond_0

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasPrimaryKey()Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, v3, LX/3jy;->A00:LX/3jj;

    iget-object v1, v2, LX/3jj;->A07:Ljava/lang/Object;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/3jj;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v0, v2, LX/3jj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->primaryKeyFieldNameNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    move-object v1, v0

    :cond_1
    iput-object v0, v2, LX/3jj;->A07:Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/3jy;->A01:LX/3jh;

    const-string/jumbo v1, "strong_id__"

    iget-object v0, v2, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public isDeepEqual(Lcom/facebook/graphservice/tree/TreeJNI;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/3jy;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isDeepEqual(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isDeepEqual(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method

.method public isDeepEqualBestGuess(Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/graphservice/interfaces/Tree$DeepEqualGuess;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/3jy;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isDeepEqualBestGuess(Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/graphservice/interfaces/Tree$DeepEqualGuess;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isDeepEqualBestGuess(Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/graphservice/interfaces/Tree$DeepEqualGuess;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public isFieldSet(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isFieldSet(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, LX/3jy;->A01(I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, v2, LX/3jy;->A00:LX/3jj;

    invoke-virtual {v1, v0}, LX/3jj;->A01(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/3jy;->A01:LX/3jh;

    iget-object v2, v1, LX/3jj;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/3jh;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v1

    const/16 v0, 0x75

    if-eq v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public isPandoBacked()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isPandoBacked()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isValidGraphServicesJNIModel()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public logToFlipper(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/3jy;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->logToFlipper(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->logToFlipper(Ljava/lang/String;)V

    return-void
.end method

.method public reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, p1, p2}, LX/3nS;->A01(LX/3jy;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public toExpensiveHumanReadableDebugString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/3jy;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->toExpensiveHumanReadableDebugString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->toExpensiveHumanReadableDebugString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/3jy;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/3jy;->A00:LX/3jj;

    iget-object v4, v0, LX/3jj;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/3jy;->A01:LX/3jh;

    iget-wide v2, v0, LX/3jh;->A00:J

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
