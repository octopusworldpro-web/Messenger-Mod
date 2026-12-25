.class public final LX/fht;
.super LX/fkj;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/igB;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/ui/Alignment;

.field public A05:Z


# virtual methods
.method public A0L()V
    .locals 2

    sget-wide v0, LX/hTM;->A00:J

    iput-wide v0, p0, LX/fht;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fht;->A05:Z

    return-void
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 26

    move-object/from16 v11, p2

    invoke-interface {v11}, LX/irV;->EVA()Z

    move-result v0

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p3

    if-eqz v0, :cond_6

    iput-wide v4, v8, LX/fht;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/fht;->A05:Z

    invoke-interface {v3, v4, v5}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v10

    :goto_0
    iget v1, v10, LX/hpY;->A01:I

    iget v0, v10, LX/hpY;->A00:I

    int-to-long v2, v1

    const/16 v18, 0x20

    shl-long v2, v2, v18

    int-to-long v0, v0

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    or-long/2addr v2, v0

    invoke-interface {v11}, LX/irV;->EVA()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v2, v8, LX/fht;->A01:J

    move-wide v4, v2

    :goto_1
    shr-long v0, v4, v18

    long-to-int v6, v0

    and-long v4, v4, v16

    long-to-int v0, v4

    const/16 v18, 0x0

    new-instance v12, LX/SQ4;

    move-wide/from16 v19, v2

    move-object v13, v8

    move-object v14, v11

    move-object v15, v10

    move/from16 v16, v6

    move/from16 v17, v0

    invoke-direct/range {v12 .. v20}, LX/SQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    invoke-static {v11, v12, v6, v0}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, v8, LX/fht;->A01:J

    sget-wide v12, LX/hTM;->A00:J

    cmp-long v6, v0, v12

    if-nez v6, :cond_1

    move-wide v0, v2

    :cond_1
    iget-object v6, v8, LX/fht;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/grX;

    const/4 v14, 0x1

    if-eqz v9, :cond_5

    iget-object v12, v9, LX/grX;->A01:LX/haO;

    iget-object v6, v12, LX/haO;->A02:LX/hnp;

    iget-object v6, v6, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hEf;

    iget-wide v6, v6, LX/hEf;->A00:J

    cmp-long v13, v0, v6

    if-eqz v13, :cond_4

    iget-object v6, v12, LX/haO;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_4

    :goto_2
    iget-object v6, v12, LX/haO;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hEf;

    iget-wide v6, v6, LX/hEf;->A00:J

    cmp-long v13, v0, v6

    if-nez v13, :cond_2

    if-eqz v14, :cond_3

    :cond_2
    iget-object v6, v12, LX/haO;->A02:LX/hnp;

    iget-object v6, v6, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hEf;

    iget-wide v6, v6, LX/hEf;->A00:J

    iput-wide v6, v9, LX/grX;->A00:J

    invoke-virtual {v8}, LX/hps;->A0I()LX/DxS;

    move-result-object v7

    const/16 v22, 0x0

    const/16 v23, 0x0

    new-instance v6, LX/Jd5;

    move-object/from16 v21, v8

    move-wide/from16 v24, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v25}, LX/Jd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v6, v7}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_3
    :goto_3
    iget-object v0, v8, LX/fht;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v9, LX/grX;->A01:LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    iget-object v0, v0, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    iget-wide v0, v0, LX/hEf;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/FYn;->A08(JJ)J

    move-result-wide v4

    goto/16 :goto_1

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    new-instance v13, LX/hEf;

    invoke-direct {v13, v0, v1}, LX/hEf;-><init>(J)V

    sget-object v12, LX/h2O;->A04:LX/Ggk;

    const-wide/16 v6, 0x1

    shl-long v14, v6, v18

    or-long/2addr v6, v14

    new-instance v9, LX/hEf;

    invoke-direct {v9, v6, v7}, LX/hEf;-><init>(J)V

    new-instance v6, LX/haO;

    invoke-direct {v6, v12, v13, v9}, LX/haO;-><init>(LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/grX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/grX;->A01:LX/haO;

    iput-wide v0, v9, LX/grX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    move-wide v1, v4

    iget-boolean v0, v8, LX/fht;->A05:Z

    if-eqz v0, :cond_7

    iget-wide v1, v8, LX/fht;->A00:J

    :cond_7
    invoke-interface {v3, v1, v2}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v10

    goto/16 :goto_0
.end method
