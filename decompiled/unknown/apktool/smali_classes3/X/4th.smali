.class public final LX/4th;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-boolean v0, p0, LX/4th;->A01:Z

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4th;->A01:Z

    return-void
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, LX/4th;->getIndexedDataPoints()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public getIndexedDataPoints()Ljava/util/Map;
    .locals 18

    invoke-static {}, LX/03Q;->A00()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v7, LX/03Q;->A01:[J

    const/4 v1, 0x3

    aget-wide v5, v7, v1

    const/4 v1, 0x2

    aget-wide v3, v7, v1

    const/4 v1, 0x4

    aget-wide v1, v7, v1

    add-long/2addr v3, v1

    const/4 v1, 0x5

    aget-wide v1, v7, v1

    add-long/2addr v3, v1

    const/16 v1, 0xc

    aget-wide v1, v7, v1

    add-long/2addr v3, v1

    add-long/2addr v5, v3

    const/4 v1, 0x1

    aget-wide v1, v7, v1

    add-long/2addr v5, v1

    const/4 v1, 0x0

    aget-wide v10, v7, v1

    sub-long v12, v10, v5

    sget-object v9, LX/0IL;->A1U:LX/0IL;

    new-instance v8, LX/0JY;

    invoke-direct/range {v8 .. v13}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0IL;->A1R:LX/0IL;

    const-wide/16 v14, -0x1

    const/16 v1, 0x8

    aget-wide v16, v7, v1

    const/16 v1, 0x9

    aget-wide v1, v7, v1

    add-long v16, v16, v1

    const/16 v1, 0xa

    aget-wide v1, v7, v1

    add-long v16, v16, v1

    const/16 v1, 0xb

    aget-wide v1, v7, v1

    add-long v16, v16, v1

    new-instance v12, LX/0JY;

    invoke-direct/range {v12 .. v17}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0IL;->A1V:LX/0IL;

    const/4 v1, 0x7

    aget-wide v16, v7, v1

    new-instance v12, LX/0JY;

    invoke-direct/range {v12 .. v17}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0IL;->A1L:LX/0IL;

    const/4 v1, 0x6

    aget-wide v12, v7, v1

    new-instance v8, LX/0JY;

    invoke-direct/range {v8 .. v13}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0IL;->A1M:LX/0IL;

    const/16 v1, 0xd

    aget-wide v12, v7, v1

    new-instance v8, LX/0JY;

    invoke-direct/range {v8 .. v13}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0IL;->A1N:LX/0IL;

    const/4 v1, 0x4

    aget-wide v16, v7, v1

    new-instance v12, LX/0JY;

    invoke-direct/range {v12 .. v17}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0IL;->A1X:LX/0IL;

    const/4 v1, 0x5

    aget-wide v16, v7, v1

    new-instance v12, LX/0JY;

    invoke-direct/range {v12 .. v17}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1e

    aget-wide v5, v7, v1

    const/16 v1, 0x1f

    aget-wide v12, v7, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-gtz v1, :cond_0

    cmp-long v1, v12, v2

    if-lez v1, :cond_1

    :cond_0
    sget-object v2, LX/0IL;->A1P:LX/0IL;

    const-wide/16 v3, -0x1

    new-instance v1, LX/0JY;

    invoke-direct/range {v1 .. v6}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0IL;->A1Q:LX/0IL;

    new-instance v8, LX/0JY;

    move-wide v10, v14

    invoke-direct/range {v8 .. v13}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v4, p0

    iget-boolean v1, v4, LX/4th;->A01:Z

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/4th;->A00:Ljava/util/Map;

    if-nez v1, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v4, LX/4th;->A00:Ljava/util/Map;

    :cond_2
    const/4 v3, 0x0

    :goto_0
    sget-object v5, LX/03Q;->A00:[Ljava/lang/Integer;

    const/16 v1, 0x27

    if-ge v3, v1, :cond_4

    aget-object v1, v5, v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v2, "TOTAL"

    :goto_1
    iget-object v1, v4, LX/4th;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IL;

    if-nez v9, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0IL;

    invoke-direct {v9, v2, v1}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/4th;->A00:Ljava/util/Map;

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-wide/16 v10, -0x1

    aget-object v1, v5, v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget-wide v12, v7, v1

    new-instance v8, LX/0JY;

    invoke-direct/range {v8 .. v13}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_0
    const-string v2, "CMAFREE"

    goto :goto_1

    :pswitch_1
    const-string v2, "CMATOTAL"

    goto :goto_1

    :pswitch_2
    const-string v2, "VMALLOCCHUNK"

    goto :goto_1

    :pswitch_3
    const-string v2, "VMALLOCUSED"

    goto :goto_1

    :pswitch_4
    const-string v2, "VMALLOCTOTAL"

    goto :goto_1

    :pswitch_5
    const-string v2, "COMMITTEDAS"

    goto :goto_1

    :pswitch_6
    const-string v2, "COMMITLIMIT"

    goto :goto_1

    :pswitch_7
    const-string v2, "IONPAGEPOOL"

    goto :goto_1

    :pswitch_8
    const-string v2, "IONHEAP"

    goto :goto_1

    :pswitch_9
    const-string v2, "NFSUNSTABLE"

    goto :goto_1

    :pswitch_a
    const-string v2, "SUNRECLAIMABLE"

    goto :goto_1

    :pswitch_b
    const-string v2, "SRECLAIMABLE"

    goto :goto_1

    :pswitch_c
    const-string v2, "SHMEM"

    goto :goto_1

    :pswitch_d
    const-string v2, "MAPPED"

    goto :goto_1

    :pswitch_e
    const-string v2, "SWAPFREE"

    goto :goto_1

    :pswitch_f
    const-string v2, "SWAPTOTAL"

    goto :goto_1

    :pswitch_10
    const-string v2, "MLOCKED"

    goto :goto_1

    :pswitch_11
    const-string v2, "UNEVICTABLE"

    goto :goto_1

    :pswitch_12
    const-string v2, "INACTIVEFILE"

    goto :goto_1

    :pswitch_13
    const-string v2, "ACTIVEFILE"

    goto :goto_1

    :pswitch_14
    const-string v2, "INACTIVEANON"

    goto :goto_1

    :pswitch_15
    const-string v2, "ACTIVEANON"

    goto :goto_1

    :pswitch_16
    const-string v2, "INACTIVE"

    goto :goto_1

    :pswitch_17
    const-string v2, "ACTIVE"

    goto :goto_1

    :pswitch_18
    const-string v2, "SWAPCACHED"

    goto :goto_1

    :pswitch_19
    const-string v2, "AVAILABLE"

    goto :goto_1

    :pswitch_1a
    const-string v2, "WRITEBACKTMP"

    goto :goto_1

    :pswitch_1b
    const-string v2, "BOUNCE"

    goto :goto_1

    :pswitch_1c
    const-string v2, "PAGETABLES"

    goto/16 :goto_1

    :pswitch_1d
    const-string v2, "KERNELSTACK"

    goto/16 :goto_1

    :pswitch_1e
    const-string v2, "SLAB"

    goto/16 :goto_1

    :pswitch_1f
    const-string v2, "SHARED"

    goto/16 :goto_1

    :pswitch_20
    const-string v2, "ANONYMOUS"

    goto/16 :goto_1

    :pswitch_21
    const-string v2, "WRITEBACK"

    goto/16 :goto_1

    :pswitch_22
    const-string v2, "DIRTY"

    goto/16 :goto_1

    :pswitch_23
    const-string v2, "CACHED"

    goto/16 :goto_1

    :pswitch_24
    const-string v2, "BUFFERS"

    goto/16 :goto_1

    :pswitch_25
    const-string v2, "FREE"

    goto/16 :goto_1

    :cond_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldCollectMetrics(ILX/0O1;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/0Jm;->A00(LX/0O1;LX/0JD;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
