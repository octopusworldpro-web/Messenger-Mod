.class public final LX/fkX;
.super LX/hps;
.source ""

# interfaces
.implements LX/irR;


# instance fields
.field public A00:LX/ig9;

.field public A01:LX/hCA;

.field public A02:LX/ima;

.field public A03:LX/j4H;

.field public A04:Z


# direct methods
.method public static A00(LX/iq0;)J
    .locals 3

    invoke-interface {p0}, LX/iq0;->Csb()LX/iq0;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, p0, v0, v1}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method


# virtual methods
.method public A0L()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fkX;->A04:Z

    return-void
.end method

.method public ADK(LX/iqw;LX/Go9;J)LX/io4;
    .locals 6

    iget-object v5, p0, LX/fkX;->A01:LX/hCA;

    iget-wide v1, v5, LX/hCA;->A02:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/iqx;->COh()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v1

    :cond_0
    invoke-virtual {v5}, LX/hCA;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/hCA;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hSG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/hSG;->A01()J

    move-result-wide v1

    :cond_1
    invoke-static {v1, v2}, LX/far;->A0B(J)J

    move-result-wide v0

    iget-object v4, p0, LX/fkX;->A03:LX/j4H;

    new-instance v3, LX/hEf;

    invoke-direct {v3, v0, v1}, LX/hEf;-><init>(J)V

    new-instance v2, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v2, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v4, v3, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {p2, v2, v3}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    invoke-static {v2, v3, v0, v1}, LX/FYn;->A08(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v3

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/VVG;

    invoke-direct {v0, v4, p0, v1}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public EVK(J)Z
    .locals 10

    iget-object v7, p0, LX/fkX;->A01:LX/hCA;

    invoke-static {p1, p2}, LX/gva;->A00(J)J

    move-result-wide v3

    iget-wide v1, v7, LX/hCA;->A04:J

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v8

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/far;->A0B(J)J

    move-result-wide v5

    invoke-static {v1, v2}, LX/far;->A0B(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/hCA;->A07:Z

    :cond_0
    iput-wide v3, v7, LX/hCA;->A04:J

    iget-wide v1, v7, LX/hCA;->A02:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    iput-wide v3, v7, LX/hCA;->A02:J

    :cond_1
    invoke-virtual {v7}, LX/hCA;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public EXZ(LX/hqt;)Z
    .locals 22

    move-object/from16 v7, p0

    iget-object v6, v7, LX/fkX;->A01:LX/hCA;

    iget-object v8, v7, LX/fkX;->A02:LX/ima;

    invoke-virtual {v7}, LX/hps;->A0I()LX/DxS;

    move-result-object v12

    iget-boolean v0, v7, LX/fkX;->A04:Z

    const/4 v5, 0x0

    iget-object v14, v7, LX/fkX;->A00:LX/ig9;

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/hqt;->A05()LX/iq0;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {v8, v1}, LX/ima;->COg(LX/hqt;)LX/iq0;

    move-result-object v4

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v11, v6, LX/hCA;->A06:Ljava/util/List;

    if-nez v11, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    :cond_0
    const/4 v10, 0x0

    move-object v13, v9

    :cond_1
    invoke-interface {v8, v13}, LX/ima;->GiK(LX/iq0;)LX/iq0;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v13}, LX/iq0;->CG2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_5

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v13}, LX/fkX;->A00(LX/iq0;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    :cond_3
    invoke-interface {v13}, LX/iq0;->CsT()LX/iq0;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_4
    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v13

    if-gt v10, v13, :cond_6

    :goto_1
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iq0;

    invoke-static {v0}, LX/fkX;->A00(LX/iq0;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v2

    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v13, v10, :cond_6

    add-int/lit8 v13, v13, -0x1

    goto :goto_1

    :cond_5
    invoke-static {v13, v11, v10}, LX/far;->A1X(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iq0;

    invoke-static {v0}, LX/fkX;->A00(LX/iq0;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v2

    invoke-interface {v11, v10, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iput-object v11, v6, LX/hCA;->A06:Ljava/util/List;

    :cond_7
    iget-wide v0, v6, LX/hCA;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/hCA;->A00:J

    invoke-interface {v8, v4, v9, v5}, LX/ima;->Efm(LX/iq0;LX/iq0;Z)J

    move-result-wide v2

    iget-wide v0, v6, LX/hCA;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v2

    iget-wide v0, v6, LX/hCA;->A03:J

    const-wide v17, 0x7fffffff7fffffffL

    and-long v8, v0, v17

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v8, v15

    if-eqz v4, :cond_8

    invoke-static {v2, v3}, LX/far;->A0B(J)J

    move-result-wide v10

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/hCA;->A07:Z

    :cond_8
    iput-wide v2, v6, LX/hCA;->A03:J

    iget-wide v0, v6, LX/hCA;->A01:J

    and-long v0, v0, v17

    cmp-long v4, v0, v15

    if-nez v4, :cond_9

    iput-wide v2, v6, LX/hCA;->A01:J

    :cond_9
    and-long v17, v17, v2

    cmp-long v0, v17, v15

    if-eqz v0, :cond_b

    iget-wide v0, v6, LX/hCA;->A04:J

    cmp-long v4, v0, v15

    if-eqz v4, :cond_b

    invoke-static {v2, v3, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v3

    iget-object v1, v6, LX/hCA;->A05:LX/haO;

    if-nez v1, :cond_a

    sget-object v2, LX/h2O;->A07:LX/Ggk;

    const/4 v0, 0x0

    new-instance v1, LX/haO;

    invoke-direct {v1, v2, v3, v0}, LX/haO;-><init>(LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iput-object v1, v6, LX/hCA;->A05:LX/haO;

    iget-boolean v0, v6, LX/hCA;->A07:Z

    if-eqz v0, :cond_b

    iput-boolean v5, v6, LX/hCA;->A07:Z

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v20, 0x0

    new-instance v15, LX/fd7;

    move/from16 v21, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v21}, LX/fd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v15, v12}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_b
    iget-object v0, v6, LX/hCA;->A05:LX/haO;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    iget-object v0, v0, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hSG;

    if-nez v4, :cond_d

    :cond_c
    sget-object v4, LX/hSG;->A04:LX/hSG;

    :cond_d
    iget-wide v2, v6, LX/hCA;->A00:J

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v1

    iget-object v0, v6, LX/hCA;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_e
    iput-boolean v5, v7, LX/fkX;->A04:Z

    invoke-virtual {v6}, LX/hCA;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public synthetic Emj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A00(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Emm(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A01(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v3, v4, LX/hpY;->A01:I

    iget v2, v4, LX/hpY;->A00:I

    const/4 v1, 0x6

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v4, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Eof(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A02(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A03(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method
