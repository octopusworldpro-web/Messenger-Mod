.class public final LX/Xdt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/Vs9;

.field public final A02:LX/Y8k;

.field public final A03:LX/XVI;

.field public final A04:LX/XVI;

.field public final A05:LX/Wvc;


# direct methods
.method public constructor <init>(LX/Vs9;LX/Wwm;LX/XVI;LX/XVI;LX/Wvc;I)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/Xdt;->A00:I

    iput-object p3, p0, LX/Xdt;->A04:LX/XVI;

    iput-object p4, p0, LX/Xdt;->A03:LX/XVI;

    iput-object p5, p0, LX/Xdt;->A05:LX/Wvc;

    iput-object p1, p0, LX/Xdt;->A01:LX/Vs9;

    new-instance v2, LX/Y8k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Y8k;->A02:LX/Wwm;

    iput-object p0, v2, LX/Y8k;->A04:LX/Xdt;

    iput-object p4, v2, LX/Y8k;->A06:LX/XVI;

    iget-object v0, p4, LX/XVI;->A02:Ljava/util/Map;

    iput-object v0, v2, LX/Y8k;->A08:Ljava/util/Map;

    iget-object v0, p4, LX/XVI;->A04:Ljava/util/Map;

    iput-object v0, v2, LX/Y8k;->A0B:Ljava/util/Map;

    iget-object v3, p2, LX/Wwm;->A05:LX/Vya;

    const/4 v0, 0x0

    new-instance v1, LX/YRF;

    invoke-direct {v1}, LX/YRF;-><init>()V

    iput-object v1, v2, LX/Y8k;->A0A:Ljava/util/Map;

    iget-object v1, p0, LX/Xdt;->A04:LX/XVI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/XVI;->A04:Ljava/util/Map;

    :cond_0
    iput-object v0, v2, LX/Y8k;->A09:Ljava/util/Map;

    const/16 v0, 0x51f

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Y8k;->A0D:LX/0T4;

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Y8k;->A0C:LX/0T4;

    iget-object v0, p2, LX/Wwm;->A02:LX/XN5;

    iput-object v0, v2, LX/Y8k;->A03:LX/XN5;

    iput-object v3, v2, LX/Y8k;->A07:LX/Vya;

    iget-object v0, p2, LX/Wwm;->A01:LX/Vs8;

    iput-object v0, v2, LX/Y8k;->A01:LX/Vs8;

    iget-object v0, p2, LX/Wwm;->A00:LX/VrP;

    iput-object v0, v2, LX/Y8k;->A00:LX/VrP;

    iget-object v0, p2, LX/Wwm;->A03:LX/XN7;

    iput-object v0, v2, LX/Y8k;->A05:LX/XN7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Xdt;->A02:LX/Y8k;

    return-void
.end method

.method public static final A00(Ljava/lang/Exception;Ljava/lang/Object;J)LX/Whi;
    .locals 3

    const/16 v0, 0x3c

    ushr-long/2addr p2, v0

    long-to-int v1, p2

    invoke-static {v1}, LX/Xdt;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    :cond_0
    throw p0

    :cond_1
    instance-of v0, p1, LX/XG1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XG1;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/XG1;->A01:LX/Vmz;

    iget v1, p1, LX/XG1;->A00:I

    iget-object v0, v0, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    new-instance v1, LX/Whi;

    move-object p0, v2

    move-object p1, v2

    move-object p3, v2

    invoke-direct/range {v1 .. v6}, LX/Whi;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;LX/fbT;Ljava/lang/Object;[Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A01(LX/Xdt;LX/Wto;Ljava/lang/Object;J)LX/Wto;
    .locals 47

    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v4

    iget-boolean v0, v4, LX/XTO;->A03:Z

    move/from16 v16, v0

    const/4 v1, 0x0

    move-object/from16 v0, p2

    move-wide/from16 v2, p3

    if-eqz v16, :cond_0

    iget-wide v5, v4, LX/XTO;->A01:J

    cmp-long v7, v5, p3

    if-nez v7, :cond_0

    invoke-static {v2, v3}, LX/Xdt;->A02(J)Ljava/lang/String;

    move-result-object v6

    const-string v5, "Forbidden: Signal of type ["

    const-string v4, "] cannot depend on itself"

    invoke-static {v5, v6, v4}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    invoke-static {v4, v0, v2, v3}, LX/Xdt;->A00(Ljava/lang/Exception;Ljava/lang/Object;J)LX/Whi;

    move-result-object v2

    new-instance v5, LX/Wto;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Wto;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/Wto;->A00:Ljava/lang/Object;

    iput-object v1, v5, LX/Wto;->A02:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-wide v5, v4, LX/XTO;->A01:J

    move-wide/from16 p3, v5

    iget-object v5, v4, LX/XTO;->A02:LX/XN6;

    move-object/from16 v17, v5

    sget-object v20, LX/VsU;->A01:LX/Vqs;

    invoke-static/range {v20 .. v20}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v5

    iget-object v5, v5, LX/XEo;->A00:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/Number;

    iput-wide v2, v4, LX/XTO;->A01:J

    const/16 v19, 0x1

    move/from16 v5, v19

    iput-boolean v5, v4, LX/XTO;->A03:Z

    :try_start_0
    move-object/from16 v8, p0

    iget-object v5, v8, LX/Xdt;->A03:LX/XVI;

    move-object/from16 p2, v5

    invoke-virtual {v5, v2, v3}, LX/XVI;->A00(J)LX/Wto;

    move-result-object v5

    if-nez v5, :cond_63

    if-nez p1, :cond_1

    iget-object v5, v8, LX/Xdt;->A04:LX/XVI;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v2, v3}, LX/XVI;->A00(J)LX/Wto;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    :goto_0
    const/16 v23, 0x0

    if-eqz v1, :cond_13

    iget-object v11, v1, LX/Wto;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v9, 0x3

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x3c

    ushr-long v5, v2, v5

    long-to-int v7, v5

    invoke-static {v7}, LX/Xdt;->A03(I)Z

    move-result v5

    if-eqz v5, :cond_13

    move/from16 v5, v19

    if-eq v7, v5, :cond_a

    const/4 v5, 0x2

    if-eq v7, v5, :cond_8

    if-eq v7, v9, :cond_3

    const/4 v5, 0x5

    if-eq v7, v5, :cond_14

    const/4 v5, 0x6

    if-ne v7, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    check-cast v11, LX/Wrz;

    iget-object v6, v11, LX/Wrz;->A00:LX/Vmz;

    instance-of v5, v0, LX/XEn;

    if-eqz v5, :cond_f

    move-object v5, v0

    check-cast v5, LX/XEn;

    if-eqz v5, :cond_f

    iget-object v5, v5, LX/XEn;->A00:LX/Vmz;

    if-ne v6, v5, :cond_13

    goto/16 :goto_b

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "No implementation bound to key: %s"

    invoke-static {v5, v6}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v6

    goto/16 :goto_7

    :cond_3
    instance-of v5, v0, LX/Vmz;

    if-eqz v5, :cond_7

    move-object v6, v0

    check-cast v6, LX/Vmz;

    if-eqz v6, :cond_7

    check-cast v11, LX/Ws1;

    iget-object v5, v11, LX/Ws1;->A01:LX/Vmz;

    if-ne v5, v6, :cond_13

    iget-object v14, v8, LX/Xdt;->A05:LX/Wvc;

    iget v13, v6, LX/Vmz;->A04:I

    iget-object v12, v14, LX/Wvc;->A03:Ljava/lang/Object;

    monitor-enter v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    iget-object v5, v14, LX/Wvc;->A01:Landroid/util/SparseArray;

    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v5, v14, LX/Wvc;->A04:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Y3v;

    iget v5, v6, LX/Y3v;->A00:I

    if-ne v5, v13, :cond_4

    invoke-static {v10}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    monitor-exit v12

    move-object v9, v11

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_6

    invoke-virtual {v10, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Y3v;

    iget-object v5, v5, LX/Y3v;->A01:LX/0QM;

    invoke-interface {v5, v9}, LX/0QM;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    monitor-enter v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    iget-object v5, v14, LX/Wvc;->A00:Landroid/util/SparseArray;

    invoke-static {v9, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-virtual {v5, v13, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v12

    invoke-static {v11, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v6, v5, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v5, v5, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v5, v6}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_a

    :catchall_0
    move-exception v6

    monitor-exit v12

    goto/16 :goto_7

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_7

    :cond_8
    check-cast v11, LX/Whh;

    instance-of v5, v0, Ljava/util/List;

    if-eqz v5, :cond_9

    if-eqz v0, :cond_9

    iget-object v5, v11, LX/Whh;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_a

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_7

    :cond_a
    check-cast v11, LX/Whi;

    iget-object v14, v11, LX/Whi;->A03:[Ljava/lang/String;

    if-eqz v14, :cond_10

    iget-object v13, v8, LX/Xdt;->A02:LX/Y8k;

    iget-object v12, v13, LX/Y8k;->A09:Ljava/util/Map;

    if-eqz v12, :cond_13

    array-length v9, v14

    if-eqz v9, :cond_10

    const/4 v7, 0x0

    :goto_3
    aget-object v6, v14, v7

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    sget-object v5, LX/X8d;->A00:Ljava/lang/Object;

    if-ne v15, v5, :cond_b

    invoke-virtual {v13, v6}, LX/Y8k;->Afx(Ljava/lang/String;)Z

    move-result v21

    goto :goto_6

    :cond_b
    iget-object v5, v13, LX/Y8k;->A0D:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XCw;

    iget-object v5, v5, LX/XCw;->A00:LX/23z;

    monitor-enter v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    invoke-virtual {v5, v6}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v5

    if-nez v21, :cond_13

    invoke-virtual {v13, v6}, LX/Y8k;->Afx(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_c

    invoke-virtual {v13, v6}, LX/Y8k;->Drk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    invoke-static {v5, v15}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v21, v5, 0x1

    if-eqz v5, :cond_d

    goto :goto_5

    :cond_c
    iget-object v5, v13, LX/Y8k;->A06:LX/XVI;

    iget-object v5, v5, LX/XVI;->A02:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :goto_5
    if-nez v22, :cond_e

    iget-object v5, v13, LX/Y8k;->A06:LX/XVI;

    iget-object v5, v5, LX/XVI;->A02:Ljava/util/Map;

    invoke-interface {v5, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    iget-object v5, v13, LX/Y8k;->A0D:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XCw;

    iget-object v5, v5, LX/XCw;->A00:LX/23z;

    monitor-enter v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    invoke-virtual {v5, v6}, LX/23z;->A0C(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v5

    :cond_e
    :goto_6
    if-nez v21, :cond_13

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v9, :cond_10

    goto :goto_3

    :catchall_1
    move-exception v6

    monitor-exit v5

    goto :goto_7

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v6

    :goto_7
    throw v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :cond_10
    :try_start_a
    const-string v5, "null cannot be cast to non-null type com.instagram.common.bloks.signals.AttributeBindingArgs"

    invoke-static {v0, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, LX/XG1;

    iget-object v13, v8, LX/Xdt;->A02:LX/Y8k;

    invoke-virtual {v13, v5, v11}, LX/Y8k;->A01(LX/XG1;LX/Whi;)V

    iget-object v12, v11, LX/Whi;->A00:Landroid/util/SparseArray;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v9, :cond_11

    iget-object v6, v13, LX/Y8k;->A05:LX/XN7;

    invoke-virtual {v12, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-virtual {v6, v5}, LX/XN7;->A01(Lcom/instagram/common/bloks/BloksParseResult;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_11
    iget-object v9, v11, LX/Whi;->A01:Landroid/util/SparseArray;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v7

    :goto_9
    if-ge v10, v7, :cond_14

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ws0;

    iget-object v6, v5, LX/Ws0;->A01:[Ljava/lang/String;

    if-eqz v6, :cond_12

    iget-object v5, v13, LX/Y8k;->A05:LX/XN7;

    invoke-virtual {v5, v13, v6}, LX/XN7;->A02(LX/Y8k;[Ljava/lang/String;)V

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :goto_a
    if-nez v5, :cond_14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :catch_0
    :cond_13
    const/4 v7, 0x0

    if-eqz v1, :cond_17

    goto :goto_e

    :cond_14
    :goto_b
    :try_start_b
    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v9

    iget-object v7, v9, LX/XTO;->A02:LX/XN6;

    move-object/from16 v5, v23

    iput-object v5, v9, LX/XTO;->A02:LX/XN6;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    iget-object v12, v1, LX/Wto;->A02:[J

    if-eqz v12, :cond_15

    array-length v11, v12

    const/4 v13, 0x0

    const/4 v10, 0x0

    goto :goto_d

    :goto_c
    add-int/lit8 v10, v10, 0x1

    :goto_d
    if-ge v10, v11, :cond_15

    aget-wide v5, v12, v10

    invoke-virtual {v8, v5, v6}, LX/Xdt;->A06(J)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_c

    :cond_15
    const/4 v13, 0x1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :cond_16
    :try_start_d
    iput-object v7, v9, LX/XTO;->A02:LX/XN6;

    if-eqz v13, :cond_13

    goto/16 :goto_35

    :cond_17
    move-object v6, v7

    goto :goto_f

    :goto_e
    iget-object v6, v1, LX/Wto;->A02:[J

    :goto_f
    new-instance v34, LX/XN6;

    move-object/from16 v5, v34

    invoke-direct {v5, v6}, LX/XN6;-><init>([J)V

    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v35

    move-object/from16 v5, v35

    iget-object v5, v5, LX/XTO;->A02:LX/XN6;

    move-object/from16 p1, v5

    move-object/from16 v6, v34

    move-object/from16 v5, v35

    iput-object v6, v5, LX/XTO;->A02:LX/XN6;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-virtual {v5, v6}, LX/Vqs;->A02(Ljava/lang/Object;)V

    if-eqz v1, :cond_18

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v7, v1, LX/Wto;->A01:Ljava/lang/Object;

    goto :goto_10

    :cond_18
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_10
    const-string v12, "No signal for type "

    const-string v11, "compute"

    const/16 v5, 0x3c

    ushr-long v5, v2, v5

    long-to-int v10, v5

    sget-object v6, LX/Vs9;->A00:LX/Vs9;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v2, v3}, LX/Xdt;->A02(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_1a

    const-string v13, "dirty_dependencies"

    :goto_11
    const-string v9, " ["

    const-string v5, "]"

    invoke-static {v11, v14, v9, v13, v5}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_19
    invoke-static {v10}, LX/Xdt;->A03(I)Z

    move-result v5

    if-eqz v5, :cond_5b

    goto :goto_12

    :cond_1a
    const-string v13, "no_previous_result"

    goto :goto_11

    :goto_12
    move/from16 v5, v19

    if-eq v10, v5, :cond_30

    const/4 v5, 0x2

    if-eq v10, v5, :cond_1e

    const/4 v5, 0x3

    if-eq v10, v5, :cond_24

    const/4 v5, 0x5

    if-eq v10, v5, :cond_1c

    const/4 v5, 0x6

    if-ne v10, v5, :cond_5c

    instance-of v5, v0, LX/XEn;

    if-eqz v5, :cond_1b

    move-object v6, v0

    check-cast v6, LX/XEn;

    if-eqz v6, :cond_1b

    iget-object v5, v6, LX/XEn;->A01:LX/Vwu;

    iget-object v6, v6, LX/XEn;->A00:LX/Vmz;

    iget-object v5, v5, LX/Vwu;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v7, LX/Wrz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/Wrz;->A01:Ljava/lang/Object;

    iput-object v6, v7, LX/Wrz;->A00:LX/Vmz;

    goto/16 :goto_18

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v5

    goto/16 :goto_32

    :cond_1c
    const-string v5, "null cannot be cast to non-null type com.instagram.common.bloks.signals.ValueSignalArgs"

    invoke-static {v0, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_1d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-static {v11, v11}, LX/XWk;->A01(LX/XG0;LX/VtG;)Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v5

    goto :goto_13

    :cond_1d
    :try_start_11
    new-instance v9, LX/Y8l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v8, v8, LX/Xdt;->A02:LX/Y8k;

    iget-object v13, v8, LX/Y8k;->A0A:Ljava/util/Map;

    iget-object v5, v8, LX/Y8k;->A02:LX/Wwm;

    iget-object v10, v5, LX/Wwm;->A06:LX/Yel;

    iget-object v12, v5, LX/Wwm;->A07:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, LX/Vsu;->A05(LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/String;Ljava/util/Map;)LX/Vsu;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v5, "script"

    invoke-static {v5}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v5

    :goto_13
    throw v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_1e
    :try_start_12
    instance-of v5, v0, Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v5, :cond_2f

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_2f

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v11, :cond_22

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vmz;

    iget v6, v7, LX/Vmz;->A05:I

    const/16 v5, 0x41d3

    if-ne v6, v5, :cond_20

    const/16 v5, 0x20

    invoke-static {v7, v5}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v6

    if-nez v10, :cond_1f

    invoke-static {v9}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v8, :cond_1f

    invoke-static {v10, v9, v5}, LX/Dw0;->A0B(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v5

    goto :goto_15

    :cond_1f
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_16

    :cond_20
    if-eqz v10, :cond_21

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_22
    if-nez v10, :cond_23

    move-object v10, v9

    :cond_23
    new-instance v7, LX/Whh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/Wq3;->A00:Ljava/lang/Object;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/Whh;->A00:Ljava/util/List;

    iput-object v9, v7, LX/Whh;->A01:Ljava/util/List;

    goto :goto_18

    :cond_24
    const-string v21, "resolveModel: "

    instance-of v7, v0, LX/Vmz;

    const/4 v5, 0x0

    if-eqz v7, :cond_2e

    move-object v10, v0

    check-cast v10, LX/Vmz;

    if-eqz v10, :cond_2e

    iget-object v12, v8, LX/Xdt;->A05:LX/Wvc;

    iget-object v13, v12, LX/Wvc;->A02:LX/Vty;

    if-nez v13, :cond_25

    const-string v8, "Resolve signal recomputed after its EvaluationContext was finalized"

    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    const-string v6, "ResolveSignal"

    invoke-static {v5, v6, v8, v7}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/Y3i;->A00:LX/Y3i;

    :goto_17
    check-cast v5, LX/Yic;

    new-instance v7, LX/Ws1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/Ws1;->A00:LX/Yic;

    iput-object v10, v7, LX/Ws1;->A01:LX/Vmz;

    :goto_18
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_31

    :cond_25
    iget v11, v10, LX/Vmz;->A04:I

    iget-object v9, v12, LX/Wvc;->A03:Ljava/lang/Object;

    monitor-enter v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iget-object v7, v12, LX/Wvc;->A00:Landroid/util/SparseArray;

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cn;

    if-eqz v5, :cond_26

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_1b

    :cond_26
    iget-object v5, v12, LX/Wvc;->A01:Landroid/util/SparseArray;

    invoke-virtual {v5, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v5, v12, LX/Wvc;->A04:Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v5, :cond_28

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_27
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Y3v;

    iget v5, v7, LX/Y3v;->A00:I

    if-ne v5, v11, :cond_27

    invoke-static {v14}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_28
    :try_start_14
    monitor-exit v9

    if-eqz v14, :cond_29

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v8, :cond_29

    invoke-virtual {v14, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Y3v;

    iget-object v5, v5, LX/Y3v;->A01:LX/0QM;

    invoke-interface {v5, v15}, LX/0QM;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_29
    invoke-static {v15, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    goto :goto_1c

    :goto_1b
    monitor-exit v9

    :goto_1c
    iget-object v7, v5, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v8, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v5

    if-eqz v5, :cond_2a

    move-object/from16 v5, v21

    invoke-static {v10, v6, v5}, LX/Vln;->A1W(LX/Vmz;LX/Vs9;Ljava/lang/String;)V

    :cond_2a
    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v14

    iget v6, v14, LX/XTO;->A00:I

    move/from16 v5, v19

    iput v5, v14, LX/XTO;->A00:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v5, LX/Vqz;->A00:LX/Vqz;

    invoke-virtual {v5, v13, v10, v7}, LX/VtU;->A0r(LX/Vty;LX/Vmz;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    iput v6, v14, LX/XTO;->A00:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    invoke-static {}, LX/Vrk;->A01()V

    iget-object v6, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    monitor-enter v9

    if-nez v6, :cond_2b
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    iget-object v5, v12, LX/Wvc;->A01:Landroid/util/SparseArray;

    invoke-virtual {v5, v11}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-ltz v5, :cond_2c

    :cond_2b
    iget-object v5, v12, LX/Wvc;->A01:Landroid/util/SparseArray;

    invoke-virtual {v5, v11, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2c
    if-eqz v8, :cond_2d

    iget-object v5, v12, LX/Wvc;->A04:Ljava/util/List;

    if-eqz v5, :cond_2d

    invoke-interface {v5, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_2d
    :try_start_1a
    monitor-exit v9

    iget-object v5, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catchall_2
    move-exception v5

    :try_start_1b
    iput v6, v14, LX/XTO;->A00:I

    throw v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :catchall_3
    :try_start_1c
    move-exception v5

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v6

    goto :goto_1d
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_4
    move-exception v5

    :goto_1d
    if-eqz v6, :cond_5d

    :try_start_1d
    invoke-static {}, LX/Vrk;->A00()V

    goto/16 :goto_32

    :catchall_5
    move-exception v5

    monitor-exit v9

    goto/16 :goto_32

    :cond_2e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v5

    goto/16 :goto_32

    :cond_2f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v5

    goto/16 :goto_32

    :cond_30
    const-string v11, "evaluateAttribute: styleId: "

    const-string v5, "null cannot be cast to non-null type com.instagram.common.bloks.signals.AttributeBindingArgs"

    invoke-static {v0, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, v0

    check-cast v33, LX/XG1;

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v32

    move-object/from16 v5, v33

    iget v6, v5, LX/XG1;->A00:I

    iget-object v5, v5, LX/XG1;->A01:LX/Vmz;

    move-object/from16 v9, v33

    iget-object v10, v9, LX/XG1;->A02:LX/c4N;

    sget-object v15, LX/XRi;->A00:LX/Vqs;

    invoke-static {v15}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v9

    iget-object v13, v9, LX/XEo;->A00:Ljava/lang/Object;

    if-eqz v13, :cond_5a

    check-cast v13, LX/XG2;

    iget v12, v13, LX/XG2;->A00:I

    iget-object v14, v13, LX/XG2;->A02:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ne v12, v9, :cond_31

    const/4 v12, 0x6

    new-instance v9, LX/23z;

    invoke-direct {v9, v12}, LX/23z;-><init>(I)V

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    iget v12, v13, LX/XG2;->A00:I

    invoke-virtual {v14, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/23z;

    iput-object v9, v13, LX/XG2;->A01:LX/23z;

    add-int/lit8 v9, v12, 0x1

    iput v9, v13, LX/XG2;->A00:I

    if-eqz v32, :cond_32
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :try_start_1e
    iget v12, v5, LX/Vmz;->A05:I

    const-string v9, ":"

    invoke-static {v12, v6, v11, v9}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v9, v11}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v9

    new-instance v13, LX/XJw;

    invoke-direct {v13, v9}, LX/XJw;-><init>(LX/3B5;)V

    const-string v11, "id"

    invoke-static {v5}, LX/Vur;->A02(LX/Vmz;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9, v11}, LX/XJw;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "clientId"

    iget v11, v5, LX/Vmz;->A04:I

    iget-object v9, v13, LX/XJw;->A00:LX/3B5;

    invoke-interface {v9, v12, v11}, LX/3B5;->ADV(Ljava/lang/String;I)V

    invoke-interface {v9}, LX/3B5;->flush()V

    :cond_32
    iget-object v9, v5, LX/Vmz;->A09:LX/VtG;

    move-object/from16 v41, v9

    if-nez v9, :cond_33

    sget-object v41, LX/VtG;->A02:LX/VtG;

    :cond_33
    iget-object v8, v8, LX/Xdt;->A02:LX/Y8k;

    move-object/from16 v39, v8

    sget-object v43, LX/Y8n;->A00:LX/Y8n;

    iget-object v11, v8, LX/Y8k;->A0A:Ljava/util/Map;

    iget-object v8, v8, LX/Y8k;->A02:LX/Wwm;

    iget-object v12, v8, LX/Wwm;->A06:LX/Yel;

    iget-object v8, v8, LX/Wwm;->A07:Ljava/lang/String;

    move-object/from16 v42, v39

    move-object/from16 v44, v12

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 p0, v11

    invoke-static/range {v42 .. v47}, LX/Vsu;->A05(LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/String;Ljava/util/Map;)LX/Vsu;

    move-result-object v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :try_start_1f
    sget-object v11, LX/VtH;->A02:LX/VtH;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9, v11, v10, v8}, LX/Vsz;->A01(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v10

    const/16 v31, 0x0

    goto :goto_1e
    :try_end_1f
    .catch LX/YT2; {:try_start_1f .. :try_end_1f} :catch_1
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catch_1
    move-exception v24

    :try_start_20
    const-string v22, "AttributeBinding"

    const-string v23, "Exception evaluating expression"

    iget-object v8, v9, LX/Vsu;->A02:LX/8P1;

    invoke-static {v5, v6}, LX/X6A;->A00(LX/Vmz;I)Ljava/util/Map;

    move-result-object v25

    move-object/from16 v21, v8

    move/from16 v27, v26

    invoke-static/range {v21 .. v27}, LX/Vsh;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;IZ)V

    iget-object v8, v5, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/16 v31, 0x1

    :goto_1e
    const/4 v8, 0x0

    iput-object v8, v9, LX/Vsu;->A01:Ljava/lang/String;

    invoke-static {v15}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v9

    iget-object v9, v9, LX/XEo;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_58

    check-cast v9, LX/XG2;

    iget-object v11, v9, LX/XG2;->A01:LX/23z;

    if-eqz v11, :cond_37

    invoke-virtual {v11}, LX/fbQ;->A03()Z

    move-result v9

    if-nez v9, :cond_37

    iget v9, v11, LX/fbQ;->A01:I

    new-array v9, v9, [Ljava/lang/String;

    move-object/from16 v30, v9

    iget-object v9, v11, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v29, v9

    iget-object v15, v11, LX/fbQ;->A03:[J

    array-length v9, v15

    add-int/lit8 v14, v9, -0x2

    if-ltz v14, :cond_38

    const/4 v13, 0x0

    const/16 v28, 0x0

    :goto_1f
    aget-wide v26, v15, v13
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    invoke-static/range {v26 .. v27}, LX/19x;->A06(J)J

    move-result-wide v21

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v21, v21, v11

    cmp-long v9, v21, v11

    if-eqz v9, :cond_36

    sub-int v9, v13, v14

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v9, 0x8

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v11, :cond_35

    const-wide/16 v24, 0xff

    and-long v24, v24, v26

    const-wide/16 v22, 0x80

    cmp-long v21, v24, v22

    if-gez v21, :cond_34

    :try_start_21
    shl-int/lit8 v21, v13, 0x3

    add-int v21, v21, v9

    aget-object v22, v29, v21

    add-int/lit8 v21, v28, 0x1

    aput-object v22, v30, v28

    move/from16 v28, v21

    :cond_34
    shr-long v26, v26, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_35
    if-ne v11, v12, :cond_38

    :cond_36
    if-eq v13, v14, :cond_38

    add-int/lit8 v13, v13, 0x1

    goto :goto_1f

    :cond_37
    const/16 v30, 0x0

    :cond_38
    const/4 v11, 0x0

    if-eqz v31, :cond_39

    new-instance v7, LX/Whi;

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v30

    invoke-direct/range {v21 .. v26}, LX/Whi;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;LX/fbT;Ljava/lang/Object;[Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_39
    instance-of v12, v7, LX/Whi;

    if-eqz v12, :cond_3b

    move-object v9, v7

    check-cast v9, LX/Whi;

    if-eqz v9, :cond_3b

    iget-object v15, v9, LX/Whi;->A01:Landroid/util/SparseArray;

    :goto_21
    check-cast v7, LX/Whi;

    if-eqz v7, :cond_3a

    iget-object v11, v7, LX/Whi;->A00:Landroid/util/SparseArray;

    :cond_3a
    sget-object v36, LX/XUc;->A00:LX/XUc;

    sget-object v12, LX/VsW;->A00:LX/VsV;

    iget v9, v5, LX/Vmz;->A05:I

    invoke-interface {v12, v9}, LX/VsV;->CyI(I)[I

    move-result-object v14

    array-length v7, v14

    move/from16 v21, v7

    const/4 v13, 0x0

    goto :goto_22

    :cond_3b
    move-object v15, v8

    if-eqz v12, :cond_3a

    goto :goto_21

    :goto_22
    move/from16 v7, v21

    if-ge v13, v7, :cond_3d

    aget v7, v14, v13

    if-ne v7, v6, :cond_3c

    goto :goto_23

    :cond_3c
    add-int/lit8 v13, v13, 0x1

    goto :goto_22

    :goto_23
    const/4 v13, 0x1

    goto :goto_24

    :cond_3d
    const/4 v13, 0x0

    :goto_24
    const/16 v24, 0x0

    if-nez v13, :cond_46

    invoke-interface {v12, v9}, LX/VsV;->DeQ(I)[I

    move-result-object v7

    invoke-static {v7, v6}, LX/2wO;->A0a([II)Z

    move-result v7

    if-nez v7, :cond_46

    invoke-interface {v12, v9}, LX/VsV;->DYr(I)[I

    move-result-object v12

    array-length v13, v12

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v13, :cond_55

    aget v7, v12, v9

    if-ne v7, v6, :cond_3e

    new-instance v7, LX/1Ry;

    const/4 v6, 0x6

    invoke-direct {v7, v6}, LX/1Ry;-><init>(I)V

    new-instance v6, LX/WyJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/WyJ;->A02:Landroid/util/SparseArray;

    iput-object v11, v6, LX/WyJ;->A03:Landroid/util/SparseArray;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v37, v7

    move-object/from16 v38, v5

    move-object/from16 v40, v6

    move-object/from16 v42, v10

    invoke-virtual/range {v36 .. v42}, LX/XUc;->A00(LX/1Ry;LX/Vmz;LX/Y8k;LX/WyJ;LX/VtG;Ljava/lang/Object;)LX/Vmz;

    move-result-object v9

    iget-object v8, v6, LX/WyJ;->A05:Landroid/util/SparseArray;

    iget v10, v6, LX/WyJ;->A00:I

    iget-object v5, v6, LX/WyJ;->A02:Landroid/util/SparseArray;

    if-nez v8, :cond_42

    goto :goto_26

    :cond_3e
    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :goto_26
    if-nez v10, :cond_3f

    const/4 v8, 0x0

    goto :goto_27

    :cond_3f
    if-eqz v5, :cond_40

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ne v10, v8, :cond_41

    move-object v8, v5

    goto :goto_27

    :cond_40
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_41
    invoke-static {v5, v10, v10}, LX/X6L;->A00(Landroid/util/SparseArray;II)Landroid/util/SparseArray;

    move-result-object v8

    :cond_42
    :goto_27
    iget-object v5, v6, LX/WyJ;->A04:Landroid/util/SparseArray;

    iget v10, v6, LX/WyJ;->A01:I

    iget-object v6, v6, LX/WyJ;->A03:Landroid/util/SparseArray;

    if-nez v5, :cond_54

    if-nez v10, :cond_43

    const/4 v5, 0x0

    goto/16 :goto_2d

    :cond_43
    if-eqz v6, :cond_45

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v10, v5, :cond_44

    move-object v5, v6

    goto/16 :goto_2d

    :cond_44
    invoke-static {v6, v10, v10}, LX/X6L;->A00(Landroid/util/SparseArray;II)Landroid/util/SparseArray;

    move-result-object v5

    goto/16 :goto_2d

    :cond_45
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_46
    new-instance v7, LX/1Ry;

    const/4 v6, 0x6

    invoke-direct {v7, v6}, LX/1Ry;-><init>(I)V

    new-instance v6, LX/WyJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/WyJ;->A02:Landroid/util/SparseArray;

    iput-object v11, v6, LX/WyJ;->A03:Landroid/util/SparseArray;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v9, v10, Ljava/util/List;

    if-eqz v9, :cond_47

    check-cast v10, Ljava/util/List;

    :goto_28
    xor-int/lit8 v13, v13, 0x1

    invoke-static/range {v41 .. v41}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    goto :goto_29

    :cond_47
    move-object v10, v8

    goto :goto_28

    :goto_29
    if-nez v10, :cond_48

    goto :goto_2b

    :cond_48
    invoke-static {v10}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_49
    :goto_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-eqz v13, :cond_4a

    instance-of v8, v10, LX/Vwz;

    if-nez v8, :cond_4a

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_4a
    move-object/from16 v37, v7

    move-object/from16 v38, v5

    move-object/from16 v40, v6

    move-object/from16 v42, v10

    invoke-virtual/range {v36 .. v42}, LX/XUc;->A00(LX/1Ry;LX/Vmz;LX/Y8k;LX/WyJ;LX/VtG;Ljava/lang/Object;)LX/Vmz;

    move-result-object v11

    if-eqz v11, :cond_49

    iget v10, v11, LX/Vmz;->A05:I

    const/16 v8, 0x41d3

    if-ne v10, v8, :cond_4b

    invoke-virtual {v11}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2a

    :cond_4b
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :goto_2b
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_4c
    iget-object v8, v6, LX/WyJ;->A05:Landroid/util/SparseArray;

    iget v10, v6, LX/WyJ;->A00:I

    iget-object v5, v6, LX/WyJ;->A02:Landroid/util/SparseArray;

    if-nez v8, :cond_50

    if-nez v10, :cond_4d

    const/4 v8, 0x0

    goto :goto_2c

    :cond_4d
    if-eqz v5, :cond_4e

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ne v10, v8, :cond_4f

    move-object v8, v5

    goto :goto_2c

    :cond_4e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_4f
    invoke-static {v5, v10, v10}, LX/X6L;->A00(Landroid/util/SparseArray;II)Landroid/util/SparseArray;

    move-result-object v8

    :cond_50
    :goto_2c
    iget-object v5, v6, LX/WyJ;->A04:Landroid/util/SparseArray;

    iget v10, v6, LX/WyJ;->A01:I

    iget-object v6, v6, LX/WyJ;->A03:Landroid/util/SparseArray;

    if-nez v5, :cond_54

    if-nez v10, :cond_51

    const/4 v5, 0x0

    goto :goto_2d

    :cond_51
    if-eqz v6, :cond_52

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v10, v5, :cond_53

    move-object v5, v6

    goto :goto_2d

    :cond_52
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_53
    invoke-static {v6, v10, v10}, LX/X6L;->A00(Landroid/util/SparseArray;II)Landroid/util/SparseArray;

    move-result-object v5

    :cond_54
    :goto_2d
    iget v6, v7, LX/fbT;->A01:I

    if-nez v6, :cond_56

    :goto_2e
    new-instance v7, LX/Whi;

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v30

    invoke-direct/range {v21 .. v26}, LX/Whi;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;LX/fbT;Ljava/lang/Object;[Ljava/lang/String;)V

    :goto_2f
    move-object/from16 v6, v39

    move-object/from16 v5, v33

    invoke-virtual {v6, v5, v7}, LX/Y8k;->A01(LX/XG1;LX/Whi;)V

    goto :goto_30

    :cond_55
    move-object v9, v10

    move-object v5, v8

    move-object v7, v8

    :cond_56
    move-object/from16 v24, v7

    goto :goto_2e

    :goto_30
    if-eqz v32, :cond_57
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :try_start_22
    invoke-static {}, LX/Vrk;->A00()V

    :cond_57
    invoke-static {}, LX/XRi;->A00()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :goto_31
    :try_start_23
    invoke-static {}, LX/Vrk;->A01()V

    goto :goto_33
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :cond_58
    :try_start_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catchall_6
    move-exception v5

    if-eqz v32, :cond_59

    :try_start_25
    invoke-static {}, LX/Vrk;->A00()V

    :cond_59
    invoke-static {}, LX/XRi;->A00()V

    goto :goto_32

    :cond_5a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v5

    goto :goto_32

    :cond_5b
    invoke-static {v12, v10}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v5

    goto :goto_32

    :cond_5c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "No implementation bound to key: %s"

    invoke-static {v5, v6}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v5

    :cond_5d
    :goto_32
    throw v5
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :catchall_7
    :try_start_26
    move-exception v5

    invoke-static {}, LX/Vrk;->A01()V

    throw v5
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :catch_2
    move-exception v5

    :try_start_27
    invoke-static {v5, v0, v2, v3}, LX/Xdt;->A00(Ljava/lang/Exception;Ljava/lang/Object;J)LX/Whi;

    move-result-object v7
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :goto_33
    :try_start_28
    move-object/from16 v6, v20

    move-object/from16 v5, v18

    invoke-virtual {v6, v5}, LX/Vqs;->A02(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :try_start_29
    move-object/from16 v6, p1

    move-object/from16 v5, v35

    iput-object v6, v5, LX/XTO;->A02:LX/XN6;

    if-eqz v1, :cond_60

    iget-object v10, v1, LX/Wto;->A01:Ljava/lang/Object;

    invoke-static {v0, v2, v3, v7, v10}, LX/Xdt;->A04(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    const/4 v6, 0x3

    const/16 v1, 0x3c

    ushr-long v8, v2, v1

    long-to-int v5, v8

    invoke-static {v5}, LX/Xdt;->A03(I)Z

    move-result v1

    if-eqz v1, :cond_62

    move/from16 v1, v19

    if-eq v5, v1, :cond_5f

    const/4 v1, 0x2

    if-eq v5, v1, :cond_5e

    if-eq v5, v6, :cond_60

    const/4 v1, 0x5

    if-eq v5, v1, :cond_60

    const/4 v1, 0x6

    if-eq v5, v1, :cond_60

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v5

    goto/16 :goto_37

    :cond_5e
    check-cast v10, LX/Whh;

    check-cast v7, LX/Whh;

    iget-object v6, v10, LX/Whh;->A00:Ljava/util/List;

    iget-object v5, v7, LX/Whh;->A01:Ljava/util/List;

    move/from16 v1, v19

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Whh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/Wq3;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/Whh;->A00:Ljava/util/List;

    iput-object v5, v7, LX/Whh;->A01:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_34
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :catchall_8
    move-exception v5

    :try_start_2a
    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/Vqs;->A02(Ljava/lang/Object;)V

    throw v5
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catchall_9
    :try_start_2b
    move-exception v5

    move-object/from16 v1, p1

    move-object/from16 v0, v35

    iput-object v1, v0, LX/XTO;->A02:LX/XN6;

    goto :goto_37
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    :catch_3
    move-exception v5

    :try_start_2c
    invoke-static {v5, v0, v2, v3}, LX/Xdt;->A00(Ljava/lang/Exception;Ljava/lang/Object;J)LX/Whi;

    move-result-object v6

    iget-object v5, v1, LX/Wto;->A02:[J

    new-instance v1, LX/Wto;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Wto;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/Wto;->A00:Ljava/lang/Object;

    iput-object v5, v1, LX/Wto;->A02:[J
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    :try_start_2d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/XTO;->A02:LX/XN6;

    goto :goto_35

    :cond_5f
    check-cast v10, LX/Wq3;

    check-cast v7, LX/Whi;

    iget-object v9, v10, LX/Wq3;->A00:Ljava/lang/Object;

    iget-object v8, v7, LX/Whi;->A03:[Ljava/lang/String;

    iget-object v6, v7, LX/Whi;->A02:LX/fbT;

    iget-object v5, v7, LX/Whi;->A01:Landroid/util/SparseArray;

    iget-object v1, v7, LX/Whi;->A00:Landroid/util/SparseArray;

    new-instance v7, LX/Whi;

    move-object v10, v7

    move-object v11, v5

    move-object v12, v1

    move-object v13, v6

    move-object v14, v9

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/Whi;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;LX/fbT;Ljava/lang/Object;[Ljava/lang/String;)V

    :cond_60
    :goto_34
    invoke-virtual/range {v34 .. v34}, LX/XN6;->A01()[J

    move-result-object v5

    new-instance v1, LX/Wto;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Wto;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/Wto;->A00:Ljava/lang/Object;

    iput-object v5, v1, LX/Wto;->A02:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_35
    move-object/from16 v0, p2

    iget-object v7, v0, LX/XVI;->A01:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :try_start_2e
    iget-object v6, v0, LX/XVI;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v6, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/Wto;

    if-eqz v0, :cond_61

    check-cast v5, LX/Wto;

    if-eqz v5, :cond_61

    move-object v1, v5

    goto :goto_36

    :cond_61
    invoke-virtual {v6, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :goto_36
    :try_start_2f
    monitor-exit v7

    goto :goto_38

    :catchall_a
    move-exception v5

    monitor-exit v7

    goto :goto_37

    :catchall_b
    move-exception v5

    iput-object v7, v9, LX/XTO;->A02:LX/XN6;

    goto :goto_37

    :cond_62
    const-string v0, "No signal for type "

    invoke-static {v0, v5}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v5

    :goto_37
    throw v5

    :goto_38
    move-object v5, v1

    :cond_63
    if-eqz v18, :cond_64
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v19

    if-eq v1, v0, :cond_65

    :cond_64
    if-eqz v17, :cond_65

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v3}, LX/XN6;->A00(J)V

    :cond_65
    move-wide/from16 v0, p3

    iput-wide v0, v4, LX/XTO;->A01:J

    move/from16 v0, v16

    iput-boolean v0, v4, LX/XTO;->A03:Z

    return-object v5

    :catchall_c
    move-exception v5

    if-eqz v18, :cond_66

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v19

    if-eq v1, v0, :cond_67

    :cond_66
    if-eqz v17, :cond_67

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v3}, LX/XN6;->A00(J)V

    :cond_67
    move-wide/from16 v0, p3

    iput-wide v0, v4, LX/XTO;->A01:J

    move/from16 v0, v16

    iput-boolean v0, v4, LX/XTO;->A03:Z

    throw v5
.end method

.method public static final A02(J)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3c

    ushr-long v0, p0, v0

    long-to-int v2, v0

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-ne v2, v0, :cond_0

    const-string v0, "Derived"

    return-object v0

    :cond_0
    const-string v1, "Unknown signal type: "

    const-string v0, " for signal with id: "

    invoke-static {v1, v0, v2, p0, p1}, LX/0PJ;->A0m(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Value"

    return-object v0

    :cond_2
    const-string v0, "Resolve"

    return-object v0

    :cond_3
    const-string v0, "MergeList"

    return-object v0

    :cond_4
    const-string v0, "AttributeBinding"

    return-object v0

    :cond_5
    const-string v0, "Test"

    return-object v0
.end method

.method public static A03(I)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final A04(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {p4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    ushr-long/2addr p1, v0

    long-to-int v1, p1

    invoke-static {v1}, LX/Xdt;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_6

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    check-cast p3, LX/Wrz;

    iget-object v1, p3, LX/Wrz;->A01:Ljava/lang/Object;

    check-cast p4, LX/Wrz;

    iget-object v0, p4, LX/Wrz;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v1, v0}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    check-cast p3, LX/Ws1;

    check-cast p4, LX/Ws1;

    iget-object v1, p3, LX/Ws1;->A00:LX/Yic;

    iget-object v0, p4, LX/Ws1;->A00:LX/Yic;

    if-ne v1, v0, :cond_e

    iget-object v1, p3, LX/Ws1;->A01:LX/Vmz;

    iget-object v0, p4, LX/Ws1;->A01:LX/Vmz;

    if-ne v1, v0, :cond_e

    return v5

    :cond_3
    if-eq p3, p4, :cond_11

    check-cast p3, LX/Wq3;

    check-cast p4, LX/Wq3;

    iget-object v1, p3, LX/Wq3;->A00:Ljava/lang/Object;

    iget-object v0, p4, LX/Wq3;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v6, 0x2

    if-eq p3, p4, :cond_11

    instance-of v0, p0, LX/XG1;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    check-cast p0, LX/XG1;

    if-eqz p0, :cond_f

    iget v7, p0, LX/XG1;->A00:I

    iget-object v0, p0, LX/XG1;->A01:LX/Vmz;

    sget-object p1, LX/VsW;->A00:LX/VsV;

    iget p0, v0, LX/Vmz;->A05:I

    invoke-interface {p1, p0}, LX/VsV;->DYr(I)[I

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    aget v0, v3, v1

    if-ne v0, v7, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :goto_3
    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    invoke-interface {p1, p0}, LX/VsV;->CyI(I)[I

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_7

    aget v0, v3, v1

    if-eq v0, v7, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {p1, p0}, LX/VsV;->DeQ(I)[I

    move-result-object v0

    invoke-static {v0, v7}, LX/2wO;->A0a([II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x2

    :cond_9
    :goto_5
    check-cast p3, LX/Wq3;

    check-cast p4, LX/Wq3;

    if-eq v1, v5, :cond_d

    iget-object v2, p3, LX/Wq3;->A00:Ljava/lang/Object;

    if-eq v1, v6, :cond_a

    iget-object v0, p4, LX/Wq3;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_a
    instance-of v0, v2, Ljava/util/List;

    if-nez v0, :cond_b

    move-object v2, v4

    :cond_b
    iget-object v1, p4, LX/Wq3;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_c

    move-object v4, v1

    :cond_c
    invoke-static {v2, v4}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_d
    iget-object v1, p3, LX/Wq3;->A00:Ljava/lang/Object;

    iget-object v0, p4, LX/Wq3;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    return v5

    :cond_e
    const/4 v0, 0x0

    return v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :cond_10
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_11
    return v5
.end method


# virtual methods
.method public final A05(LX/XVI;)LX/Xdt;
    .locals 7

    move-object v3, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Xdt;->A04:LX/XVI;

    if-eq p1, v0, :cond_0

    iget v6, p0, LX/Xdt;->A00:I

    iget-object v4, p0, LX/Xdt;->A03:LX/XVI;

    iget-object v0, p0, LX/Xdt;->A02:LX/Y8k;

    iget-object v2, v0, LX/Y8k;->A02:LX/Wwm;

    iget-object v5, p0, LX/Xdt;->A05:LX/Wvc;

    sget-object v1, LX/Vs9;->A01:LX/Vs9;

    new-instance v0, LX/Xdt;

    invoke-direct/range {v0 .. v6}, LX/Xdt;-><init>(LX/Vs9;LX/Wwm;LX/XVI;LX/XVI;LX/Wvc;I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final A06(J)Z
    .locals 6

    iget-object v5, p0, LX/Xdt;->A04:LX/XVI;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    const/16 v0, 0x3c

    ushr-long v2, p1, v0

    long-to-int v1, v2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, p1, p2}, LX/XVI;->A00(J)LX/Wto;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/Xdt;->A03:LX/XVI;

    invoke-virtual {v0, p1, p2}, LX/XVI;->A00(J)LX/Wto;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Wto;->A00:Ljava/lang/Object;

    invoke-static {p0, v3, v0, p1, p2}, LX/Xdt;->A01(LX/Xdt;LX/Wto;Ljava/lang/Object;J)LX/Wto;

    move-result-object v0

    :cond_0
    iget-object v2, v3, LX/Wto;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/Wto;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/Wto;->A01:Ljava/lang/Object;

    invoke-static {v2, p1, p2, v1, v0}, LX/Xdt;->A04(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    :cond_1
    return v4
.end method
