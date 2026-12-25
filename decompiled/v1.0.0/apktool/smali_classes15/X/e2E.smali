.class public final LX/e2E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/e5D;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:LX/fLk;


# direct methods
.method public static final A00(LX/ei6;LX/e2E;J)LX/dSZ;
    .locals 7

    iget-object v1, p0, LX/ei6;->A00:[J

    sget-object v0, LX/dCF;->A02:LX/dCF;

    iget v0, v0, LX/dCF;->slot:I

    aget-wide v6, v1, v0

    sget-object v0, LX/dCF;->A03:LX/dCF;

    iget v0, v0, LX/dCF;->slot:I

    aget-wide v4, v1, v0

    iget-object v0, p1, LX/e2E;->A01:LX/e5D;

    iget-object v0, v0, LX/e5D;->A01:LX/d6h;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/dtK;->A00:J

    new-instance v1, LX/dSZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/dSZ;->A02:J

    iput-wide v6, v1, LX/dSZ;->A01:J

    iput-wide v4, v1, LX/dSZ;->A03:J

    iput-wide v2, v1, LX/dSZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, LX/e2E;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIN;

    invoke-virtual {v0}, LX/OIN;->A01()LX/Nyo;

    move-result-object v4

    iget-object v0, p0, LX/e2E;->A01:LX/e5D;

    invoke-virtual {v0}, LX/e5D;->A05()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v2, v4, LX/Nyo;->A03:LX/3HT;

    const/4 v6, 0x2

    new-instance v3, LX/P6p;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/P6p;-><init>(LX/Nyo;Ljava/util/List;IJ)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02()LX/fLk;
    .locals 31

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    iget-object v2, v10, LX/e2E;->A05:LX/fLk;

    if-nez v2, :cond_35

    iget-boolean v0, v10, LX/e2E;->A04:Z

    if-nez v0, :cond_34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v10, LX/e2E;->A00:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIN;

    invoke-virtual {v0}, LX/OIN;->A01()LX/Nyo;

    move-result-object v3

    iget-object v2, v3, LX/Nyo;->A03:LX/3HT;

    const/16 v28, 0x3

    new-instance v1, LX/P6j;

    move/from16 v0, v28

    invoke-direct {v1, v3, v0}, LX/P6j;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v2, v1, v8, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O2J;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v5, v4, LX/O2J;->A00:LX/O3D;

    if-nez v5, :cond_0

    sget-object v2, LX/ejO;->A00:LX/ejO;

    goto/16 :goto_15

    :cond_0
    iget-object v0, v5, LX/O3D;->A04:Ljava/lang/String;

    move-object/from16 v27, v0

    if-nez v0, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "the anchor records no MPS database"

    new-instance v2, LX/ejN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ejN;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/ejN;->A01:Ljava/lang/String;

    const-string/jumbo v0, "rows_unusable"

    iput-object v0, v2, LX/ejN;->A02:Ljava/lang/String;

    iput-boolean v8, v2, LX/ejN;->A03:Z

    :goto_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_1
    iget-object v11, v4, LX/O2J;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    sget-object v16, LX/dCF;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, LX/ejM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/ejM;->A00:I

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v6

    sget-object v0, LX/dx0;->A00:[LX/dCF;

    iget-wide v0, v5, LX/O3D;->A02:J

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    new-array v9, v2, [J

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    new-array v12, v2, [Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/O2I;

    iget-object v3, v14, LX/O2I;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/dx0;->A00(Ljava/lang/String;)LX/dCF;

    move-result-object v2

    iget v13, v2, LX/dCF;->slot:I

    aget-boolean v2, v12, v13

    if-nez v2, :cond_3

    aput-boolean v7, v12, v13

    iget-wide v2, v14, LX/O2I;->A01:J

    aput-wide v2, v9, v13

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "two anchor positions for "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dCF;

    iget v2, v3, LX/dCF;->slot:I

    aget-boolean v2, v12, v2

    if-nez v2, :cond_5

    iget-object v1, v3, LX/dCF;->storedCode:Ljava/lang/String;

    const-string/jumbo v0, "no anchor position for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1

    :cond_6
    new-instance v26, LX/d6h;

    move-object/from16 v2, v26

    invoke-direct {v2, v0, v1, v9}, LX/dtK;-><init>(J[J)V

    iget-wide v0, v5, LX/O3D;->A01:J

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    new-array v9, v2, [J

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    new-array v12, v2, [Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/O2I;

    iget-object v3, v13, LX/O2I;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/dx0;->A00(Ljava/lang/String;)LX/dCF;

    move-result-object v2

    iget v11, v2, LX/dCF;->slot:I

    aget-boolean v2, v12, v11

    if-nez v2, :cond_7

    aput-boolean v7, v12, v11

    iget-wide v2, v13, LX/O2I;->A00:J

    aput-wide v2, v9, v11

    goto :goto_3

    :cond_7
    const-string/jumbo v0, "two anchor positions for "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dCF;

    iget v2, v3, LX/dCF;->slot:I

    aget-boolean v2, v12, v2

    if-nez v2, :cond_9

    iget-object v1, v3, LX/dCF;->storedCode:Ljava/lang/String;

    const-string/jumbo v0, "no anchor position for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    new-instance v25, LX/d6i;

    move-object/from16 v2, v25

    invoke-direct {v2, v0, v1, v9}, LX/dtK;-><init>(J[J)V

    iget-object v0, v5, LX/O3D;->A03:Ljava/lang/Long;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/O2J;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O2o;

    iget-object v0, v5, LX/O2o;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/dx0;->A00(Ljava/lang/String;)LX/dCF;

    move-result-object v0

    iget v11, v0, LX/dCF;->slot:I

    iget-wide v2, v5, LX/O2o;->A02:J

    iget-wide v0, v5, LX/O2o;->A01:J

    iget v9, v5, LX/O2o;->A00:I

    new-instance v5, LX/dSX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v11, v5, LX/dSX;->A01:I

    iput-wide v2, v5, LX/dSX;->A03:J

    iput-wide v0, v5, LX/dSX;->A02:J

    iput v9, v5, LX/dSX;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    if-gt v7, v6, :cond_30

    const/16 v0, 0x41

    if-ge v6, v0, :cond_30

    const-string v2, " sources, restoring "

    move-object/from16 v0, v26

    iget-object v0, v0, LX/dtK;->A01:[J

    move-object/from16 v24, v0

    array-length v0, v0

    move/from16 v29, v0

    if-ne v0, v6, :cond_2f

    move-object/from16 v0, v25

    iget-object v0, v0, LX/dtK;->A01:[J

    move-object/from16 v23, v0

    array-length v1, v0

    if-ne v1, v6, :cond_2e

    new-array v12, v6, [Ljava/util/List;

    const/4 v9, 0x0

    const/4 v1, 0x0

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    aput-object v0, v12, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_c

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSX;

    iget v2, v0, LX/dSX;->A01:I

    if-ltz v2, :cond_d

    if-ge v2, v6, :cond_d

    aget-object v13, v12, v2

    iget-wide v4, v0, LX/dSX;->A03:J

    iget-wide v2, v0, LX/dSX;->A02:J

    iget v0, v0, LX/dSX;->A00:I

    int-to-long v0, v0

    move/from16 v11, v28

    new-array v11, v11, [J

    aput-wide v4, v11, v8

    aput-wide v2, v11, v7

    const/4 v2, 0x2

    aput-wide v0, v11, v2

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const-string/jumbo v1, "run names source "

    const-string v0, ", of "

    invoke-static {v2, v6, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    new-array v11, v6, [[[J

    const/4 v2, 0x0

    :goto_6
    aget-object v1, v12, v2

    new-array v0, v8, [[J

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v11, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_f

    goto :goto_6

    :cond_f
    aget-object v15, v11, v9

    array-length v14, v15

    const/16 v22, 0x0

    move-object/from16 v21, v22

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v14, :cond_12

    aget-object v1, v15, v13

    aget-wide v4, v1, v8

    aget-wide v2, v1, v7

    const/4 v0, 0x2

    aget-wide v0, v1, v0

    const-wide/16 v19, 0x1

    const-string/jumbo v12, "source "

    cmp-long v16, v0, v19

    if-ltz v16, :cond_15

    const-wide/16 v17, 0x0

    cmp-long v16, v2, v17

    if-ltz v16, :cond_14

    sub-long v0, v0, v19

    const-wide v17, 0x7fffffffffffffffL

    sub-long v17, v17, v0

    cmp-long v16, v2, v17

    if-gtz v16, :cond_13

    cmp-long v16, v4, v17

    if-gtz v16, :cond_13

    if-eqz v22, :cond_10

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v16, v2, v17

    if-gtz v16, :cond_10

    const-string v0, " has runs out of order or overlapping"

    invoke-static {v12, v0, v9}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    if-eqz v21, :cond_11

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v16, v4, v17

    if-gtz v16, :cond_11

    const-string v0, " has positions out of order"

    invoke-static {v12, v0, v9}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v4, v5, v0, v1}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v22

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_12
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v6, :cond_f

    goto :goto_8

    :cond_13
    const-string v0, " has a run reaching past the ceiling"

    invoke-static {v12, v0, v9}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    const-string v0, " has a run starting at id "

    invoke-static {v12, v0, v9, v2, v3}, LX/0PJ;->A0m(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    const-string v2, " has a run of length "

    invoke-static {v12, v2, v9, v0, v1}, LX/0PJ;->A0m(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_8
    move-object/from16 v0, v26

    iget-wide v2, v0, LX/dtK;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2d

    const/4 v13, 0x0

    :cond_16
    aget-object v0, v11, v13

    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    if-eqz v5, :cond_17

    aget-wide v0, v5, v7

    const-string/jumbo v12, "source "

    cmp-long v4, v0, v2

    if-lez v4, :cond_18

    aget-wide v4, v5, v8

    aget-wide v0, v24, v13

    cmp-long v9, v4, v0

    if-gtz v9, :cond_17

    invoke-static {v13, v12}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " starts at position "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", at or below its anchor "

    invoke-static {v2, v3, v0, v1}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v6, :cond_16

    goto :goto_9

    :cond_18
    invoke-static {v13, v12}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " starts at id "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", at or below the anchor "

    invoke-static {v0, v5, v2, v3}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_9
    move-object/from16 v0, v25

    iget-wide v13, v0, LX/dtK;->A00:J

    cmp-long v0, v13, v2

    if-ltz v0, :cond_2c

    const/4 v9, 0x0

    :cond_19
    aget-wide v4, v23, v9

    aget-wide v0, v24, v9

    cmp-long v12, v4, v0

    if-ltz v12, :cond_2b

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v29

    if-lt v9, v0, :cond_19

    cmp-long v0, v13, v2

    if-eqz v0, :cond_1d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :cond_1a
    aget-object v0, v11, v4

    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_1b

    aget-wide v0, v0, v7

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_1a

    invoke-static {v5}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v13

    if-nez v0, :cond_1c

    goto :goto_a

    :cond_1c
    const-string/jumbo v0, "the lowest run starts at "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", where the floor is at "

    invoke-static {v0, v1, v13, v14}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    :goto_a
    cmp-long v0, v13, v2

    if-eqz v0, :cond_21

    const/4 v9, 0x0

    :goto_b
    aget-object v0, v11, v9

    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_20

    aget-wide v2, v0, v8

    const/4 v1, 0x1

    aget-wide v4, v0, v7

    cmp-long v0, v4, v13

    if-eqz v0, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    const-string/jumbo v5, "source "

    if-eqz v1, :cond_1f

    aget-wide v0, v23, v9

    cmp-long v4, v0, v2

    if-eqz v4, :cond_20

    invoke-static {v9, v5}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " starts the floor at position "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", where the floor says "

    invoke-static {v2, v5, v0, v1}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1f
    aget-wide v0, v23, v9

    cmp-long v4, v0, v2

    if-ltz v4, :cond_20

    invoke-static {v9, v5}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " has floor position "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", at or above its lowest run\'s "

    invoke-static {v0, v5, v2, v3}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_20
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v6, :cond_21

    goto :goto_b

    :cond_21
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x0

    :goto_c
    const/16 v17, 0x2

    if-ge v12, v6, :cond_23

    aget-object v9, v11, v12

    array-length v5, v9

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v5, :cond_22

    aget-object v0, v9, v4

    aget-wide v2, v0, v7

    aget-wide v0, v0, v17

    invoke-static {v0, v1, v2, v3}, LX/cHp;->A0I(JJ)J

    move-result-wide v15

    int-to-long v0, v12

    move/from16 v14, v28

    new-array v14, v14, [J

    aput-wide v2, v14, v8

    aput-wide v15, v14, v7

    aput-wide v0, v14, v17

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_22
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_23
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v7, :cond_24

    const/16 v1, 0x22

    new-instance v0, LX/cMR;

    invoke-direct {v0, v1}, LX/cMR;-><init>(I)V

    invoke-static {v13, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_24
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x1

    :goto_e
    if-ge v5, v4, :cond_26

    invoke-virtual {v13, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v14, v0, v8

    add-int/lit8 v3, v5, -0x1

    invoke-virtual {v13, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v1, v0, v7

    cmp-long v0, v14, v1

    if-lez v0, :cond_25

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_25
    invoke-virtual {v13, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v3, v0, v17

    invoke-virtual {v13, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v1, v0, v17

    invoke-virtual {v13, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v5, v0, v8

    const-string/jumbo v0, "sources "

    invoke-static {v0, v3, v4}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x2d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " both hold id "

    invoke-static {v0, v3, v5, v6}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_26
    new-instance v13, LX/e5D;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v6, v13, LX/e5D;->A00:I

    new-array v2, v6, [Ljava/util/List;

    const/4 v1, 0x0

    :cond_27
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_27

    iput-object v2, v13, LX/e5D;->A03:[Ljava/util/List;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    move-object/from16 v0, v26

    iput-object v0, v13, LX/e5D;->A01:LX/d6h;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/e5D;->A02:LX/d6i;

    const/4 v14, 0x0

    :cond_28
    aget-object v12, v11, v14

    array-length v0, v12

    move/from16 v18, v0

    const/4 v9, 0x0

    :goto_f
    move/from16 v0, v18

    if-ge v9, v0, :cond_29

    aget-object v1, v12, v9

    iget-object v0, v13, LX/e5D;->A03:[Ljava/util/List;

    aget-object v16, v0, v14

    aget-wide v4, v1, v8

    aget-wide v2, v1, v7

    aget-wide v0, v1, v17

    long-to-int v15, v0

    new-instance v1, LX/dLU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/dLU;->A02:J

    iput-wide v2, v1, LX/dLU;->A01:J

    iput v15, v1, LX/dLU;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_29
    add-int/lit8 v14, v14, 0x1

    if-lt v14, v6, :cond_28

    invoke-virtual {v13}, LX/e5D;->A05()Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_10

    :cond_2a
    invoke-virtual {v13}, LX/e5D;->A05()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "runs reach "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x278

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v0, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2b
    const-string/jumbo v2, "source "

    invoke-static {v9, v2}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " has floor position "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", below its anchor "

    invoke-static {v2, v3, v0, v1}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2c
    const-string/jumbo v11, "the floor is at id "

    const-string v12, ", below the anchor "

    move-wide v15, v2

    invoke-static/range {v11 .. v16}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2d
    const-string/jumbo v0, "the anchor is at id "

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2e
    const-string v0, "floor covers "

    invoke-static {v1, v6, v0, v2}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2f
    const-string v1, "anchor covers "

    invoke-static {v0, v6, v1, v2}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d9I;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_30
    const-string/jumbo v0, "sourceCount must be in 1..64"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_10
    :try_start_5
    iput-object v13, v10, LX/e2E;->A01:LX/e5D;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/e2E;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v10, LX/e2E;->A03:Ljava/lang/String;

    sget-object v2, LX/ejP;->A00:LX/ejP;

    goto :goto_15

    :catch_0
    move-exception v0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_11

    :catch_1
    move-exception v0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_11

    :catch_2
    move-exception v0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    const-string/jumbo v0, "no message"

    :cond_31
    new-instance v2, LX/ejN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ejN;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/ejN;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "database_unusable"

    :goto_12
    iput-object v0, v2, LX/ejN;->A02:Ljava/lang/String;

    goto :goto_13

    :pswitch_0
    const-string/jumbo v0, "rows_unusable"

    goto :goto_12

    :pswitch_1
    const-string/jumbo v0, "store_unavailable"

    goto :goto_12

    :goto_13
    if-eqz v1, :cond_32

    const/4 v0, 0x0

    goto :goto_14

    :cond_32
    const/4 v0, 0x1

    :goto_14
    iput-boolean v0, v2, LX/ejN;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    instance-of v0, v2, LX/faY;

    if-eqz v0, :cond_33

    move-object v0, v2

    check-cast v0, LX/faY;

    invoke-interface {v0}, LX/faY;->EYp()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_16

    :cond_33
    iput-object v2, v10, LX/e2E;->A05:LX/fLk;

    goto :goto_16

    :cond_34
    const-string v0, "a batch is open, so replacing the mapping now would strand its runs"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_35
    :goto_16
    monitor-exit v10

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized A03(J)LX/dSZ;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/e2E;->A01:LX/e5D;

    invoke-virtual {v0, p1, p2}, LX/e5D;->A04(J)LX/fIJ;

    move-result-object v1

    instance-of v0, v1, LX/ei6;

    if-eqz v0, :cond_0

    check-cast v1, LX/ei6;

    invoke-static {v1, p0, p1, p2}, LX/e2E;->A00(LX/ei6;LX/e2E;J)LX/dSZ;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/ei8;->A00:LX/ei8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/ei7;->A00:LX/ei7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/ei9;->A00:LX/ei9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/String;JJ)LX/dSZ;
    .locals 27

    const-string v8, "MPS sequence id "

    const-string v3, "Iris sequence id "

    move-object/from16 v11, p0

    monitor-enter v11

    :try_start_0
    move-object/from16 v26, p1

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/e2E;->A04:Z

    if-nez v0, :cond_2

    const-wide/16 v1, 0x0

    move-wide/from16 v6, p2

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    move-wide/from16 v4, p4

    cmp-long v0, p4, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, " is negative"

    invoke-static {v8, v4, v5, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, " is negative"

    invoke-static {v3, v6, v7, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "a batch is open, so opening a space now would strand what it assigned"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :goto_0
    iget-object v0, v11, LX/e2E;->A01:LX/e5D;

    invoke-virtual {v0}, LX/e5D;->A05()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v11, LX/e2E;->A01:LX/e5D;

    iget-object v0, v0, LX/e5D;->A01:LX/d6h;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/dtK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v2, v8

    if-ltz v0, :cond_5

    const-string/jumbo v0, "the merged space is exhausted at "

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_4
    const-wide/16 v2, 0x0

    :cond_5
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sget-object v16, LX/dCF;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [J

    sget-object v0, LX/dCF;->A02:LX/dCF;

    iget v0, v0, LX/dCF;->slot:I

    aput-wide p2, v1, v0

    sget-object v0, LX/dCF;->A03:LX/dCF;

    iget v0, v0, LX/dCF;->slot:I

    aput-wide p4, v1, v0

    new-instance v15, LX/d6h;

    invoke-direct {v15, v2, v3, v1}, LX/dtK;-><init>(J[J)V

    iget-wide v0, v15, LX/dtK;->A00:J

    iget-object v14, v15, LX/dtK;->A01:[J

    array-length v10, v14

    new-array v13, v10, [J

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v10, :cond_6

    aget-wide v8, v14, v12

    aput-wide v8, v13, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v11, LX/e2E;->A00:LX/13Y;

    const/16 v24, 0x0

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OIN;

    invoke-virtual {v8}, LX/OIN;->A01()LX/Nyo;

    move-result-object v23

    const/16 v22, 0x0

    sget-object v8, LX/dx0;->A00:[LX/dCF;

    new-instance v12, LX/O3D;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/O3D;->A02:J

    move-object/from16 v8, v22

    iput-object v8, v12, LX/O3D;->A03:Ljava/lang/Long;

    move-object/from16 v8, v26

    iput-object v8, v12, LX/O3D;->A04:Ljava/lang/String;

    iput-wide v0, v12, LX/O3D;->A01:J

    move/from16 v8, v24

    iput v8, v12, LX/O3D;->A00:I

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v16}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dCF;

    iget-object v9, v8, LX/dCF;->storedCode:Ljava/lang/String;

    iget v8, v8, LX/dCF;->slot:I

    aget-wide v18, v14, v8

    aget-wide v16, v25, v8

    move/from16 v8, v24

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/O2I;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/O2I;->A02:Ljava/lang/String;

    move-wide/from16 v8, v18

    iput-wide v8, v13, LX/O2I;->A01:J

    move-wide/from16 v8, v16

    iput-wide v8, v13, LX/O2I;->A00:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, v21

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v18, LX/fay;->A00:LX/fay;

    move-object/from16 v8, v23

    iget-object v9, v8, LX/Nyo;->A03:LX/3HT;

    const/16 v17, 0xb

    new-instance v8, LX/iM5;

    move-object/from16 v19, v21

    move-object/from16 v20, v12

    move-object/from16 v21, v23

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    move/from16 v12, v24

    invoke-static {v9, v8, v12, v13}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    iget-object v9, v11, LX/e2E;->A01:LX/e5D;

    iget v8, v9, LX/e5D;->A00:I

    if-ne v10, v8, :cond_8

    iput-object v15, v9, LX/e5D;->A01:LX/d6h;

    new-array v13, v10, [J

    goto :goto_4

    :cond_8
    const-string v1, "anchor covers "

    const-string v0, " sources, this interleaving has "

    invoke-static {v10, v8, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_1

    :goto_4
    if-ge v12, v10, :cond_9

    aget-wide v15, v14, v12

    aput-wide v15, v13, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_9
    new-instance v10, LX/d6i;

    invoke-direct {v10, v0, v1, v13}, LX/dtK;-><init>(J[J)V

    iput-object v10, v9, LX/e5D;->A02:LX/d6i;

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v8, :cond_a

    iget-object v0, v9, LX/e5D;->A03:[Ljava/util/List;

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    move-object/from16 v0, v26

    iput-object v0, v11, LX/e2E;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/e2E;->A03:Ljava/lang/String;

    new-instance v1, LX/dSZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/dSZ;->A02:J

    iput-wide v6, v1, LX/dSZ;->A01:J

    iput-wide v4, v1, LX/dSZ;->A03:J

    iput-wide v2, v1, LX/dSZ;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v11

    return-object v1

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(LX/dCF;J)Ljava/lang/Long;
    .locals 8

    monitor-enter p0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v6, p0, LX/e2E;->A01:LX/e5D;

    iget v7, p1, LX/dCF;->slot:I

    invoke-static {v6, v7}, LX/e5D;->A02(LX/e5D;I)V

    iget-object v3, v6, LX/e5D;->A01:LX/d6h;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v6, LX/e5D;->A02:LX/d6i;

    if-eqz v5, :cond_2

    iget-object v0, v3, LX/dtK;->A01:[J

    aget-wide v1, v0, v7

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    iget-wide v3, v3, LX/dtK;->A00:J

    iget-wide v1, v5, LX/dtK;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v6, v7, p2, p3}, LX/e5D;->A01(LX/e5D;IJ)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    monitor-enter p0

    const/4 v4, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-boolean v0, p0, LX/e2E;->A04:Z

    if-nez v0, :cond_4

    new-instance v0, LX/dq2;

    invoke-direct {v0, p0}, LX/dq2;-><init>(LX/e2E;)V

    iput-boolean v1, p0, LX/e2E;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v4, p0, LX/e2E;->A04:Z

    iput-boolean v1, v0, LX/dq2;->A00:Z

    iget-object v1, v0, LX/dq2;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v1}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/e2E;->A01(Ljava/util/List;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "no message"

    :cond_0
    iput-object v0, p0, LX/e2E;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit p0

    return-object v0

    :cond_2
    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception v3

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    iput-boolean v4, p0, LX/e2E;->A04:Z

    iput-boolean v1, v0, LX/dq2;->A00:Z

    iget-object v1, v0, LX/dq2;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v1}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/e2E;->A01(Ljava/util/List;)V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "no message"

    :cond_3
    iput-object v0, p0, LX/e2E;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    const-string v0, "a batch is already open; mint through the one the block was given"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_5
    :goto_2
    throw v2

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method
