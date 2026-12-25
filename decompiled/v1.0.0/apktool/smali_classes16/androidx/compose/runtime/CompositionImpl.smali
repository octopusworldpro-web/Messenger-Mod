.class public final Landroidx/compose/runtime/CompositionImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqd;
.implements LX/imT;
.implements LX/iqc;


# instance fields
.field public A00:I

.field public A01:LX/1Ry;

.field public A02:LX/j4H;

.field public A03:I

.field public A04:Landroidx/compose/runtime/CompositionImpl;

.field public A05:Z

.field public final A06:LX/1Ry;

.field public final A07:LX/1Ry;

.field public final A08:LX/0Qn;

.field public final A09:LX/hSN;

.field public final A0A:LX/iAG;

.field public final A0B:LX/hne;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0F:LX/1Ry;

.field public final A0G:LX/23z;

.field public final A0H:LX/23z;

.field public final A0I:LX/ioj;

.field public final A0J:LX/ggH;

.field public final A0K:LX/fjU;

.field public final A0L:LX/fjU;


# direct methods
.method public constructor <init>(LX/ioj;LX/hSN;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/CompositionImpl;->A09:LX/hSN;

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/ioj;

    const/4 v0, 0x0

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/23z;

    invoke-direct {v1, v2}, LX/23z;-><init>(I)V

    iget-object v7, v1, LX/fbQ;->A02:Ljava/util/Set;

    if-nez v7, :cond_0

    new-instance v7, LX/fhq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/iKV;->A00:LX/fbQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/fhq;->A00:LX/23z;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/fbQ;->A02:Ljava/util/Set;

    :cond_0
    iput-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    new-instance v6, LX/iAG;

    invoke-direct {v6}, LX/iAG;-><init>()V

    invoke-virtual {p2}, LX/hSN;->A0V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/iAG;->A04()V

    :cond_1
    invoke-virtual {p2}, LX/hSN;->A0X()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6}, LX/iAG;->A05()V

    :cond_2
    iput-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/iAG;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A07:LX/1Ry;

    new-instance v0, LX/23z;

    invoke-direct {v0, v2}, LX/23z;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/23z;

    new-instance v0, LX/23z;

    invoke-direct {v0, v2}, LX/23z;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/23z;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A06:LX/1Ry;

    new-instance v5, LX/fjU;

    invoke-direct {v5}, LX/fjU;-><init>()V

    iput-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:LX/fjU;

    new-instance v4, LX/fjU;

    invoke-direct {v4}, LX/fjU;-><init>()V

    iput-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/fjU;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/1Ry;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;

    const/4 v3, 0x0

    new-instance v1, LX/ggH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ggH;->A00:LX/hSN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:LX/ggH;

    new-instance v0, LX/hne;

    invoke-direct {v0}, LX/hne;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/hne;

    new-instance v2, LX/0Qn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Qn;->A07:LX/ioj;

    iput-object p2, v2, LX/0Qn;->A09:LX/hSN;

    iput-object v6, v2, LX/0Qn;->A0J:LX/iAG;

    iput-object v7, v2, LX/0Qn;->A0U:Ljava/util/Set;

    iput-object v5, v2, LX/0Qn;->A0L:LX/fjU;

    iput-object v4, v2, LX/0Qn;->A0N:LX/fjU;

    iput-object v1, v2, LX/0Qn;->A0B:LX/ggH;

    iput-object p0, v2, LX/0Qn;->A0A:Landroidx/compose/runtime/CompositionImpl;

    const/4 v5, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Qn;->A0S:Ljava/util/ArrayList;

    new-instance v0, LX/hGY;

    invoke-direct {v0}, LX/hGY;-><init>()V

    iput-object v0, v2, LX/0Qn;->A0D:LX/hGY;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Qn;->A0T:Ljava/util/List;

    new-instance v0, LX/hGY;

    invoke-direct {v0}, LX/hGY;-><init>()V

    iput-object v0, v2, LX/0Qn;->A0C:LX/hGY;

    sget-object v0, LX/fjf;->A00:LX/fjf;

    iput-object v0, v2, LX/0Qn;->A0G:LX/iqh;

    new-instance v0, LX/hGY;

    invoke-direct {v0}, LX/hGY;-><init>()V

    iput-object v0, v2, LX/0Qn;->A0E:LX/hGY;

    const/4 v4, -0x1

    iput v4, v2, LX/0Qn;->A03:I

    if-nez v8, :cond_3

    invoke-virtual {p2}, LX/hSN;->A0V()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v2, LX/0Qn;->A0c:Z

    new-instance v0, LX/0Qm;

    invoke-direct {v0, v2}, LX/0Qm;-><init>(LX/0Qn;)V

    iput-object v0, v2, LX/0Qn;->A08:LX/0Qm;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Qn;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v6}, LX/iAG;->A02()LX/hHE;

    move-result-object v0

    invoke-virtual {v0}, LX/hHE;->A0Q()V

    iput-object v0, v2, LX/0Qn;->A0H:LX/hHE;

    new-instance v1, LX/iAG;

    invoke-direct {v1}, LX/iAG;-><init>()V

    if-eqz v8, :cond_5

    invoke-virtual {v1}, LX/iAG;->A05()V

    :cond_5
    invoke-virtual {p2}, LX/hSN;->A0V()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/iAG;->A04()V

    :cond_6
    iput-object v1, v2, LX/0Qn;->A0I:LX/iAG;

    invoke-virtual {v1}, LX/iAG;->A03()LX/hdp;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/hdp;->A0p(Z)V

    iput-object v0, v2, LX/0Qn;->A0K:LX/hdp;

    iget-object v0, v2, LX/0Qn;->A0L:LX/fjU;

    new-instance v1, LX/hZb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hZb;->A03:LX/0Qn;

    iput-object v0, v1, LX/hZb;->A05:LX/fjU;

    new-instance v0, LX/hGY;

    invoke-direct {v0}, LX/hGY;-><init>()V

    iput-object v0, v1, LX/hZb;->A04:LX/hGY;

    iput-boolean v5, v1, LX/hZb;->A07:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/hZb;->A06:Ljava/util/ArrayList;

    iput v4, v1, LX/hZb;->A02:I

    iput v4, v1, LX/hZb;->A00:I

    iput v4, v1, LX/hZb;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Qn;->A0O:LX/hZb;

    iget-object v0, v2, LX/0Qn;->A0I:LX/iAG;

    invoke-virtual {v0}, LX/iAG;->A02()LX/hHE;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v3}, LX/hHE;->A0F(I)LX/gt0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/hHE;->A0Q()V

    iput-object v0, v2, LX/0Qn;->A06:LX/gt0;

    new-instance v0, LX/fjV;

    invoke-direct {v0}, LX/fjV;-><init>()V

    iput-object v0, v2, LX/0Qn;->A0P:LX/fjV;

    new-instance v1, LX/iMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iMh;->A00:LX/0Qn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Qn;->A0Q:LX/iMh;

    invoke-virtual {p2}, LX/hSN;->A0I()LX/4JG;

    move-result-object v1

    invoke-virtual {v2}, LX/0Qn;->A1C()LX/iMh;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/1En;->A00:LX/1En;

    :cond_7
    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    iput-object v0, v2, LX/0Qn;->A0V:LX/4JG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/hSN;->A0M(LX/0Qg;)V

    iput-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    sget-object v0, LX/h1M;->A01:LX/j4H;

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/j4H;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/hHE;->A0Q()V

    throw v0
.end method

.method public static final synthetic A00(Landroidx/compose/runtime/CompositionImpl;)LX/1Ry;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;

    return-object p0
.end method

.method private final A01(LX/gt0;LX/hnd;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 19

    move-object/from16 v10, p0

    iget-object v7, v10, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v3, v10, Landroidx/compose/runtime/CompositionImpl;->A04:Landroidx/compose/runtime/CompositionImpl;

    const/4 v6, 0x0

    move-object/from16 v11, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    if-eqz v3, :cond_5

    iget-object v1, v10, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/iAG;

    iget v4, v10, Landroidx/compose/runtime/CompositionImpl;->A03:I

    iget-boolean v0, v1, LX/iAG;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Writer is active"

    :goto_0
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v1, LX/iAG;->A00:I

    if-ge v4, v0, :cond_1

    invoke-virtual {v1, v11}, LX/iAG;->A09(LX/gt0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/iAG;->A08:[I

    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v2, v1, v0

    add-int/2addr v2, v4

    iget v1, v11, LX/gt0;->A00:I

    if-gt v4, v1, :cond_2

    goto :goto_1

    :cond_1
    const-string v0, "Invalid group index"

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-lt v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_4

    move-object v3, v6

    :cond_4
    move-object v6, v3

    if-nez v3, :cond_11

    :cond_5
    iget-object v1, v10, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    iget-boolean v0, v1, LX/0Qn;->A0Y:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, v9, v8}, LX/0Qn;->A1F(LX/hnd;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v0

    :cond_8
    if-nez p3, :cond_9

    :try_start_1
    iget-object v1, v10, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;

    sget-object v0, LX/hJr;->A00:LX/hJr;

    invoke-virtual {v1, v9, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    instance-of v0, v8, LX/iqf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v10, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;

    if-nez v0, :cond_a

    :try_start_2
    sget-object v0, LX/hJr;->A00:LX/hJr;

    invoke-virtual {v1, v9, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1, v9}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    instance-of v0, v1, LX/23z;

    if-eqz v0, :cond_f

    check-cast v1, LX/23z;

    iget-object v13, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v12, v1, LX/fbQ;->A03:[J

    array-length v0, v12

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_10

    const/4 v4, 0x0

    :goto_2
    aget-wide v17, v12, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static/range {v17 .. v18}, LX/19x;->A06(J)J

    move-result-wide v14

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_e

    invoke-static {v4, v5}, LX/19x;->A01(II)I

    move-result v3

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v3, :cond_d

    const-wide/16 v0, 0xff

    and-long v15, v17, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_b

    :try_start_3
    invoke-static {v13, v4, v14}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    sget-object v0, LX/hJr;->A00:LX/hJr;

    if-ne v2, v0, :cond_c

    goto :goto_4

    :cond_b
    const/16 v1, 0x8

    :cond_c
    shr-long v17, v17, v1

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_d
    const/16 v0, 0x8

    if-ne v3, v0, :cond_10

    :cond_e
    if-eq v4, v5, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_f
    sget-object v0, LX/hJr;->A00:LX/hJr;

    if-ne v1, v0, :cond_10

    goto :goto_4

    :cond_10
    iget-object v0, v10, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;

    invoke-static {v0, v9, v8}, LX/hXo;->A02(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_11
    :goto_4
    monitor-exit v7

    if-eqz v6, :cond_12

    invoke-direct {v6, v11, v9, v8}, Landroidx/compose/runtime/CompositionImpl;->A01(LX/gt0;LX/hnd;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v0, v10, Landroidx/compose/runtime/CompositionImpl;->A09:LX/hSN;

    invoke-virtual {v0, v10}, LX/hSN;->A0O(LX/iqd;)V

    iget-object v0, v10, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    iget-boolean v0, v0, LX/0Qn;->A0Y:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_13
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method private final A02()V
    .locals 30

    move-object/from16 v10, p0

    iget-object v9, v10, Landroidx/compose/runtime/CompositionImpl;->A06:LX/1Ry;

    iget-object v0, v9, LX/fbT;->A03:[J

    move-object/from16 v29, v0

    array-length v0, v0

    add-int/lit8 v12, v0, -0x2

    const-wide/16 v27, 0xff

    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v12, :cond_8

    const/4 v11, 0x0

    :goto_0
    aget-wide v23, v29, v11

    const-wide/16 v21, 0x80

    invoke-static/range {v23 .. v24}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v25

    if-eqz v0, :cond_7

    invoke-static {v11, v12}, LX/19x;->A01(II)I

    move-result v20

    const/4 v13, 0x0

    :goto_1
    move/from16 v0, v20

    if-ge v13, v0, :cond_6

    and-long v1, v23, v27

    cmp-long v0, v1, v21

    if-gez v0, :cond_5

    shl-int/lit8 v14, v11, 0x3

    add-int/2addr v14, v13

    iget-object v0, v9, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v8, v0, v14

    instance-of v0, v8, LX/23z;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/23z;

    iget-object v0, v8, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v7, v8, LX/fbQ;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_2
    const/16 v4, 0x8

    aget-wide v17, v7, v5

    invoke-static/range {v17 .. v18}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v25

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_1

    and-long v15, v17, v27

    cmp-long v0, v15, v21

    if-gez v0, :cond_0

    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v2

    aget-object v15, v19, v1

    iget-object v0, v10, Landroidx/compose/runtime/CompositionImpl;->A07:LX/1Ry;

    invoke-virtual {v0, v15}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, LX/23z;->A07(I)V

    :cond_0
    shr-long v17, v17, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    if-ne v3, v4, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, LX/fbQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_4
    const-string/jumbo v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Landroidx/compose/runtime/CompositionImpl;->A07:LX/1Ry;

    invoke-virtual {v0, v8}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    invoke-virtual {v9, v14}, LX/1Ry;->A09(I)V

    :cond_5
    const/16 v0, 0x8

    shr-long v23, v23, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_6
    const/16 v1, 0x8

    if-ne v0, v1, :cond_9

    :cond_7
    if-eq v11, v12, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v21, 0x80

    :cond_9
    iget-object v9, v10, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/23z;

    invoke-virtual {v9}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v8, v9, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v7, v9, LX/fbQ;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_d

    const/4 v5, 0x0

    :goto_5
    aget-wide v10, v7, v5

    invoke-static {v10, v11}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v25

    if-eqz v0, :cond_c

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_b

    and-long v1, v10, v27

    cmp-long v0, v1, v21

    if-gez v0, :cond_a

    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v3

    aget-object v0, v8, v1

    check-cast v0, LX/hnd;

    iget-object v0, v0, LX/hnd;->A03:LX/1Ry;

    if-nez v0, :cond_a

    invoke-virtual {v9, v1}, LX/23z;->A07(I)V

    :cond_a
    const/16 v0, 0x8

    shr-long/2addr v10, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    const/16 v0, 0x8

    if-ne v4, v0, :cond_d

    :cond_c
    if-eq v5, v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    return-void
.end method

.method public static final A03(Landroidx/compose/runtime/CompositionImpl;)V
    .locals 5

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/gzU;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/Set;

    invoke-direct {p0, v4, v3}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/util/Set;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v4, [Ljava/util/Set;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-direct {p0, v0, v3}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "pending composition has not been applied"

    goto :goto_1

    :cond_3
    const-string v0, "corrupt pendingModifications drain: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Qr;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroidx/compose/runtime/CompositionImpl;)V
    .locals 5

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/gzU;->A00:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v4, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/Set;

    invoke-direct {p0, v4, v3}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/util/Set;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v4, [Ljava/util/Set;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-direct {p0, v0, v3}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "corrupt pendingModifications drain: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Qr;->A04(Ljava/lang/String;)V

    goto :goto_1
.end method

.method private final A05(LX/fjU;)V
    .locals 32

    move-object/from16 v3, p0

    iget-object v2, v3, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/hne;

    iget-object v1, v3, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    invoke-virtual {v0}, LX/0Qn;->A1C()LX/iMh;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, LX/hne;->A03(LX/igp;Ljava/util/Set;)V

    :try_start_0
    move-object/from16 v0, p1

    iget-object v5, v0, LX/fjU;->A00:LX/fjW;

    iget v0, v5, LX/fjW;->A02:I

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/fjU;

    iget-object v0, v0, LX/fjU;->A00:LX/fjW;

    iget v0, v0, LX/fjW;->A02:I

    if-nez v0, :cond_10

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_0
    :try_start_2
    iget-object v4, v3, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/ioj;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Compose:recordChanges"

    :goto_0
    const v8, 0x2eaadb8c

    invoke-static {v0, v8}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v0, "Compose:applyChanges"

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_1
    :try_start_3
    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/iAG;

    invoke-virtual {v0}, LX/iAG;->A03()LX/hdp;

    move-result-object v1

    const/4 v7, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5, v4, v2, v1, v6}, LX/fjW;->A03(LX/ioj;LX/imU;LX/hdp;LX/igl;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/hdp;->A0p(Z)V

    invoke-interface {v4}, LX/ioj;->F8Z()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const v31, -0x7919d392

    invoke-static/range {v31 .. v31}, LX/0eT;->A00(I)V

    invoke-virtual {v2}, LX/hne;->A02()V

    iget-object v6, v2, LX/hne;->A07:LX/iKT;

    iget v0, v6, LX/iKT;->A00:I

    if-eqz v0, :cond_3

    const-string v0, "Compose:sideeffects"

    invoke-static {v0, v8}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v5, v6, LX/iKT;->A01:[Ljava/lang/Object;

    iget v4, v6, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_2

    aget-object v0, v5, v1

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LX/iKT;->A0A()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static/range {v31 .. v31}, LX/0eT;->A00(I)V

    :cond_3
    iget-boolean v0, v3, Landroidx/compose/runtime/CompositionImpl;->A05:Z

    if-eqz v0, :cond_f

    const-string v0, "Compose:unobserve"

    invoke-static {v0, v8}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iput-boolean v7, v3, Landroidx/compose/runtime/CompositionImpl;->A05:Z

    iget-object v4, v3, Landroidx/compose/runtime/CompositionImpl;->A07:LX/1Ry;

    iget-object v0, v4, LX/fbT;->A03:[J

    move-object/from16 v30, v0

    array-length v0, v0

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_e

    const/4 v5, 0x0

    :goto_3
    aget-wide v28, v30, v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static/range {v28 .. v29}, LX/19x;->A06(J)J

    move-result-wide v7

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v26

    cmp-long v0, v7, v26

    if-eqz v0, :cond_d

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v25

    const/4 v1, 0x0

    :goto_4
    move/from16 v0, v25

    if-ge v1, v0, :cond_c

    const-wide/16 v23, 0xff

    and-long v7, v28, v23

    const-wide/16 v21, 0x80

    cmp-long v0, v7, v21

    if-gez v0, :cond_b

    :try_start_a
    shl-int/lit8 v7, v5, 0x3

    add-int/2addr v7, v1

    iget-object v0, v4, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v9, v0, v7

    instance-of v0, v9, LX/23z;

    if-eqz v0, :cond_8

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/23z;

    iget-object v0, v9, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/fbQ;->A03:[J

    move-object/from16 v19, v0

    array-length v0, v0

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_9

    const/4 v13, 0x0

    :goto_5
    const/16 v12, 0x8

    aget-wide v17, v19, v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static/range {v17 .. v18}, LX/fap;->A0I(J)J

    move-result-wide v10

    cmp-long v0, v10, v26

    if-eqz v0, :cond_7

    invoke-static {v13, v14}, LX/19x;->A01(II)I

    move-result v11

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v11, :cond_6

    and-long v15, v17, v23

    cmp-long v0, v15, v21

    if-gez v0, :cond_5

    :try_start_b
    shl-int/lit8 v8, v13, 0x3

    add-int/2addr v8, v10

    aget-object v15, v20, v8

    check-cast v15, LX/hnd;

    iget-object v0, v15, LX/hnd;->A05:LX/imT;

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/hnd;->A04:LX/gt0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/gt0;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_7

    :cond_4
    invoke-virtual {v9, v8}, LX/23z;->A07(I)V

    :cond_5
    :goto_7
    shr-long v17, v17, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_6
    if-ne v11, v12, :cond_9

    :cond_7
    if-eq v13, v14, :cond_9

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_8
    const-string/jumbo v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/hnd;

    iget-object v0, v9, LX/hnd;->A05:LX/imT;

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/hnd;->A04:LX/gt0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/gt0;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_9
    invoke-virtual {v9}, LX/fbQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v4, v7}, LX/1Ry;->A09(I)V

    :cond_b
    :goto_8
    const/16 v0, 0x8

    shr-long v28, v28, v0

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_c
    const/16 v1, 0x8

    if-ne v0, v1, :cond_e

    :cond_d
    if-eq v5, v6, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_e
    invoke-direct {v3}, Landroidx/compose/runtime/CompositionImpl;->A02()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static/range {v31 .. v31}, LX/0eT;->A00(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_f
    :try_start_d
    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/fjU;

    iget-object v0, v0, LX/fjU;->A00:LX/fjW;

    iget v0, v0, LX/fjW;->A02:I

    if-nez v0, :cond_10

    :goto_9
    invoke-virtual {v2}, LX/hne;->A01()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_10
    invoke-virtual {v2}, LX/hne;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_e
    invoke-virtual {v1, v7}, LX/hdp;->A0p(Z)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_f
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_a

    :catchall_2
    move-exception v1

    invoke-static/range {v31 .. v31}, LX/0eT;->A00(I)V

    :goto_a
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_10
    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/fjU;

    iget-object v0, v0, LX/fjU;->A00:LX/fjW;

    iget v0, v0, LX/fjW;->A02:I

    if-nez v0, :cond_11

    invoke-virtual {v2}, LX/hne;->A01()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_11
    invoke-virtual {v2}, LX/hne;->A00()V

    throw v1

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, LX/hne;->A00()V

    throw v0
.end method

.method private final A06(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A07:LX/1Ry;

    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v0, v2, LX/23z;

    if-eqz v0, :cond_5

    check-cast v2, LX/fbQ;

    iget-object v9, v2, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v8, v2, LX/fbQ;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v12, v8, v6

    invoke-static {v12, v13}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {v6, v7}, LX/fap;->A04(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    const-wide/16 v10, 0xff

    and-long/2addr v10, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v10, v1

    if-gez v0, :cond_2

    invoke-static {v9, v6, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hnd;

    iget-object v0, v2, LX/hnd;->A05:LX/imT;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, LX/imT;->EMG(LX/hnd;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/1Ry;

    invoke-static {v0, p1, v2}, LX/hXo;->A02(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    shr-long/2addr v12, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-ne v4, v5, :cond_8

    :cond_4
    if-eq v6, v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    check-cast v2, LX/hnd;

    iget-object v0, v2, LX/hnd;->A05:LX/imT;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, p1}, LX/imT;->EMG(LX/hnd;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_7
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/1Ry;

    invoke-static {v0, p1, v2}, LX/hXo;->A02(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method private final A07(Ljava/lang/Object;Z)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A07:LX/1Ry;

    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, LX/23z;

    if-eqz v0, :cond_6

    check-cast v2, LX/fbQ;

    iget-object v9, v2, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v8, v2, LX/fbQ;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_9

    const/4 v6, 0x0

    :goto_0
    aget-wide v12, v8, v6

    invoke-static {v12, v13}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {v6, v7}, LX/fap;->A04(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    const-wide/16 v10, 0xff

    and-long/2addr v10, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v10, v1

    if-gez v0, :cond_2

    invoke-static {v9, v6, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hnd;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/1Ry;

    invoke-static {v0, p1, v2}, LX/hXo;->A03(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/hnd;->A05:LX/imT;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, LX/imT;->EMG(LX/hnd;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/hnd;->A03:LX/1Ry;

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/23z;

    :goto_2
    invoke-virtual {v0, v2}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_2
    shr-long/2addr v12, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/23z;

    goto :goto_2

    :cond_4
    if-ne v4, v5, :cond_9

    :cond_5
    if-eq v6, v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    check-cast v2, LX/hnd;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/1Ry;

    invoke-static {v0, p1, v2}, LX/hXo;->A03(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/hnd;->A05:LX/imT;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, p1}, LX/imT;->EMG(LX/hnd;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/hnd;->A03:LX/1Ry;

    if-eqz v0, :cond_a

    if-nez p2, :cond_a

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/23z;

    :goto_3
    invoke-virtual {v0, v2}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/23z;

    goto :goto_3
.end method

.method private final A08(Ljava/util/Set;Z)V
    .locals 32

    move-object/from16 v2, p1

    instance-of v0, v2, LX/YRG;

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move/from16 v12, p2

    if-eqz v0, :cond_8

    check-cast v2, LX/YRG;

    iget-object v0, v2, LX/YRG;->A00:LX/fbQ;

    iget-object v14, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v13, v0, LX/fbQ;->A03:[J

    array-length v0, v13

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_f

    const/4 v10, 0x0

    const-wide/16 v24, 0x80

    const-wide/16 v22, 0xff

    :goto_0
    aget-wide v26, v13, v10

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static/range {v26 .. v27}, LX/fap;->A0I(J)J

    move-result-wide v2

    cmp-long v0, v2, v20

    if-eqz v0, :cond_7

    invoke-static {v10, v11}, LX/19x;->A01(II)I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_6

    and-long v2, v26, v22

    cmp-long v0, v2, v24

    if-gez v0, :cond_0

    invoke-static {v14, v10, v8}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/hnd;

    if-eqz v0, :cond_1

    check-cast v3, LX/hnd;

    iget-object v2, v3, LX/hnd;->A05:LX/imT;

    if-eqz v2, :cond_0

    move-object/from16 v0, v28

    invoke-interface {v2, v3, v0}, LX/imT;->EMG(LX/hnd;Ljava/lang/Object;)Ljava/lang/Integer;

    :cond_0
    :goto_2
    const/16 v0, 0x8

    shr-long v26, v26, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {v1, v3, v12}, Landroidx/compose/runtime/CompositionImpl;->A07(Ljava/lang/Object;Z)V

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A06:LX/1Ry;

    invoke-virtual {v0, v3}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v2, v0, LX/23z;

    if-eqz v2, :cond_5

    check-cast v0, LX/fbQ;

    iget-object v15, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/fbQ;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_0

    const/4 v5, 0x0

    :goto_3
    aget-wide v18, v7, v5

    const/16 v4, 0x8

    invoke-static/range {v18 .. v19}, LX/fap;->A0I(J)J

    move-result-wide v2

    cmp-long v0, v2, v20

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_3

    and-long v16, v18, v22

    cmp-long v0, v16, v24

    if-gez v0, :cond_2

    invoke-static {v15, v5, v2}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0, v12}, Landroidx/compose/runtime/CompositionImpl;->A07(Ljava/lang/Object;Z)V

    :cond_2
    shr-long v18, v18, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    if-ne v3, v4, :cond_0

    :cond_4
    if-eq v5, v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-direct {v1, v0, v12}, Landroidx/compose/runtime/CompositionImpl;->A07(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    if-ne v9, v0, :cond_10

    :cond_7
    if-eq v10, v11, :cond_10

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v24, 0x80

    const-wide/16 v22, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/hnd;

    if-eqz v0, :cond_a

    check-cast v3, LX/hnd;

    const/4 v2, 0x0

    iget-object v0, v3, LX/hnd;->A05:LX/imT;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3, v2}, LX/imT;->EMG(LX/hnd;Ljava/lang/Object;)Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    invoke-direct {v1, v3, v12}, Landroidx/compose/runtime/CompositionImpl;->A07(Ljava/lang/Object;Z)V

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A06:LX/1Ry;

    invoke-virtual {v0, v3}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, LX/23z;

    if-eqz v0, :cond_e

    check-cast v2, LX/fbQ;

    iget-object v6, v2, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v5, v2, LX/fbQ;->A03:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_9

    const/4 v3, 0x0

    :goto_6
    aget-wide v10, v5, v3

    invoke-static {v10, v11}, LX/fap;->A0I(J)J

    move-result-wide v7

    cmp-long v0, v7, v20

    if-eqz v0, :cond_d

    invoke-static {v3, v4}, LX/19x;->A01(II)I

    move-result v2

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v2, :cond_c

    and-long v8, v10, v22

    cmp-long v0, v8, v24

    if-gez v0, :cond_b

    invoke-static {v6, v3, v7}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0, v12}, Landroidx/compose/runtime/CompositionImpl;->A07(Ljava/lang/Object;Z)V

    :cond_b
    const/16 v0, 0x8

    shr-long/2addr v10, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_c
    const/16 v0, 0x8

    if-ne v2, v0, :cond_9

    :cond_d
    if-eq v3, v4, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    invoke-direct {v1, v2, v12}, Landroidx/compose/runtime/CompositionImpl;->A07(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_f
    const-wide/16 v24, 0x80

    const-wide/16 v22, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_10
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/23z;

    move-object/from16 v31, v0

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/23z;

    const-string/jumbo v30, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    const-string/jumbo v29, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    if-eqz p2, :cond_1b

    invoke-virtual/range {v31 .. v31}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v6, v1, Landroidx/compose/runtime/CompositionImpl;->A07:LX/1Ry;

    iget-object v0, v6, LX/fbT;->A03:[J

    move-object/from16 v28, v0

    array-length v0, v0

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_25

    const/4 v7, 0x0

    :goto_8
    aget-wide v26, v28, v7

    invoke-static/range {v26 .. v27}, LX/fap;->A0I(J)J

    move-result-wide v3

    cmp-long v0, v3, v20

    if-eqz v0, :cond_1a

    invoke-static {v7, v8}, LX/19x;->A01(II)I

    move-result v19

    const/4 v9, 0x0

    :goto_9
    move/from16 v0, v19

    if-ge v9, v0, :cond_19

    and-long v3, v26, v22

    cmp-long v0, v3, v24

    if-gez v0, :cond_18

    shl-int/lit8 v10, v7, 0x3

    add-int/2addr v10, v9

    iget-object v0, v6, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v5, v0, v10

    instance-of v0, v5, LX/23z;

    if-eqz v0, :cond_15

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/23z;

    iget-object v0, v5, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v14, v5, LX/fbQ;->A03:[J

    array-length v0, v14

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_16

    const/4 v12, 0x0

    :goto_a
    aget-wide v16, v14, v12

    invoke-static/range {v16 .. v17}, LX/fap;->A0I(J)J

    move-result-wide v3

    cmp-long v0, v3, v20

    if-eqz v0, :cond_14

    invoke-static {v12, v13}, LX/19x;->A01(II)I

    move-result v11

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v11, :cond_13

    and-long v3, v16, v22

    cmp-long v0, v3, v24

    if-gez v0, :cond_12

    shl-int/lit8 v4, v12, 0x3

    add-int/2addr v4, v15

    aget-object v3, v18, v4

    move-object/from16 v0, v31

    invoke-virtual {v0, v3}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v3}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v5, v4}, LX/23z;->A07(I)V

    :cond_12
    const/16 v0, 0x8

    shr-long v16, v16, v0

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_13
    const/16 v0, 0x8

    if-ne v11, v0, :cond_16

    :cond_14
    if-eq v12, v13, :cond_16

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_15
    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v5}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2, v5}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_16
    invoke-virtual {v5}, LX/fbQ;->A03()Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v6, v10}, LX/1Ry;->A09(I)V

    :cond_18
    const/16 v0, 0x8

    shr-long v26, v26, v0

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_19
    const/16 v3, 0x8

    if-ne v0, v3, :cond_25

    :cond_1a
    if-eq v7, v8, :cond_25

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v2}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->A07:LX/1Ry;

    iget-object v0, v5, LX/fbT;->A03:[J

    move-object/from16 v28, v0

    array-length v0, v0

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_24

    const/4 v6, 0x0

    :goto_d
    aget-wide v26, v28, v6

    invoke-static/range {v26 .. v27}, LX/fap;->A0I(J)J

    move-result-wide v3

    cmp-long v0, v3, v20

    if-eqz v0, :cond_23

    invoke-static {v6, v7}, LX/19x;->A01(II)I

    move-result v4

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v4, :cond_22

    and-long v9, v26, v22

    cmp-long v0, v9, v24

    if-gez v0, :cond_21

    shl-int/lit8 v9, v6, 0x3

    add-int/2addr v9, v8

    iget-object v0, v5, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v10, v0, v9

    instance-of v0, v10, LX/23z;

    if-eqz v0, :cond_1f

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/23z;

    iget-object v0, v10, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v13, v10, LX/fbQ;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_20

    const/4 v11, 0x0

    :goto_f
    aget-wide v17, v13, v11

    invoke-static/range {v17 .. v18}, LX/fap;->A0I(J)J

    move-result-wide v14

    cmp-long v0, v14, v20

    if-eqz v0, :cond_1e

    invoke-static {v11, v12}, LX/19x;->A01(II)I

    move-result v3

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v3, :cond_1d

    and-long v15, v17, v22

    cmp-long v0, v15, v24

    if-gez v0, :cond_1c

    shl-int/lit8 v15, v11, 0x3

    add-int/2addr v15, v14

    aget-object v0, v19, v15

    invoke-virtual {v2, v0}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v10, v15}, LX/23z;->A07(I)V

    :cond_1c
    const/16 v0, 0x8

    shr-long v17, v17, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_1d
    const/16 v0, 0x8

    if-ne v3, v0, :cond_20

    :cond_1e
    if-eq v11, v12, :cond_20

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_1f
    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_11

    :cond_20
    invoke-virtual {v10}, LX/fbQ;->A03()Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_21

    invoke-virtual {v5, v9}, LX/1Ry;->A09(I)V

    :cond_21
    const/16 v0, 0x8

    shr-long v26, v26, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_22
    const/16 v0, 0x8

    if-ne v4, v0, :cond_24

    :cond_23
    if-eq v6, v7, :cond_24

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_d

    :cond_24
    invoke-direct {v1}, Landroidx/compose/runtime/CompositionImpl;->A02()V

    invoke-virtual {v2}, LX/23z;->A06()V

    return-void

    :cond_25
    invoke-virtual/range {v31 .. v31}, LX/23z;->A06()V

    invoke-direct {v1}, Landroidx/compose/runtime/CompositionImpl;->A02()V

    :cond_26
    return-void
.end method


# virtual methods
.method public final A09()LX/0Qn;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    return-object v0
.end method

.method public final A0A()LX/ggH;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:LX/ggH;

    return-object v0
.end method

.method public final A0B()LX/iAG;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/iAG;

    return-object v0
.end method

.method public final A0C()V
    .locals 6

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/gzU;->A00:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    instance-of v0, v5, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v5, Ljava/util/Set;

    invoke-direct {p0, v5, v3}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/util/Set;Z)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;

    goto :goto_1

    :cond_1
    instance-of v0, v5, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v5, [Ljava/util/Set;

    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v5, v1

    invoke-direct {p0, v0, v3}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    invoke-virtual {v0, v1}, LX/0Qn;->A1E(LX/1Ry;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_2
    const-string v0, "corrupt pendingModifications drain: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Qr;->A04(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :goto_2
    :try_start_3
    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;

    :goto_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public A5D()V
    .locals 3

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:LX/fjU;

    iget-object v0, v0, LX/fjU;->A00:LX/fjW;

    invoke-virtual {v0}, LX/fjW;->A02()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/fjU;

    iget-object v0, v0, LX/fjU;->A00:LX/fjW;

    invoke-virtual {v0}, LX/fjW;->A02()V

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/hne;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    invoke-virtual {v0}, LX/0Qn;->A1C()LX/iMh;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0, v2}, LX/hne;->A03(LX/igp;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/hne;->A01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/hne;->A00()V

    throw v0

    :goto_0
    invoke-virtual {v1}, LX/hne;->A00()V

    :cond_0
    return-void
.end method

.method public ACe()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:LX/fjU;

    invoke-direct {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->A05(LX/fjU;)V

    invoke-static {p0}, Landroidx/compose/runtime/CompositionImpl;->A04(Landroidx/compose/runtime/CompositionImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/hne;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    invoke-virtual {v0}, LX/0Qn;->A1C()LX/iMh;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1, v0, v2}, LX/hne;->A03(LX/igp;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/hne;->A01()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v3

    invoke-virtual {v1}, LX/hne;->A00()V

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/hne;->A00()V

    :cond_0
    :goto_1
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->A5D()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public ACt()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/fjU;

    iget-object v0, v1, LX/fjU;->A00:LX/fjW;

    iget v0, v0, LX/fjW;->A02:I

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->A05(LX/fjU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/hne;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    invoke-virtual {v0}, LX/0Qn;->A1C()LX/iMh;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1, v0, v2}, LX/hne;->A03(LX/igp;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/hne;->A01()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v3

    invoke-virtual {v1}, LX/hne;->A00()V

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/hne;->A00()V

    :cond_1
    :goto_1
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->A5D()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public AbR()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Qn;->A05:LX/fhi;

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/hne;

    invoke-virtual {v3}, LX/0Qn;->A1C()LX/iMh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v0, v2}, LX/hne;->A03(LX/igp;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/hne;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LX/hne;->A00()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/hne;->A00()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v3

    :try_start_3
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/hne;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    invoke-virtual {v0}, LX/0Qn;->A1C()LX/iMh;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v1, v0, v2}, LX/hne;->A03(LX/igp;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/hne;->A01()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    move-exception v3

    invoke-virtual {v1}, LX/hne;->A00()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, LX/hne;->A00()V

    :cond_1
    :goto_2
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->A5D()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public AmO(LX/iqd;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz p3, :cond_0

    check-cast p1, Landroidx/compose/runtime/CompositionImpl;

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A04:Landroidx/compose/runtime/CompositionImpl;

    iput p3, p0, Landroidx/compose/runtime/CompositionImpl;->A03:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A04:Landroidx/compose/runtime/CompositionImpl;

    iput v2, p0, Landroidx/compose/runtime/CompositionImpl;->A03:I

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A04:Landroidx/compose/runtime/CompositionImpl;

    iput v2, p0, Landroidx/compose/runtime/CompositionImpl;->A03:I

    throw v0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EMG(LX/hnd;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    iget v0, p1, LX/hnd;->A01:I

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, LX/hnd;->A0F(Z)V

    :cond_0
    iget-object v1, p1, LX/hnd;->A04:LX/gt0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/gt0;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/iAG;

    invoke-virtual {v0, v1}, LX/iAG;->A09(LX/gt0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:Landroidx/compose/runtime/CompositionImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    iget-boolean v0, v1, LX/0Qn;->A0Y:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, p2}, LX/0Qn;->A1F(LX/hnd;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-ne v0, v2, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    iget-object v0, p1, LX/hnd;->A06:LX/j4H;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v1, p1, p2}, Landroidx/compose/runtime/CompositionImpl;->A01(LX/gt0;LX/hnd;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public G14()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/CompositionImpl;->A05:Z

    return-void
.end method

.method public G1P(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v1, v8, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    iget v0, v1, LX/0Qn;->A00:I

    if-gtz v0, :cond_1

    invoke-virtual {v1}, LX/0Qn;->A1B()LX/hnd;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v6, 0x1

    iget v0, v5, LX/hnd;->A01:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/hnd;->A01:I

    and-int/lit8 v0, v0, 0x20

    move-object/from16 v7, p1

    if-nez v0, :cond_3

    iget-object v4, v5, LX/hnd;->A02:LX/2Ll;

    if-nez v4, :cond_0

    invoke-static {}, LX/fcY;->A02()LX/2Ll;

    move-result-object v4

    iput-object v4, v5, LX/hnd;->A02:LX/2Ll;

    :cond_0
    iget v3, v5, LX/hnd;->A00:I

    const/4 v2, -0x1

    invoke-virtual {v4, v7}, LX/2Ll;->A04(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_2

    not-int v1, v1

    :goto_0
    iget-object v0, v4, LX/fcY;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v4, LX/fcY;->A02:[I

    aput v3, v0, v1

    iget v0, v5, LX/hnd;->A00:I

    if-ne v2, v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/fcY;->A02:[I

    aget v2, v0, v1

    goto :goto_0

    :cond_3
    instance-of v0, v7, LX/ho5;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/ho5;

    invoke-virtual {v0, v6}, LX/ho5;->A03(I)V

    :cond_4
    iget-object v0, v8, Landroidx/compose/runtime/CompositionImpl;->A07:LX/1Ry;

    invoke-static {v0, v7, v5}, LX/hXo;->A02(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v7, LX/iqf;

    if-eqz v0, :cond_1

    move-object v10, v7

    check-cast v10, LX/iqf;

    invoke-interface {v10}, LX/iqf;->Bde()LX/fkK;

    move-result-object v13

    iget-object v12, v8, Landroidx/compose/runtime/CompositionImpl;->A06:LX/1Ry;

    invoke-static {v12, v7}, LX/hXo;->A01(LX/1Ry;Ljava/lang/Object;)V

    iget-object v0, v13, LX/fkK;->A03:LX/fcY;

    iget-object v11, v0, LX/fcY;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/fcY;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_9

    const/4 v4, 0x0

    :goto_1
    aget-wide v17, v9, v4

    invoke-static/range {v17 .. v18}, LX/19x;->A06(J)J

    move-result-wide v14

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_8

    invoke-static {v4, v8}, LX/19x;->A01(II)I

    move-result v3

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v3, :cond_7

    const-wide/16 v0, 0xff

    and-long v15, v17, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_6

    invoke-static {v11, v4, v14}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/imW;

    instance-of v0, v2, LX/ho5;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, LX/ho5;

    const/16 v0, 0x8

    invoke-virtual {v1, v6}, LX/ho5;->A03(I)V

    :goto_3
    invoke-static {v12, v2, v7}, LX/hXo;->A02(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    shr-long v17, v17, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    goto :goto_3

    :cond_6
    const/16 v0, 0x8

    goto :goto_4

    :cond_7
    const/16 v0, 0x8

    if-ne v3, v0, :cond_9

    :cond_8
    if-eq v4, v8, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    iget-object v2, v13, LX/fkK;->A04:Ljava/lang/Object;

    iget-object v1, v5, LX/hnd;->A03:LX/1Ry;

    if-nez v1, :cond_a

    const/4 v0, 0x6

    new-instance v1, LX/1Ry;

    invoke-direct {v1, v0}, LX/1Ry;-><init>(I)V

    iput-object v1, v5, LX/hnd;->A03:LX/1Ry;

    :cond_a
    invoke-virtual {v1, v10, v2}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public G1Z(Ljava/lang/Object;)V
    .locals 15

    iget-object v11, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    move-object/from16 v1, p1

    invoke-direct {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->A06(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A06:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/23z;

    if-eqz v0, :cond_3

    check-cast v1, LX/23z;

    iget-object v12, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, v1, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v10, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13, v14}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :try_start_1
    invoke-static {v12, v8, v5}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqf;

    invoke-direct {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->A06(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_4

    :cond_2
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    check-cast v1, LX/iqf;

    invoke-direct {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->A06(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public GIb(LX/j4H;)V
    .locals 4

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Landroidx/compose/runtime/CompositionImpl;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput v3, p0, Landroidx/compose/runtime/CompositionImpl;->A00:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    iput v3, v1, LX/0Qn;->A03:I

    iput-boolean v0, v1, LX/0Qn;->A0b:Z

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/j4H;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A09:LX/hSN;

    invoke-virtual {v0, p0, p1}, LX/hSN;->A0R(LX/iqd;LX/j4H;)V

    iget-boolean v0, v1, LX/0Qn;->A0Y:Z

    if-nez v0, :cond_1

    iget v0, v1, LX/0Qn;->A03:I

    if-nez v0, :cond_1

    const/4 v0, -0x1

    iput v0, v1, LX/0Qn;->A03:I

    iput-boolean v3, v1, LX/0Qn;->A0b:Z

    return-void

    :cond_1
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/j4H;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A09:LX/hSN;

    invoke-virtual {v0, p0, p1}, LX/hSN;->A0R(LX/iqd;LX/j4H;)V

    return-void

    :cond_3
    if-eq v1, v0, :cond_4

    const-string v0, "The composition is disposed"

    :goto_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "The composition should be activated before setting content."

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public deactivate()V
    .locals 9

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v2

    const/4 v7, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v8, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/iAG;

    iget v0, v8, LX/iAG;->A00:I

    const/4 v4, 0x1

    if-gtz v0, :cond_0

    const/4 v4, 0x0

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v1, "Compose:deactivate"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/hne;

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    invoke-virtual {v0}, LX/0Qn;->A1C()LX/iMh;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v6, v0, v1}, LX/hne;->A03(LX/igp;Ljava/util/Set;)V

    if-eqz v4, :cond_1

    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/ioj;

    invoke-virtual {v8}, LX/iAG;->A03()LX/hdp;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v1, v4, LX/hdp;->A00:I

    new-instance v0, LX/19c;

    invoke-direct {v0, v6, v4, v3}, LX/19c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/hdp;->A0o(LX/j4H;I)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v4, v7}, LX/hdp;->A0p(Z)V

    throw v0

    :goto_0
    invoke-virtual {v4, v3}, LX/hdp;->A0p(Z)V

    invoke-interface {v5}, LX/ioj;->F8Z()V

    invoke-virtual {v6}, LX/hne;->A02()V

    :cond_1
    invoke-virtual {v6}, LX/hne;->A01()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v6}, LX/hne;->A00()V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v6}, LX/hne;->A00()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :goto_1
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A07:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A06:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A01:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:LX/fjU;

    iget-object v0, v0, LX/fjU;->A00:LX/fjW;

    invoke-virtual {v0}, LX/fjW;->A02()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/fjU;

    iget-object v0, v0, LX/fjU;->A00:LX/fjW;

    invoke-virtual {v0}, LX/fjW;->A02()V

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    iget-object v0, v1, LX/0Qn;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0Qn;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0Qn;->A0L:LX/fjU;

    iget-object v0, v0, LX/fjU;->A00:LX/fjW;

    invoke-virtual {v0}, LX/fjW;->A02()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Qn;->A05:LX/fhi;

    iput v3, p0, Landroidx/compose/runtime/CompositionImpl;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v2

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public dispose()V
    .locals 9

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    iget-boolean v0, v4, LX/0Qn;->A0Y:Z

    if-eqz v0, :cond_0

    const-string v0, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_0
    throw v1

    :cond_0
    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iput v0, p0, Landroidx/compose/runtime/CompositionImpl;->A00:I

    sget-object v0, LX/h1M;->A00:LX/j4H;

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/j4H;

    iget-object v0, v4, LX/0Qn;->A0M:LX/fjU;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->A05(LX/fjU;)V

    :cond_1
    iget-object v8, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/iAG;

    iget v0, v8, LX/iAG;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-gtz v0, :cond_2

    const/4 v5, 0x0

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/hne;

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    invoke-virtual {v4}, LX/0Qn;->A1C()LX/iMh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v3, v0, v1}, LX/hne;->A03(LX/igp;Ljava/util/Set;)V

    if-eqz v5, :cond_3

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/ioj;

    invoke-virtual {v8}, LX/iAG;->A03()LX/hdp;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3, v1}, LX/0Qr;->A02(LX/imU;LX/hdp;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v1, v6}, LX/hdp;->A0p(Z)V

    throw v0

    :goto_1
    invoke-virtual {v1, v7}, LX/hdp;->A0p(Z)V

    invoke-interface {v0}, LX/ioj;->clear()V

    invoke-interface {v0}, LX/ioj;->F8Z()V

    invoke-virtual {v3}, LX/hne;->A02()V

    :cond_3
    invoke-virtual {v3}, LX/hne;->A01()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v1

    invoke-virtual {v3}, LX/hne;->A00()V

    goto :goto_0

    :goto_2
    invoke-virtual {v3}, LX/hne;->A00()V

    :cond_4
    const-string v1, "Compose:Composer.dispose"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v4, LX/0Qn;->A09:LX/hSN;

    invoke-virtual {v0, v4}, LX/hSN;->A0N(LX/0Qg;)V

    iget-object v0, v4, LX/0Qn;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v4, LX/0Qn;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0Qn;->A0L:LX/fjU;

    iget-object v0, v0, LX/fjU;->A00:LX/fjW;

    invoke-virtual {v0}, LX/fjW;->A02()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Qn;->A05:LX/fhi;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    invoke-interface {v0}, LX/ioj;->clear()V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto/16 :goto_0

    :goto_3
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_5
    monitor-exit v2

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A09:LX/hSN;

    invoke-virtual {v0, p0}, LX/hSN;->A0Q(LX/iqd;)V

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method
