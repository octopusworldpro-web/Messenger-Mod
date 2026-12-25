.class public final LX/9mW;
.super LX/3H5;
.source ""


# instance fields
.field public A00:LX/9mU;

.field public final A01:LX/1AQ;

.field public final A02:LX/4u5;

.field public final A03:LX/4u5;

.field public final A04:Ljava/util/HashMap;

.field public final A05:[I

.field public final A06:[LX/1AP;


# direct methods
.method public constructor <init>(LX/1AH;LX/4Gy;LX/9mU;LX/35h;)V
    .locals 10

    const/4 v2, 0x1

    invoke-direct {p0, p1, p2, p3}, LX/3H5;-><init>(LX/1AH;LX/4Gy;LX/1AI;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/9mW;->A04:Ljava/util/HashMap;

    iput-object p3, p0, LX/9mW;->A00:LX/9mU;

    iget-object v0, p3, LX/9mU;->A00:Ljava/util/List;

    invoke-static {p4, v0}, LX/1AO;->A00(LX/35h;Ljava/util/List;)LX/4u5;

    move-result-object v8

    iput-object v8, p0, LX/9mW;->A02:LX/4u5;

    iget-object v0, p3, LX/9mU;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/9mU;->A01:Ljava/util/List;

    invoke-static {p4, v0}, LX/1AO;->A00(LX/35h;Ljava/util/List;)LX/4u5;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/9mW;->A03:LX/4u5;

    iget-object v0, p3, LX/9mU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/1AO;->A01(Ljava/util/List;)LX/1AQ;

    move-result-object v9

    iput-object v9, p0, LX/9mW;->A01:LX/1AQ;

    iget-object v1, p3, LX/9mU;->A04:Ljava/util/List;

    iget v5, v9, LX/1AQ;->A00:I

    new-array v7, v5, [LX/1AP;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v9, LX/1AQ;->A02:[Ljava/lang/String;

    aget-object v1, v0, v4

    new-instance v0, LX/1AP;

    invoke-direct {v0, v1, v3}, LX/1AP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-object v7, p0, LX/9mW;->A06:[LX/1AP;

    iget v1, v8, LX/4u5;->A00:I

    iget-object v0, p3, LX/9mU;->A03:Ljava/util/List;

    if-eqz v0, :cond_5

    new-array v0, v1, [I

    iput-object v0, p0, LX/9mW;->A05:[I

    iget-object v0, p3, LX/9mU;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9mV;

    iget-object v0, v3, LX/9mV;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/9mW;->A05:[I

    iget-object v0, v3, LX/9mV;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    aput v0, v1, v4

    iget-object v0, p0, LX/9mW;->A05:[I

    aget v0, v0, v4

    mul-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    const-string v2, "Missing buckets"

    iget-object v1, v3, LX/9mV;->A00:Ljava/lang/String;

    new-instance v0, LX/4px;

    invoke-direct {v0, v2, v1}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, p3, LX/9mU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v2, v5

    if-ne v0, v2, :cond_4

    return-void

    :cond_4
    const-string v1, "Results vector size mismatch"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Missing vector"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Missing default value"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public BXs()[LX/9mX;
    .locals 1

    iget-object v0, p0, LX/9mW;->A02:LX/4u5;

    iget-object v0, v0, LX/4u5;->A02:[LX/9mX;

    return-object v0
.end method

.method public Cc3()[LX/9mX;
    .locals 1

    iget-object v0, p0, LX/9mW;->A03:LX/4u5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4u5;->A02:[LX/9mX;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CsG(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/9mW;->A01:LX/1AQ;

    iget-object v0, v0, LX/1AQ;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public G9w(LX/BPX;)LX/1AR;
    .locals 21

    move-object/from16 v15, p0

    iget-object v0, v15, LX/9mW;->A02:LX/4u5;

    iget v12, v0, LX/4u5;->A00:I

    iget-object v5, v0, LX/4u5;->A01:[LX/9mY;

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/9mb;->A00(LX/4u5;LX/BPX;)[LX/1AP;

    move-result-object v16

    new-array v7, v12, [I

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v3, v12, :cond_2

    aget-object v8, v16, v3

    const/4 v6, -0x1

    if-eqz v8, :cond_1

    aget-object v0, v5, v3

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9mY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gx;

    invoke-interface {v0, v8}, LX/4Gx;->EmZ(LX/1AP;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v1, v6, :cond_1

    aput v1, v7, v3

    iget-object v0, v15, LX/9mW;->A05:[I

    aget v0, v0, v3

    mul-int/2addr v14, v0

    add-int/2addr v14, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v14, -0x1

    :cond_2
    iget-object v0, v15, LX/9mW;->A03:LX/4u5;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/9mb;->A00(LX/4u5;LX/BPX;)[LX/1AP;

    move-result-object v17

    :goto_2
    if-ltz v14, :cond_7

    iget-object v6, v15, LX/9mW;->A04:Ljava/util/HashMap;

    monitor-enter v6

    goto :goto_3

    :cond_3
    const/16 v17, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9mc;

    monitor-exit v6

    if-nez v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v11, v15, LX/9mW;->A01:LX/1AQ;

    iget v10, v11, LX/1AQ;->A00:I

    iget-object v0, v15, LX/9mW;->A00:LX/9mU;

    iget-object v9, v0, LX/9mU;->A03:Ljava/util/List;

    iget-object v8, v0, LX/9mU;->A00:Ljava/util/List;

    new-array v4, v10, [LX/1AP;

    const/4 v13, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v10, :cond_4

    mul-int v0, v14, v10

    add-int/2addr v0, v3

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v11, LX/1AQ;->A02:[Ljava/lang/String;

    aget-object v1, v0, v3

    new-instance v0, LX/1AP;

    invoke-direct {v0, v1, v2}, LX/1AP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    new-array v3, v12, [Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9mV;

    iget-object v1, v0, LX/9mV;->A03:Ljava/util/List;

    if-eqz v1, :cond_5

    aget v0, v7, v13

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yl;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/4yl;->A00:Ljava/lang/String;

    :goto_6
    aput-object v0, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_5
    const-string v0, ""

    goto :goto_6

    :cond_6
    new-instance v0, LX/9mc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/9mc;->A00:[LX/1AP;

    iput-object v3, v0, LX/9mc;->A01:[Ljava/lang/String;

    monitor-enter v6

    :try_start_1
    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_7
    iget-object v2, v15, LX/9mW;->A06:[LX/1AP;

    const-string v0, "n/a"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_8
    :goto_7
    iget-object v2, v0, LX/9mc;->A00:[LX/1AP;

    iget-object v1, v0, LX/9mc;->A01:[Ljava/lang/String;

    :goto_8
    iget-object v14, v15, LX/3H5;->A06:LX/4Gy;

    iget v0, v15, LX/3H5;->A00:I

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v0

    invoke-interface/range {v14 .. v20}, LX/4Gy;->G1L(LX/1AF;[LX/1AP;[LX/1AP;[LX/1AP;[Ljava/lang/String;I)V

    new-instance v0, LX/1AR;

    invoke-direct {v0, v15, v2}, LX/1AR;-><init>(LX/1AF;[LX/1AP;)V

    return-object v0
.end method
