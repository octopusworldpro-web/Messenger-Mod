.class public final Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2"
    f = "Recomposer.kt"
    l = {
        0x256,
        0x261
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Recomposer;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A01(LX/23z;LX/23z;LX/23z;LX/23z;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 20

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/BqS;

    move-object/from16 v11, p4

    iget-object v10, v11, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->clear()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->clear()V

    move-object/from16 v3, p7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqd;

    invoke-interface {v0}, LX/iqd;->A5D()V

    invoke-static {v0, v11}, Landroidx/compose/runtime/Recomposer;->A03(LX/iqd;Landroidx/compose/runtime/Recomposer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move-object/from16 v12, p0

    iget-object v8, v12, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v7, v12, LX/fbQ;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v9, 0x8

    const-wide/16 v17, 0x80

    if-ltz v6, :cond_4

    const/4 v5, 0x0

    :goto_1
    aget-wide v13, v7, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v15, 0xff

    invoke-static {v13, v14}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v19

    if-eqz v0, :cond_3

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    and-long v1, v13, v15

    cmp-long v0, v1, v17

    if-gez v0, :cond_1

    :try_start_1
    invoke-static {v8, v5, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqd;

    invoke-interface {v0}, LX/iqd;->A5D()V

    invoke-static {v0, v11}, Landroidx/compose/runtime/Recomposer;->A03(LX/iqd;Landroidx/compose/runtime/Recomposer;)V

    :cond_1
    shr-long/2addr v13, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-ne v4, v9, :cond_5

    :cond_3
    if-eq v5, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v15, 0xff

    :cond_5
    invoke-virtual {v12}, LX/23z;->A06()V

    move-object/from16 v12, p1

    iget-object v8, v12, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v7, v12, LX/fbQ;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_9

    const/4 v5, 0x0

    :goto_3
    aget-wide v13, v7, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13, v14}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v19

    if-eqz v0, :cond_8

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_7

    and-long v1, v13, v15

    cmp-long v0, v1, v17

    if-gez v0, :cond_6

    :try_start_2
    invoke-static {v8, v5, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqd;

    invoke-interface {v0}, LX/iqd;->AbR()V

    :cond_6
    shr-long/2addr v13, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    if-ne v4, v9, :cond_9

    :cond_8
    if-eq v5, v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, LX/23z;->A06()V

    invoke-virtual/range {p2 .. p2}, LX/23z;->A06()V

    move-object/from16 v12, p3

    iget-object v8, v12, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v7, v12, LX/fbQ;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_d

    const/4 v5, 0x0

    :goto_5
    aget-wide v13, v7, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v13, v14}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v19

    if-eqz v0, :cond_c

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_b

    and-long v1, v13, v15

    cmp-long v0, v1, v17

    if-gez v0, :cond_a

    :try_start_3
    invoke-static {v8, v5, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqd;

    invoke-interface {v0}, LX/iqd;->A5D()V

    invoke-static {v0, v11}, Landroidx/compose/runtime/Recomposer;->A03(LX/iqd;Landroidx/compose/runtime/Recomposer;)V

    :cond_a
    shr-long/2addr v13, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    if-ne v4, v9, :cond_d

    :cond_c
    if-eq v5, v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v12}, LX/23z;->A06()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/4I3;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    new-instance v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    invoke-direct {v1, v0, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/Recomposer;LX/4I3;)V

    iput-object p2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    sget-object v30, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v10, p0

    iget v1, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    const/16 v29, 0x2

    const/16 v28, 0x1

    if-eqz v1, :cond_b

    move/from16 v0, v28

    if-eq v1, v0, :cond_f

    move/from16 v0, v29

    if-ne v1, v0, :cond_11

    iget-object v5, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    check-cast v5, LX/23z;

    iget-object v9, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v8, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    check-cast v8, LX/23z;

    iget-object v7, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    check-cast v7, LX/23z;

    iget-object v4, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    check-cast v4, LX/23z;

    iget-object v3, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    check-cast v1, LX/j4I;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v15, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/BqS;

    iget-object v0, v15, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    move-object/from16 v27, v0

    monitor-enter v27

    :try_start_0
    iget-object v0, v15, Landroidx/compose/runtime/Recomposer;->A02:LX/1Ry;

    move-object/from16 v32, v0

    iget v11, v0, LX/fbT;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v11}, LX/002;->A0v(I)Z

    move-result v0

    const/16 v26, 0x0

    if-eqz v0, :cond_8

    if-nez v11, :cond_1

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-static {}, LX/fhn;->A00()LX/fhn;

    move-result-object v12

    move-object/from16 v0, v32

    iget-object v0, v0, LX/fbT;->A05:[Ljava/lang/Object;

    move-object/from16 v31, v0

    move-object/from16 v0, v32

    iget-object v0, v0, LX/fbT;->A03:[J

    move-object/from16 v25, v0

    array-length v0, v0

    add-int/lit8 v24, v0, -0x2

    if-ltz v24, :cond_6

    const/4 v13, 0x0

    :goto_0
    aget-wide v22, v25, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static/range {v22 .. v23}, LX/19x;->A06(J)J

    move-result-wide v18

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v18, v18, v16

    cmp-long v0, v18, v16

    if-eqz v0, :cond_5

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/fap;->A04(II)I

    move-result v0

    const/16 v21, 0x8

    rsub-int/lit8 v20, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    move/from16 v0, v20

    if-ge v14, v0, :cond_4

    const-wide/16 v18, 0xff

    and-long v18, v18, v22

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_3

    :try_start_2
    move-object/from16 v0, v31

    invoke-static {v0, v13, v14}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/fhn;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.collection.MultiValueMap>"

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/fhn;

    invoke-virtual {v12, v11}, LX/fhn;->A08(LX/hGp;)V

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, LX/fhn;->A09(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    shr-long v22, v22, v21

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_4
    move v11, v0

    move/from16 v0, v21

    if-ne v11, v0, :cond_6

    :cond_5
    move/from16 v0, v24

    if-eq v13, v0, :cond_6

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :goto_3
    sget-object v12, LX/hVm;->A00:LX/hGp;

    :cond_6
    invoke-virtual/range {v32 .. v32}, LX/1Ry;->A08()V

    iget-object v11, v15, Landroidx/compose/runtime/Recomposer;->A06:LX/h5D;

    iget-object v0, v11, LX/h5D;->A01:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    iget-object v0, v11, LX/h5D;->A00:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    iget-object v0, v15, Landroidx/compose/runtime/Recomposer;->A01:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    iget v14, v12, LX/hGp;->A00:I

    new-instance v11, LX/fhn;

    invoke-direct {v11, v14}, LX/hGp;-><init>(I)V

    iget-object v0, v12, LX/hGp;->A01:[Ljava/lang/Object;

    move-object/from16 v16, v0

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v14, :cond_7

    aget-object v12, v16, v13

    check-cast v12, LX/hH2;

    iget-object v0, v15, Landroidx/compose/runtime/Recomposer;->A03:LX/1Ry;

    invoke-virtual {v0, v12}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/fhn;->A09(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    iget-object v0, v15, Landroidx/compose/runtime/Recomposer;->A03:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    goto :goto_5

    :cond_8
    sget-object v11, LX/hVm;->A00:LX/hGp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    monitor-exit v27

    iget-object v0, v11, LX/hGp;->A01:[Ljava/lang/Object;

    move-object v15, v0

    iget v13, v11, LX/hGp;->A00:I

    :goto_6
    move/from16 v0, v26

    if-ge v0, v13, :cond_a

    aget-object v11, v15, v26

    check-cast v11, LX/0Cn;

    iget-object v0, v11, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/hH2;

    iget-object v14, v11, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v14, LX/hA1;

    if-eqz v14, :cond_9

    iget-object v0, v0, LX/hH2;->A02:LX/iqd;

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    iget-object v12, v0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/hne;

    iget-object v11, v0, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    invoke-virtual {v0}, LX/0Qn;->A1C()LX/iMh;

    move-result-object v0

    :try_start_3
    invoke-virtual {v12, v0, v11}, LX/hne;->A03(LX/igp;Ljava/util/Set;)V

    iget-object v0, v14, LX/hA1;->A00:LX/iAG;

    invoke-virtual {v0}, LX/iAG;->A03()LX/hdp;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v12, v11}, LX/0Qr;->A02(LX/imU;LX/hdp;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    move/from16 v0, v28

    invoke-virtual {v11, v0}, LX/hdp;->A0p(Z)V

    invoke-virtual {v12}, LX/hne;->A02()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v12}, LX/hne;->A00()V

    :cond_9
    add-int/lit8 v26, v26, 0x1

    goto :goto_6

    :cond_a
    iget-object v0, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    iget-object v12, v0, Landroidx/compose/runtime/Recomposer;->A07:LX/gjc;

    iget-object v11, v12, LX/gjc;->A00:LX/iUB;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v11, v12, LX/gjc;->A01:LX/hDj;

    const/16 v0, 0x44

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/hDj;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    check-cast v1, LX/j4I;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v4

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v7

    invoke-static {}, LX/fbQ;->A02()LX/23z;

    move-result-object v8

    new-instance v9, LX/YRG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/YRG;->A00:LX/fbQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v5

    :cond_c
    :goto_7
    iget-object v0, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v13, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    iput-object v1, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    iput-object v6, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    iput-object v3, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    iput-object v4, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    iput-object v8, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    iput-object v9, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    iput-object v5, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    move/from16 v0, v28

    iput v0, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    invoke-static {v13}, Landroidx/compose/runtime/Recomposer;->A0A(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_10

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v14

    move-object v12, v14

    iget-object v11, v13, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v11

    :try_start_6
    invoke-static {v13}, Landroidx/compose/runtime/Recomposer;->A0A(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v14, v13, Landroidx/compose/runtime/Recomposer;->A0J:LX/4N2;

    const/4 v12, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_d
    monitor-exit v11

    if-eqz v12, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v12, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v14}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v30

    if-ne v11, v0, :cond_10

    return-object v30

    :cond_f
    iget-object v5, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    check-cast v5, LX/23z;

    iget-object v9, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v8, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    check-cast v8, LX/23z;

    iget-object v7, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    check-cast v7, LX/23z;

    iget-object v4, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    check-cast v4, LX/23z;

    iget-object v3, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    check-cast v1, LX/j4I;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->A0B(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    new-instance v11, LX/iOX;

    move-object v12, v8

    move-object v13, v5

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v20}, LX/iOX;-><init>(LX/23z;LX/23z;LX/23z;LX/23z;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    iput-object v1, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    iput-object v6, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    iput-object v3, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    iput-object v4, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    iput-object v8, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    iput-object v9, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    iput-object v5, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    move/from16 v0, v29

    iput v0, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    invoke-interface {v1, v11, v10}, LX/j4I;->GqV(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v30

    if-ne v11, v0, :cond_0

    return-object v30

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :try_start_7
    invoke-virtual {v11, v0}, LX/hdp;->A0p(Z)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v12}, LX/hne;->A00()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v27

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v11

    throw v0
.end method
