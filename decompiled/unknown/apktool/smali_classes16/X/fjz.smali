.class public LX/fjz;
.super Landroidx/compose/runtime/snapshots/Snapshot;
.source ""


# static fields
.field public static final A09:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/iAL;

.field public A03:Z

.field public A04:[I

.field public A05:LX/23z;

.field public A06:Ljava/util/List;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/fjz;->A09:[I

    return-void
.end method

.method public constructor <init>(LX/iAL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    invoke-direct {p0, p1, p4, p5}, Landroidx/compose/runtime/snapshots/Snapshot;-><init>(LX/iAL;J)V

    iput-object p2, p0, LX/fjz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/fjz;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/iAL;->A04:LX/iAL;

    iput-object v0, p0, LX/fjz;->A02:LX/iAL;

    sget-object v0, LX/fjz;->A09:[I

    iput-object v0, p0, LX/fjz;->A04:[I

    const/4 v0, 0x1

    iput v0, p0, LX/fjz;->A00:I

    return-void
.end method

.method private final A0V(LX/23z;LX/iAL;Ljava/util/Map;J)LX/geA;
    .locals 25

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v1

    iget-object v0, v7, LX/fjz;->A02:LX/iAL;

    invoke-virtual {v1, v0}, LX/iAL;->A04(LX/iAL;)LX/iAL;

    move-result-object v22

    move-object/from16 v14, p1

    iget-object v15, v14, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v12, v14, LX/fbQ;->A03:[J

    array-length v0, v12

    add-int/lit8 v8, v0, -0x2

    const/4 v2, 0x0

    move-object v6, v2

    if-ltz v8, :cond_10

    const/4 v5, 0x0

    :goto_0
    aget-wide v20, v12, v5

    invoke-static/range {v20 .. v21}, LX/19x;->A06(J)J

    move-result-wide v9

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v3

    cmp-long v0, v9, v3

    move-wide/from16 v23, p4

    if-eqz v0, :cond_a

    invoke-static {v5, v8}, LX/19x;->A01(II)I

    move-result v9

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v9, :cond_9

    const-wide/16 v0, 0xff

    and-long v16, v20, v0

    const-wide/16 v10, 0x80

    cmp-long v0, v16, v10

    if-gez v0, :cond_7

    invoke-static {v15, v5, v4}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    const/16 v19, 0x8

    check-cast v3, LX/imW;

    invoke-interface {v3}, LX/imW;->ByX()LX/hWq;

    move-result-object v11

    move-object/from16 v10, p2

    move-wide/from16 v0, v23

    invoke-static {v10, v11, v0, v1}, LX/hdi;->A05(LX/iAL;LX/hWq;J)LX/hWq;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    move-object/from16 v13, v22

    invoke-static {v13, v11, v0, v1}, LX/hdi;->A05(LX/iAL;LX/hWq;J)LX/hWq;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-wide v0, v13, LX/hWq;->A00:J

    const-wide/16 v17, 0x1

    cmp-long v16, v0, v17

    if-eqz v16, :cond_8

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;LX/hWq;)LX/hWq;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v1, p3

    if-eqz p3, :cond_0

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {v3, v13, v10, v0}, LX/imW;->EoF(LX/hWq;LX/hWq;LX/hWq;)LX/hWq;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/fk0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/fk0;->A00:Landroidx/compose/runtime/snapshots/Snapshot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/hWq;->A02(J)LX/hWq;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-nez v6, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    :cond_3
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, LX/hWq;->A02(J)LX/hWq;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    const/16 v19, 0x8

    :cond_8
    :goto_2
    shr-long v20, v20, v19

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x8

    if-ne v9, v0, :cond_c

    :cond_a
    if-eq v5, v8, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_b
    const-string v0, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v7}, LX/fjz;->A0W()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v8, :cond_d

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, LX/imW;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/hWq;

    move-wide/from16 v0, v23

    iput-wide v0, v3, LX/hWq;->A00:J

    sget-object v1, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {v4}, LX/imW;->ByX()LX/hWq;

    move-result-object v0

    iput-object v0, v3, LX/hWq;->A01:LX/hWq;

    invoke-interface {v4, v3}, LX/imW;->FxI(LX/hWq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/23z;->A0D(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    iget-object v0, v7, LX/fjz;->A06:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v6, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_f
    iput-object v6, v7, LX/fjz;->A06:Ljava/util/List;

    :cond_10
    sget-object v1, LX/fk1;->A00:LX/fk1;

    return-object v1
.end method


# virtual methods
.method public A0I()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A02:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0K()V

    :cond_0
    return-void
.end method

.method public A0M()V
    .locals 4

    iget-object v3, p0, LX/fjz;->A04:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    invoke-static {v0}, LX/hdi;->A0E(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0M()V

    return-void
.end method

.method public A0S()LX/23z;
    .locals 1

    instance-of v0, p0, LX/fjv;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A01(Ljava/lang/Object;)LX/fjz;

    move-result-object v0

    invoke-virtual {v0}, LX/fjz;->A0S()LX/23z;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/fjz;->A05:LX/23z;

    return-object v0
.end method

.method public A0T(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/fjz;
    .locals 16

    move-object/from16 v6, p0

    instance-of v0, v6, LX/fjt;

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    new-instance v3, LX/feX;

    invoke-direct {v3, v4, v2, v0}, LX/feX;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/hdi;->A05:LX/hPo;

    const/16 v1, 0x74

    new-instance v0, LX/iMD;

    invoke-direct {v0, v3, v1}, LX/iMD;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0}, LX/hdi;->A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    check-cast v0, LX/fjz;

    return-object v0

    :cond_0
    instance-of v0, v6, LX/fjv;

    if-eqz v0, :cond_5

    move-object v5, v6

    check-cast v5, LX/fjv;

    iget-object v0, v5, LX/fjv;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x1

    invoke-static {v4, v0, v15}, LX/hdi;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    iget-object v1, v5, LX/fjv;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_4

    if-eqz v1, :cond_3

    if-eq v2, v1, :cond_3

    const/16 v0, 0x34

    new-instance v13, LX/feX;

    invoke-direct {v13, v2, v1, v0}, LX/feX;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    iget-boolean v1, v5, LX/fjv;->A04:Z

    iget-object v0, v5, LX/fjv;->A03:LX/fjz;

    if-nez v0, :cond_1

    sget-object v0, LX/hdi;->A06:LX/fjt;

    :cond_1
    if-nez v1, :cond_b

    invoke-virtual {v0, v3, v13}, LX/fjz;->A0T(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/fjz;

    move-result-object v11

    new-instance v10, LX/fjv;

    invoke-direct/range {v10 .. v15}, LX/fjv;-><init>(LX/fjz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_2
    return-object v10

    :cond_3
    move-object v13, v2

    goto :goto_0

    :cond_4
    move-object v13, v1

    goto :goto_0

    :cond_5
    iget-boolean v0, v6, Landroidx/compose/runtime/snapshots/Snapshot;->A02:Z

    if-eqz v0, :cond_6

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v6, LX/fjz;->A03:Z

    if-eqz v0, :cond_7

    iget v0, v6, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-gez v0, :cond_7

    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/fjz;->A0X(J)V

    sget-object v9, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-wide v14, LX/hdi;->A00:J

    const-wide/16 v7, 0x1

    add-long v0, v14, v7

    sput-wide v0, LX/hdi;->A00:J

    sget-object v0, LX/hdi;->A01:LX/iAL;

    invoke-virtual {v0, v14, v15}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v0

    sput-object v0, LX/hdi;->A01:LX/iAL;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v11

    invoke-virtual {v11, v14, v15}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0P(LX/iAL;)V

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    :goto_1
    add-long/2addr v0, v7

    invoke-static {v0, v1, v14, v15}, LX/Vlt;->A01(JJ)I

    move-result v3

    if-gez v3, :cond_8

    invoke-virtual {v11, v0, v1}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v11

    goto :goto_1

    :cond_8
    iget-object v1, v6, LX/fjz;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/hdi;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz p2, :cond_a

    if-eqz v1, :cond_9

    if-eq v2, v1, :cond_9

    goto :goto_2

    :cond_9
    move-object v13, v2

    goto :goto_3

    :cond_a
    move-object v13, v1

    goto :goto_3

    :goto_2
    const/16 v0, 0x34

    new-instance v13, LX/feX;

    invoke-direct {v13, v2, v1, v0}, LX/feX;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    new-instance v10, LX/fju;

    invoke-direct/range {v10 .. v15}, LX/fjz;-><init>(LX/iAL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    iput-object v6, v10, LX/fju;->A00:LX/fjz;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    iget-boolean v0, v6, LX/fjz;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, Landroidx/compose/runtime/snapshots/Snapshot;->A02:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v4

    monitor-enter v9

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v12, v13}, LX/fjz;->A0T(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/fjz;

    move-result-object v10

    return-object v10

    :goto_4
    :try_start_1
    sget-wide v2, LX/hdi;->A00:J

    add-long v0, v2, v7

    sput-wide v0, LX/hdi;->A00:J

    iput-wide v2, v6, Landroidx/compose/runtime/snapshots/Snapshot;->A01:J

    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A08(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v3

    add-long/2addr v4, v7

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v1

    :goto_5
    invoke-static {v4, v5, v1, v2}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gez v0, :cond_c

    invoke-virtual {v3, v4, v5}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v3

    add-long/2addr v4, v7

    goto :goto_5

    :cond_c
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0P(LX/iAL;)V

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public A0U()LX/geA;
    .locals 23

    move-object/from16 v6, p0

    instance-of v0, v6, LX/fjv;

    if-eqz v0, :cond_0

    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A01(Ljava/lang/Object;)LX/fjz;

    move-result-object v0

    invoke-virtual {v0}, LX/fjz;->A0U()LX/geA;

    move-result-object v7

    return-object v7

    :cond_0
    instance-of v0, v6, LX/fju;

    if-eqz v0, :cond_9

    move-object v9, v6

    check-cast v9, LX/fju;

    iget-object v3, v9, LX/fju;->A00:LX/fjz;

    iget-boolean v0, v3, LX/fjz;->A03:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, Landroidx/compose/runtime/snapshots/Snapshot;->A02:Z

    if-nez v0, :cond_8

    invoke-virtual {v9}, LX/fjz;->A0S()LX/23z;

    move-result-object v10

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    const/4 v6, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v2

    invoke-static {v9, v2, v4, v5}, LX/hdi;->A0B(LX/fjz;LX/iAL;J)Ljava/util/HashMap;

    move-result-object v12

    :goto_0
    sget-object v8, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_1
    move-object v12, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/hdi;->A0F(Landroidx/compose/runtime/snapshots/Snapshot;)V

    if-eqz v10, :cond_4

    iget v2, v10, LX/fbQ;->A01:I

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v13

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v11

    invoke-direct/range {v9 .. v14}, LX/fjz;->A0V(LX/23z;LX/iAL;Ljava/util/Map;J)LX/geA;

    move-result-object v7

    sget-object v2, LX/fk1;->A00:LX/fk1;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    return-object v7

    :cond_2
    :try_start_1
    invoke-virtual {v3}, LX/fjz;->A0S()LX/23z;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v10}, LX/23z;->A08(LX/fbQ;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v10}, LX/fjz;->A0Y(LX/23z;)V

    invoke-virtual {v9, v6}, LX/fjz;->A0Y(LX/23z;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A0N()V

    :goto_2
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v2

    if-gez v2, :cond_5

    invoke-virtual {v3}, LX/fjz;->A0W()V

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/iAL;->A01(J)LX/iAL;

    move-result-object v4

    iget-object v2, v9, LX/fjz;->A02:LX/iAL;

    invoke-virtual {v4, v2}, LX/iAL;->A03(LX/iAL;)LX/iAL;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0P(LX/iAL;)V

    invoke-virtual {v3, v0, v1}, LX/fjz;->A0X(J)V

    iget v4, v9, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    const/4 v0, -0x1

    iput v0, v9, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-ltz v4, :cond_6

    iget-object v2, v3, LX/fjz;->A04:[I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    aput v4, v0, v1

    iput-object v0, v3, LX/fjz;->A04:[I

    :cond_6
    iget-object v1, v9, LX/fjz;->A02:LX/iAL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/fjz;->A02:LX/iAL;

    invoke-virtual {v0, v1}, LX/iAL;->A04(LX/iAL;)LX/iAL;

    move-result-object v0

    iput-object v0, v3, LX/fjz;->A02:LX/iAL;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, v9, LX/fjz;->A04:[I

    array-length v0, v2

    if-eqz v0, :cond_1b

    iget-object v1, v3, LX/fjz;->A04:[I

    array-length v0, v1

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/Vlu;->A0p([I[I)[I

    move-result-object v2

    :cond_7
    iput-object v2, v3, LX/fjz;->A04:[I

    goto/16 :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_8
    new-instance v7, LX/fk0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/fk0;->A00:Landroidx/compose/runtime/snapshots/Snapshot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_9
    instance-of v0, v6, LX/fjt;

    if-eqz v0, :cond_a

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v6}, LX/fjz;->A0S()LX/23z;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    sget-object v3, LX/hdi;->A06:LX/fjt;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v1

    sget-object v0, LX/hdi;->A01:LX/iAL;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, LX/iAL;->A01(J)LX/iAL;

    move-result-object v0

    invoke-static {v6, v0, v1, v2}, LX/hdi;->A0B(LX/fjz;LX/iAL;J)Ljava/util/HashMap;

    move-result-object v9

    :goto_3
    sget-object v8, LX/fay;->A00:LX/fay;

    sget-object v22, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v22

    goto :goto_4

    :cond_b
    move-object v9, v5

    goto :goto_3

    :goto_4
    :try_start_5
    invoke-static {v6}, LX/hdi;->A0F(Landroidx/compose/runtime/snapshots/Snapshot;)V

    if-eqz v4, :cond_d

    iget v0, v4, LX/fbQ;->A01:I

    if-eqz v0, :cond_d

    sget-object v3, LX/hdi;->A06:LX/fjt;

    sget-wide v10, LX/hdi;->A00:J

    sget-object v2, LX/hdi;->A01:LX/iAL;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/iAL;->A01(J)LX/iAL;

    move-result-object v8

    move-object v7, v4

    invoke-direct/range {v6 .. v11}, LX/fjz;->A0V(LX/23z;LX/iAL;Ljava/util/Map;J)LX/geA;

    move-result-object v7

    sget-object v0, LX/fk1;->A00:LX/fk1;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v22

    return-object v7

    :cond_c
    :try_start_6
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0H()V

    invoke-virtual {v3}, LX/fjz;->A0S()LX/23z;

    move-result-object v7

    sget-object v0, LX/hdi;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/hdi;->A09(LX/fjt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, LX/fjz;->A0Y(LX/23z;)V

    invoke-virtual {v3, v5}, LX/fjz;->A0Y(LX/23z;)V

    sget-object v8, LX/hdi;->A02:Ljava/util/List;

    goto :goto_5

    :cond_d
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0H()V

    sget-object v1, LX/hdi;->A06:LX/fjt;

    invoke-virtual {v1}, LX/fjz;->A0S()LX/23z;

    move-result-object v7

    sget-object v0, LX/hdi;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/hdi;->A09(LX/fjt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v8, LX/hdi;->A02:Ljava/util/List;

    goto :goto_5

    :cond_e
    move-object v7, v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    monitor-exit v22

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/fjz;->A03:Z

    if-eqz v7, :cond_f

    new-instance v3, LX/YRG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/YRG;->A00:LX/fbQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/YRG;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_f

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j4H;

    invoke-interface {v0, v3, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v3, LX/YRG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/YRG;->A00:LX/fbQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_10

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j4H;

    invoke-interface {v0, v3, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_10
    monitor-enter v22

    :try_start_7
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0M()V

    invoke-static {}, LX/hdi;->A0D()V

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-eqz v7, :cond_14

    iget-object v12, v7, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, v7, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_14

    const/4 v8, 0x0

    const-wide/16 v18, 0x80

    :goto_8
    aget-wide v16, v10, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-wide/16 v14, 0xff

    invoke-static/range {v16 .. v17}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-eqz v0, :cond_13

    invoke-static {v8, v9}, LX/19x;->A01(II)I

    move-result v7

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v7, :cond_12

    and-long v1, v16, v14

    cmp-long v0, v1, v18

    if-gez v0, :cond_11

    :try_start_8
    invoke-static {v12, v8, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/imW;

    invoke-static {v0}, LX/hdi;->A0H(LX/imW;)V

    :cond_11
    shr-long v16, v16, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_12
    if-ne v7, v11, :cond_15

    :cond_13
    if-eq v8, v9, :cond_15

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_14
    const-wide/16 v18, 0x80

    const-wide/16 v14, 0xff

    :cond_15
    if-eqz v4, :cond_19

    iget-object v10, v4, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v9, v4, LX/fbQ;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_19

    const/4 v7, 0x0

    :goto_a
    aget-wide v12, v9, v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v12, v13}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-eqz v0, :cond_18

    invoke-static {v7, v8}, LX/19x;->A01(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v4, :cond_17

    and-long v1, v12, v14

    cmp-long v0, v1, v18

    if-gez v0, :cond_16

    :try_start_9
    invoke-static {v10, v7, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/imW;

    invoke-static {v0}, LX/hdi;->A0H(LX/imW;)V

    :cond_16
    shr-long/2addr v12, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_17
    if-ne v4, v11, :cond_19

    :cond_18
    if-eq v7, v8, :cond_19

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_19
    iget-object v3, v6, LX/fjz;->A06:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_1a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/imW;

    invoke-static {v0}, LX/hdi;->A0H(LX/imW;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1a
    iput-object v5, v6, LX/fjz;->A06:Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit v22

    goto :goto_e

    :cond_1b
    :goto_d
    monitor-exit v8

    const/4 v1, 0x1

    iput-boolean v1, v9, LX/fjz;->A03:Z

    iget-boolean v0, v9, LX/fju;->A01:Z

    if-nez v0, :cond_1c

    iput-boolean v1, v9, LX/fju;->A01:Z

    iget-object v0, v9, LX/fju;->A00:LX/fjz;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0K()V

    :cond_1c
    :goto_e
    sget-object v7, LX/fk1;->A00:LX/fk1;

    return-object v7

    :catchall_2
    move-exception v0

    monitor-exit v22

    throw v0
.end method

.method public final A0W()V
    .locals 9

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/fjz;->A0X(J)V

    iget-boolean v0, p0, LX/fjz;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A02:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v4

    sget-object v8, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-wide v2, LX/hdi;->A00:J

    const-wide/16 v6, 0x1

    add-long v0, v2, v6

    sput-wide v0, LX/hdi;->A00:J

    instance-of v0, p0, LX/fjv;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iput-wide v2, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:J

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A08(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()LX/iAL;

    move-result-object v3

    add-long/2addr v4, v6

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v1

    :goto_0
    invoke-static {v4, v5, v1, v2}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {v3, v4, v5}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v3

    add-long/2addr v4, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0P(LX/iAL;)V

    :cond_2
    return-void
.end method

.method public final A0X(J)V
    .locals 2

    sget-object v1, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/fjz;->A02:LX/iAL;

    invoke-virtual {v0, p1, p2}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v0

    iput-object v0, p0, LX/fjz;->A02:LX/iAL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0Y(LX/23z;)V
    .locals 1

    instance-of v0, p0, LX/fjv;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/fjz;->A05:LX/23z;

    return-void
.end method
