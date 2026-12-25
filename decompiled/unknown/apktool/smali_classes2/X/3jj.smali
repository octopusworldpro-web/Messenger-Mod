.class public final LX/3jj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[Ljava/lang/Object;

.field public final A01:J

.field public final A02:LX/3Zi;

.field public final A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

.field public final A04:Lcom/facebook/pando/NodeStoreJNI;

.field public final A05:Ljava/lang/String;

.field public final A06:[Ljava/lang/String;

.field public volatile A07:Ljava/lang/Object;

.field public volatile A08:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/3Zi;Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3jj;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iput-object p3, p0, LX/3jj;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iput-wide p5, p0, LX/3jj;->A01:J

    iput-object p4, p0, LX/3jj;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/3jj;->A02:LX/3Zi;

    iget-boolean v0, p1, LX/3Zi;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p2, p5, p6}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->canonicalNamesNative(Lcom/facebook/graphservice/tree/TreeJNI;J)[Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/3jj;->A06:[Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;I)LX/3jj;
    .locals 20

    const/4 v6, 0x1

    move-object/from16 v8, p0

    iget-object v5, v8, LX/3jj;->A08:[Ljava/lang/Object;

    if-nez v5, :cond_0

    iget-object v0, v8, LX/3jj;->A02:LX/3Zi;

    iget-object v0, v0, LX/3Zi;->A02:[Ljava/lang/String;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    new-array v5, v0, [Ljava/lang/Object;

    iput-object v5, v8, LX/3jj;->A08:[Ljava/lang/Object;

    :cond_0
    move/from16 v4, p2

    mul-int/lit8 v12, p2, 0x2

    aget-object v10, v5, v12

    instance-of v0, v10, LX/3jj;

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, p1

    if-eqz v0, :cond_1

    check-cast v10, LX/3jj;

    iget-object v0, v10, LX/3jj;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v10

    :cond_1
    instance-of v0, v10, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v10, [Ljava/lang/Object;

    array-length v3, v10

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v10, v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.graphservice.tree.NodeStoreTreeJNI.ShapeState"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/3jj;

    iget-object v0, v1, LX/3jj;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v15, v8, LX/3jj;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-wide v0, v8, LX/3jj;->A01:J

    invoke-static {v15, v0, v1, v4, v7}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->childShapeNative(Lcom/facebook/graphservice/tree/TreeJNI;JILjava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    return-object v11

    :cond_4
    iget-object v0, v8, LX/3jj;->A04:Lcom/facebook/pando/NodeStoreJNI;

    invoke-static {v15, v1, v2}, LX/3nS;->A00(Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;J)LX/3Zi;

    move-result-object v14

    new-instance v13, LX/3jj;

    move-wide/from16 v18, v1

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, LX/3jj;-><init>(LX/3Zi;Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;J)V

    aget-object v1, v5, v12

    if-nez v1, :cond_5

    move-object v0, v13

    :goto_1
    aput-object v0, v5, v12

    return-object v13

    :cond_5
    instance-of v0, v1, LX/3jj;

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    new-array v0, v0, [LX/3jj;

    aput-object v1, v0, v9

    :goto_2
    aput-object v13, v0, v6

    goto :goto_1

    :cond_6
    check-cast v1, [Ljava/lang/Object;

    array-length v6, v1

    add-int/lit8 v0, v6, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
.end method

.method public final A01(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3jj;->A02:LX/3Zi;

    iget-object v0, v0, LX/3Zi;->A03:[Ljava/lang/String;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3jj;->A06:[Ljava/lang/String;

    if-eqz v0, :cond_1

    aget-object v0, v0, p1

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
