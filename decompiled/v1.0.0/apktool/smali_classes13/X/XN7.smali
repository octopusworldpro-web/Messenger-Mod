.class public final LX/XN7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/23z;

.field public A01:Ljava/lang/Object;

.field public volatile A02:LX/VrP;


# direct methods
.method public static final A00(LX/1Ry;LX/Y8k;LX/XN7;LX/Y8j;)V
    .locals 26

    move-object/from16 v6, p2

    iget-object v5, v6, LX/XN7;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v6, LX/XN7;->A02:LX/VrP;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/fbT;->A04:[Ljava/lang/Object;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/fbT;->A05:[Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v11, v1, LX/fbT;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    const/4 v8, 0x0

    if-ltz v10, :cond_9

    move-object v7, v8

    move-object/from16 v24, v8

    const/4 v9, 0x0

    const-wide/16 v22, 0x80

    const-wide/16 v20, 0xff

    :goto_0
    aget-wide v2, v11, v9

    const/16 v19, 0x7

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v0, v2

    shl-long v0, v0, v19

    and-long/2addr v0, v2

    and-long v0, v0, v17

    cmp-long v12, v0, v17

    if-eqz v12, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v10}, LX/19x;->A01(II)I

    move-result v13

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_7

    and-long v15, v2, v20

    cmp-long v0, v15, v22

    if-gez v0, :cond_5

    :try_start_1
    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v14

    aget-object v12, p0, v0

    aget-object v1, v25, v0

    check-cast v1, LX/Wtn;

    const/16 v16, 0x8

    check-cast v12, Ljava/lang/String;

    iget-object v0, v1, LX/Wtn;->A02:LX/YgL;

    if-eqz v0, :cond_2

    iget-object v15, v6, LX/XN7;->A00:LX/23z;

    if-nez v15, :cond_0

    const/4 v0, 0x6

    new-instance v15, LX/23z;

    invoke-direct {v15, v0}, LX/23z;-><init>(I)V

    iput-object v15, v6, LX/XN7;->A00:LX/23z;

    :cond_0
    invoke-virtual {v15, v1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v7, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    :cond_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v4, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v24, :cond_3

    move-object/from16 v0, v24

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    const/4 v0, 0x1

    if-ne v15, v0, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v24

    :cond_4
    iget-object v1, v1, LX/Wtn;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/16 v16, 0x8

    :cond_6
    :goto_2
    shr-long v2, v2, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_7
    const/16 v0, 0x8

    if-ne v13, v0, :cond_a

    :cond_8
    if-eq v9, v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_9
    const/16 v19, 0x7

    const-wide/16 v22, 0x80

    const-wide/16 v20, 0xff

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move-object v7, v8

    move-object/from16 v24, v8

    :cond_a
    move-object/from16 v0, p3

    if-eqz p3, :cond_f

    iget-object v0, v0, LX/Y8j;->A00:LX/1Ry;

    if-eqz v0, :cond_f

    iget-object v13, v0, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v12, v0, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v11, v0, LX/fbT;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_f

    const/4 v9, 0x0

    :goto_3
    aget-wide v2, v11, v9

    not-long v0, v2

    shl-long v0, v0, v19

    and-long/2addr v0, v2

    and-long v0, v0, v17

    cmp-long v14, v0, v17

    if-eqz v14, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9, v10}, LX/19x;->A01(II)I

    move-result v1

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v1, :cond_d

    and-long v15, v2, v20

    cmp-long v0, v15, v22

    if-gez v0, :cond_c

    :try_start_2
    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v14

    aget-object v15, v13, v0

    aget-object v0, v12, v0

    check-cast v15, Ljava/lang/String;

    if-nez v8, :cond_b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    :cond_b
    invoke-virtual {v8, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_d
    const/16 v0, 0x8

    if-ne v1, v0, :cond_f

    :cond_e
    if-eq v9, v10, :cond_f

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_f
    if-nez v24, :cond_10

    if-eqz v8, :cond_12

    goto :goto_5

    :cond_10
    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, LX/VrP;->A06(Ljava/util/Map;)LX/VrP;

    move-result-object v4

    if-eqz v8, :cond_11

    :goto_5
    invoke-virtual {v4, v8}, LX/VrP;->A05(Ljava/util/Map;)LX/VrP;

    move-result-object v4

    :cond_11
    iput-object v4, v6, LX/XN7;->A02:LX/VrP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    monitor-exit v5

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/Y8k;->A03:LX/XN5;

    invoke-virtual {v0, v1}, LX/XN5;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/bloks/BloksParseResult;)V
    .locals 8

    iget-object v0, p1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    iget v2, v0, LX/Vmz;->A04:I

    iget-object v0, p0, LX/XN7;->A02:LX/VrP;

    iget-object v0, v0, LX/VrP;->A00:LX/fdv;

    invoke-virtual {v0, v2}, LX/fdv;->A04(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/Vr9;

    iget-object v7, p0, LX/XN7;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, p0, LX/XN7;->A02:LX/VrP;

    iget-object v0, v6, LX/VrP;->A00:LX/fdv;

    invoke-virtual {v0, v2}, LX/fdv;->A04(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/VrP;->A03(LX/Vr9;)LX/VrP;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/VrP;->A02(I)LX/VrP;

    move-result-object v5

    iget-object v0, v1, LX/Vr9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vqw;

    iget-object v1, v2, LX/Vqw;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/VrP;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    :cond_1
    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v5, v3}, LX/VrP;->A04(Ljava/util/Map;)LX/VrP;

    move-result-object v5

    :cond_3
    iput-object v5, p0, LX/XN7;->A02:LX/VrP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    return-void
.end method

.method public final A02(LX/Y8k;[Ljava/lang/String;)V
    .locals 10

    iget-object v0, p1, LX/Y8k;->A00:LX/VrP;

    iget-object v9, v0, LX/VrP;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/Y8k;->A02:LX/Wwm;

    iget-object v8, v0, LX/Wwm;->A04:LX/VrW;

    iget-object v7, p0, LX/XN7;->A02:LX/VrP;

    array-length v6, p2

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v3, v5

    :goto_0
    if-ge v4, v6, :cond_3

    aget-object v2, p2, v4

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/VrW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wtn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Wtn;->A02:LX/YgL;

    if-nez v0, :cond_1

    iget-object v0, v7, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, LX/1Ry;

    invoke-direct {v3, v6}, LX/1Ry;-><init>(I)V

    :cond_2
    invoke-virtual {v3, v2, v1}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3, p1, p0, v5}, LX/XN7;->A00(LX/1Ry;LX/Y8k;LX/XN7;LX/Y8j;)V

    :cond_4
    return-void
.end method
