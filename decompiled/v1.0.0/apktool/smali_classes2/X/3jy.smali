.class public final LX/3jy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3jj;

.field public A01:LX/3jh;

.field public volatile A02:[Ljava/lang/Object;


# direct methods
.method public static final A00(LX/3jy;LX/3jh;I)LX/3jy;
    .locals 8

    const-string v1, "__typename"

    iget-object v0, p1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p1, v1}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_3

    iget-object v7, p0, LX/3jy;->A00:LX/3jj;

    iget-object v6, v7, LX/3jj;->A08:[Ljava/lang/Object;

    if-nez v6, :cond_0

    iget-object v0, v7, LX/3jj;->A02:LX/3Zi;

    iget-object v0, v0, LX/3Zi;->A02:[Ljava/lang/String;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    new-array v6, v0, [Ljava/lang/Object;

    iput-object v6, v7, LX/3jj;->A08:[Ljava/lang/Object;

    :cond_0
    mul-int/lit8 v0, p2, 0x2

    add-int/lit8 v4, v0, 0x1

    aget-object v1, v6, v4

    if-nez v1, :cond_2

    iget-object v3, v7, LX/3jj;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-wide v1, v7, LX/3jj;->A01:J

    iget-object v0, v7, LX/3jj;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v2, p2, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldTypeNameNative(Lcom/facebook/graphservice/tree/TreeJNI;JILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    :cond_1
    aput-object v1, v6, v4

    :cond_2
    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/3jy;->A00:LX/3jj;

    invoke-virtual {v0, v1, p2}, LX/3jj;->A00(Ljava/lang/String;I)LX/3jj;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, LX/3jy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/3jy;->A01:LX/3jh;

    iput-object v0, v5, LX/3jy;->A00:LX/3jj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v5
.end method


# virtual methods
.method public final A01(I)I
    .locals 6

    iget-object v0, p0, LX/3jy;->A00:LX/3jj;

    iget-object v0, v0, LX/3jj;->A02:LX/3Zi;

    int-to-long v2, p1

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    iget-object v4, v0, LX/3Zi;->A01:[J

    const/4 v1, 0x0

    array-length v0, v4

    invoke-static {v4, v1, v0, v2, v3}, Ljava/util/Arrays;->binarySearch([JIIJ)I

    move-result v1

    if-gez v1, :cond_0

    neg-int v0, v1

    add-int/lit8 v1, v0, -0x1

    :cond_0
    array-length v0, v4

    if-ge v1, v0, :cond_1

    aget-wide v3, v4, v1

    shr-long v1, v3, v5

    long-to-int v0, v1

    if-ne v0, p1, :cond_1

    long-to-int v0, v3

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final A02(Ljava/lang/String;)LX/3jh;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, LX/3jy;->A01(I)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/3jy;->A01:LX/3jh;

    iget-object v1, p0, LX/3jy;->A00:LX/3jj;

    iget-object v3, v1, LX/3jj;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v1, v4, LX/3jh;->A00:J

    invoke-static {v3, v1, v2, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v2

    const/16 v1, 0x76

    if-ne v2, v1, :cond_1

    iget-object v1, v4, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v1, v4, v0}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)LX/3jh;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3jy;->A00:LX/3jj;

    invoke-virtual {v0, v1}, LX/3jj;->A01(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final A03(LX/j4H;I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p2}, LX/3jy;->A01(I)I

    move-result v4

    const/4 v3, 0x0

    if-ltz v4, :cond_1

    iget-object v2, p0, LX/3jy;->A02:[Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/3jy;->A00:LX/3jj;

    iget-object v0, v0, LX/3jj;->A02:LX/3Zi;

    iget-object v0, v0, LX/3Zi;->A02:[Ljava/lang/String;

    array-length v0, v0

    new-array v2, v0, [Ljava/lang/Object;

    iput-object v2, p0, LX/3jy;->A02:[Ljava/lang/Object;

    :cond_0
    aget-object v1, v2, v4

    if-eqz v1, :cond_3

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    return-object v1

    :cond_3
    iget-object v1, p0, LX/3jy;->A01:LX/3jh;

    iget-object v0, p0, LX/3jy;->A00:LX/3jj;

    invoke-virtual {v0, v4}, LX/3jj;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    :goto_0
    aput-object v0, v2, v4

    return-object v1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final A04(LX/j4H;I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p2}, LX/3jy;->A01(I)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3jy;->A00:LX/3jj;

    invoke-virtual {v0, v1}, LX/3jj;->A01(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3jy;->A01:LX/3jh;

    invoke-interface {p1, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/3jh;Ljava/lang/String;)Ljava/util/List;
    .locals 11

    const-string v3, "edges"

    iget-object v0, p0, LX/3jy;->A00:LX/3jj;

    iget-object v2, v0, LX/3jj;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, p1, LX/3jh;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v0

    const/4 v10, 0x0

    const/16 v8, 0x76

    if-ne v0, v8, :cond_0

    iget-object v0, p1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p1, v3}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, LX/3jy;->A01(I)I

    move-result v7

    const-string v1, "*paginate_on_edge"

    iget-object v0, p1, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p1, v1}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3jh;

    if-nez v9, :cond_1

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v3, "node"

    iget-object v0, p0, LX/3jy;->A00:LX/3jj;

    iget-object v2, v0, LX/3jj;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v4, LX/3jh;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v0

    if-ne v0, v8, :cond_0

    iget-object v0, v4, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v4, v3}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/3jh;Ljava/lang/String;)LX/3jh;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return-object v10

    :cond_1
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, v4, v7}, LX/3jy;->A00(LX/3jy;LX/3jh;I)LX/3jy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    return-object v6
.end method
