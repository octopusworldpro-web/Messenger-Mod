.class public final LX/iWD;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/fmL;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/iWD;->$t:I

    iput-object p1, p0, LX/iWD;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/ioL;LX/gja;LX/io1;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/iWD;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/iWD;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/iWD;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/iWD;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Ypl;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/iWD;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/iWD;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/iWD;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Ypl;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/iWD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/iWD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/iWD;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v3, LX/iWD;

    invoke-direct {v3, v2, v1, p2, v0}, LX/iWD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/iWD;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/iWD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/iWD;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/iWD;->A04:Ljava/lang/Object;

    check-cast v0, LX/fmL;

    new-instance v3, LX/iWD;

    invoke-direct {v3, v0, p2}, LX/iWD;-><init>(LX/fmL;LX/4I3;)V

    iput-object p1, v3, LX/iWD;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/iWD;->A01:Ljava/lang/Object;

    check-cast v2, LX/gja;

    iget-object v1, p0, LX/iWD;->A02:Ljava/lang/Object;

    check-cast v1, LX/io1;

    iget-object v0, p0, LX/iWD;->A03:Ljava/lang/Object;

    check-cast v0, LX/ioL;

    new-instance v3, LX/iWD;

    invoke-direct {v3, v0, v2, v1, p2}, LX/iWD;-><init>(LX/ioL;LX/gja;LX/io1;LX/4I3;)V

    iput-object p1, v3, LX/iWD;->A04:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    iget v0, v9, LX/iWD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v9, LX/iWD;->A03:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/iWD;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_24

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/h8L;

    iget-object v0, v10, LX/h8L;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gsv;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/gsv;->A0D:Z

    if-nez v0, :cond_5

    iget-object v1, v9, LX/iWD;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v9, LX/iWD;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/hWq;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/j40;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/iWD;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v4, v9, LX/iWD;->A03:Ljava/lang/Object;

    iput v0, v9, LX/iWD;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v4, v0, v9, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/gsv;

    iget-object v0, v9, LX/iWD;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v2, v9, LX/iWD;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-wide v0, v10, LX/gsv;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v2, v9, LX/iWD;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-wide v0, v5, LX/gsv;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/gsv;->A00()V

    :goto_1
    iput-object v4, v9, LX/iWD;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/iWD;->A04:Ljava/lang/Object;

    iput v3, v9, LX/iWD;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v4, v0, v9}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_0

    return-object v8

    :pswitch_0
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/iWD;->A00:I

    const/16 v17, 0x3

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_a

    if-eq v1, v12, :cond_e

    move/from16 v0, v17

    if-ne v1, v0, :cond_25

    iget-object v5, v9, LX/iWD;->A02:Ljava/lang/Object;

    check-cast v5, LX/gsv;

    iget-object v7, v9, LX/iWD;->A01:Ljava/lang/Object;

    check-cast v7, LX/GoD;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_6
    check-cast v10, LX/h8L;

    iget-object v13, v10, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v12, :cond_8

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v6, v14

    check-cast v6, LX/gsv;

    invoke-virtual {v6}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v2, v6, LX/gsv;->A02:J

    iget-wide v0, v5, LX/gsv;->A02:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_7

    iget-boolean v0, v6, LX/gsv;->A0D:Z

    if-eqz v0, :cond_7

    :goto_3
    check-cast v14, LX/gsv;

    if-eqz v14, :cond_1

    invoke-virtual {v14}, LX/gsv;->A00()V

    :goto_4
    sget-object v1, LX/EEg;->A03:LX/EEg;

    iput-object v7, v9, LX/iWD;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/iWD;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v9, LX/iWD;->A03:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v9, LX/iWD;->A00:I

    invoke-interface {v7, v1, v9}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_6

    return-object v8

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    move-object v14, v11

    goto :goto_3

    :cond_9
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v9, LX/iWD;->A01:Ljava/lang/Object;

    check-cast v7, LX/GoD;

    sget-object v0, LX/EEg;->A03:LX/EEg;

    iput-object v7, v9, LX/iWD;->A01:Ljava/lang/Object;

    iput v4, v9, LX/iWD;->A00:I

    invoke-static {v7, v0, v9, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_b

    return-object v8

    :cond_a
    iget-object v7, v9, LX/iWD;->A01:Ljava/lang/Object;

    check-cast v7, LX/GoD;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v10

    check-cast v5, LX/gsv;

    iget v1, v5, LX/gsv;->A01:I

    move/from16 v0, v17

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_c
    iget-wide v10, v5, LX/gsv;->A04:J

    const/16 v1, 0x20

    invoke-static {v10, v11}, LX/Dvz;->A00(J)F

    move-result v14

    const/4 v13, 0x0

    cmpl-float v0, v14, v13

    if-ltz v0, :cond_14

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-wide v2, v0, LX/flH;->A00:J

    shr-long v0, v2, v1

    long-to-int v6, v0

    int-to-float v0, v6

    cmpg-float v0, v14, v0

    if-gez v0, :cond_14

    const-wide v0, 0xffffffffL

    invoke-static {v10, v11, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v10

    cmpl-float v6, v10, v13

    if-ltz v6, :cond_14

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_14

    :goto_5
    iget-object v0, v9, LX/iWD;->A04:Ljava/lang/Object;

    check-cast v0, LX/fmL;

    iget-boolean v0, v0, LX/fmL;->A02:Z

    if-nez v0, :cond_13

    if-nez v4, :cond_13

    sget-object v6, LX/EEg;->A04:LX/EEg;

    :cond_d
    :goto_6
    iput-object v7, v9, LX/iWD;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/iWD;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/iWD;->A03:Ljava/lang/Object;

    iput v12, v9, LX/iWD;->A00:I

    invoke-interface {v7, v6, v9}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_f

    return-object v8

    :cond_e
    iget-object v6, v9, LX/iWD;->A03:Ljava/lang/Object;

    check-cast v6, LX/EEg;

    iget-object v5, v9, LX/iWD;->A02:Ljava/lang/Object;

    check-cast v5, LX/gsv;

    iget-object v7, v9, LX/iWD;->A01:Ljava/lang/Object;

    check-cast v7, LX/GoD;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/h8L;

    iget-object v14, v10, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v13, :cond_12

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, LX/gsv;

    invoke-virtual {v15}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v2, v15, LX/gsv;->A02:J

    iget-wide v0, v5, LX/gsv;->A02:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_11

    iget-boolean v0, v15, LX/gsv;->A0D:Z

    if-eqz v0, :cond_11

    :goto_8
    check-cast v4, LX/gsv;

    if-eqz v4, :cond_1

    iget-wide v2, v4, LX/gsv;->A08:J

    iget-wide v0, v5, LX/gsv;->A08:J

    sub-long/2addr v2, v0

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v11, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    invoke-static {v11}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->COZ()J

    move-result-wide v13

    cmp-long v0, v2, v13

    if-gez v0, :cond_1

    iget v0, v10, LX/h8L;->A02:I

    if-eq v0, v12, :cond_1

    iget-wide v2, v4, LX/gsv;->A04:J

    iget-wide v0, v5, LX/gsv;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hdA;->A00(J)F

    move-result v1

    invoke-static {v11}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->C4L()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    iget-object v1, v9, LX/iWD;->A04:Ljava/lang/Object;

    check-cast v1, LX/fmL;

    iget-boolean v0, v1, LX/fmL;->A02:Z

    if-nez v0, :cond_10

    invoke-static {v1}, LX/guc;->A00(LX/ir3;)V

    :cond_10
    iget-object v0, v9, LX/iWD;->A04:Ljava/lang/Object;

    check-cast v0, LX/fmL;

    iget-object v0, v0, LX/fmL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/gsv;->A00()V

    goto/16 :goto_4

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_12
    const/4 v4, 0x0

    goto :goto_8

    :cond_13
    sget-object v6, LX/EEg;->A03:LX/EEg;

    goto/16 :goto_6

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_5

    :pswitch_1
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/iWD;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v0, :cond_18

    if-ne v1, v4, :cond_26

    iget-object v12, v9, LX/iWD;->A04:Ljava/lang/Object;

    check-cast v12, LX/gsv;

    iget-object v3, v9, LX/iWD;->A03:Ljava/lang/Object;

    check-cast v3, LX/GoD;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, LX/h8L;

    iget-object v13, v10, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v11, :cond_1c

    invoke-static {v13, v10}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v7

    iget-wide v5, v7, LX/gsv;->A02:J

    iget-wide v0, v12, LX/gsv;->A02:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_16

    iget-boolean v0, v7, LX/gsv;->A0D:Z

    if-eqz v0, :cond_16

    :goto_a
    iput-object v3, v9, LX/iWD;->A03:Ljava/lang/Object;

    iput-object v12, v9, LX/iWD;->A04:Ljava/lang/Object;

    iput v4, v9, LX/iWD;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v3, v0, v9}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_15

    return-object v8

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_17
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v9, LX/iWD;->A03:Ljava/lang/Object;

    check-cast v3, LX/GoD;

    iput-object v3, v9, LX/iWD;->A03:Ljava/lang/Object;

    iput v0, v9, LX/iWD;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v3, v0, v9, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_19

    return-object v8

    :cond_18
    iget-object v3, v9, LX/iWD;->A03:Ljava/lang/Object;

    check-cast v3, LX/GoD;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, LX/gsv;

    iget-object v6, v9, LX/iWD;->A01:Ljava/lang/Object;

    check-cast v6, LX/ie1;

    check-cast v6, LX/hnA;

    iget-object v5, v6, LX/hnA;->A00:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/iq0;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/iq0;->Efw(J)J

    move-result-wide v0

    :goto_b
    iget-object v2, v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0, v1}, LX/hdA;->A0A(Landroidx/compose/runtime/MutableState;J)V

    iget-boolean v0, v6, LX/hnA;->A01:Z

    if-eqz v0, :cond_1a

    sget-object v2, LX/gVr;->A04:LX/gVr;

    :goto_c
    invoke-static {v5, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hJo;->A00(J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/gVr;J)V

    iget-object v0, v9, LX/iWD;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object v12, v10

    goto :goto_a

    :cond_1a
    sget-object v2, LX/gVr;->A03:LX/gVr;

    goto :goto_c

    :cond_1b
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_b

    :cond_1c
    iget-object v0, v9, LX/iWD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/iWD;->A00:I

    const/4 v14, 0x4

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v11, :cond_1e

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v9, LX/iWD;->A04:Ljava/lang/Object;

    check-cast v7, LX/GoD;

    iput-object v7, v9, LX/iWD;->A04:Ljava/lang/Object;

    iput v11, v9, LX/iWD;->A00:I

    invoke-static {v7, v9}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A04(LX/GoD;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_1f

    return-object v8

    :cond_1e
    iget-object v7, v9, LX/iWD;->A04:Ljava/lang/Object;

    check-cast v7, LX/GoD;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, LX/h8L;

    iget-object v6, v9, LX/iWD;->A01:Ljava/lang/Object;

    check-cast v6, LX/gja;

    iget-object v15, v6, LX/gja;->A01:LX/gsv;

    iget-object v5, v10, LX/h8L;->A05:Ljava/util/List;

    invoke-static {v5}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gsv;

    if-eqz v15, :cond_20

    iget-wide v2, v4, LX/gsv;->A08:J

    iget-wide v0, v15, LX/gsv;->A08:J

    sub-long/2addr v2, v0

    iget-object v0, v6, LX/gja;->A02:LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->BkY()J

    move-result-wide v16

    cmp-long v0, v2, v16

    if-gez v0, :cond_20

    iget-object v1, v6, LX/gja;->A02:LX/ioZ;

    iget v0, v15, LX/gsv;->A01:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/ioZ;I)F

    move-result v16

    iget-wide v2, v15, LX/gsv;->A04:J

    iget-wide v0, v4, LX/gsv;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hdA;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gez v0, :cond_20

    iget v0, v6, LX/gja;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/gja;->A00:I

    :goto_d
    iput-object v4, v6, LX/gja;->A01:LX/gsv;

    invoke-static {v10}, LX/guM;->A00(LX/h8L;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    iget v0, v10, LX/h8L;->A01:I

    and-int/lit8 v0, v0, 0x21

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v3, :cond_23

    invoke-static {v5, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_20
    iput v11, v6, LX/gja;->A00:I

    goto :goto_d

    :cond_21
    iget-object v0, v9, LX/iWD;->A01:Ljava/lang/Object;

    check-cast v0, LX/gja;

    iget v1, v0, LX/gja;->A00:I

    iget-object v0, v9, LX/iWD;->A03:Ljava/lang/Object;

    check-cast v0, LX/ioL;

    iput-object v2, v9, LX/iWD;->A04:Ljava/lang/Object;

    if-ne v1, v11, :cond_22

    iput v13, v9, LX/iWD;->A00:I

    invoke-static {v0, v7, v10, v9}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A01(LX/ioL;LX/GoD;LX/h8L;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :cond_22
    iput v14, v9, LX/iWD;->A00:I

    invoke-static {v0, v7, v10, v9, v1}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A02(LX/ioL;LX/GoD;LX/h8L;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :cond_23
    iget-object v1, v9, LX/iWD;->A02:Ljava/lang/Object;

    check-cast v1, LX/io1;

    iget-object v0, v9, LX/iWD;->A01:Ljava/lang/Object;

    check-cast v0, LX/gja;

    iput-object v2, v9, LX/iWD;->A04:Ljava/lang/Object;

    iput v12, v9, LX/iWD;->A00:I

    invoke-static {v0, v1, v7, v10, v9}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A03(LX/gja;LX/io1;LX/GoD;LX/h8L;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v8, :cond_1

    return-object v8

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
