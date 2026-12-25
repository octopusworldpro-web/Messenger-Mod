.class public final synthetic LX/G6q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/ipr;

.field public final synthetic A03:LX/ipr;

.field public final synthetic A04:LX/Dxi;

.field public final synthetic A05:LX/Dxi;

.field public final synthetic A06:LX/EMo;

.field public final synthetic A07:LX/FOr;

.field public final synthetic A08:LX/FOr;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public synthetic constructor <init>(LX/ipr;LX/ipr;LX/Dxi;LX/Dxi;LX/EMo;LX/FOr;LX/FOr;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G6q;->A02:LX/ipr;

    iput p11, p0, LX/G6q;->A00:I

    iput-object p8, p0, LX/G6q;->A09:Ljava/util/List;

    iput-object p9, p0, LX/G6q;->A0A:Ljava/util/List;

    iput-boolean p14, p0, LX/G6q;->A0C:Z

    iput-wide p12, p0, LX/G6q;->A01:J

    iput-boolean p15, p0, LX/G6q;->A0D:Z

    iput-object p10, p0, LX/G6q;->A0B:Ljava/util/List;

    iput-object p3, p0, LX/G6q;->A05:LX/Dxi;

    iput-object p6, p0, LX/G6q;->A08:LX/FOr;

    iput-object p2, p0, LX/G6q;->A03:LX/ipr;

    iput-object p5, p0, LX/G6q;->A06:LX/EMo;

    iput-object p4, p0, LX/G6q;->A04:LX/Dxi;

    iput-object p7, p0, LX/G6q;->A07:LX/FOr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    iget-object v0, v3, LX/G6q;->A02:LX/ipr;

    move-object/from16 v44, v0

    iget v0, v3, LX/G6q;->A00:I

    move/from16 v22, v0

    iget-object v0, v3, LX/G6q;->A09:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v3, LX/G6q;->A0A:Ljava/util/List;

    move-object/from16 v42, v0

    iget-boolean v0, v3, LX/G6q;->A0C:Z

    move/from16 v21, v0

    iget-wide v0, v3, LX/G6q;->A01:J

    move-wide/from16 v40, v0

    iget-boolean v0, v3, LX/G6q;->A0D:Z

    move/from16 v39, v0

    iget-object v0, v3, LX/G6q;->A0B:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/G6q;->A05:LX/Dxi;

    move-object/from16 v37, v0

    iget-object v7, v3, LX/G6q;->A08:LX/FOr;

    iget-object v0, v3, LX/G6q;->A03:LX/ipr;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/G6q;->A06:LX/EMo;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/G6q;->A04:LX/Dxi;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/G6q;->A07:LX/FOr;

    move-object/from16 v34, v0

    check-cast v2, LX/3EC;

    check-cast v8, LX/ipr;

    check-cast v5, LX/0Qg;

    const/16 v0, 0xe

    invoke-static {v2, v0, v8}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget v6, v2, LX/3EC;->A00:I

    iget v0, v2, LX/3EC;->A01:I

    move/from16 v33, v0

    if-gt v6, v0, :cond_10

    :goto_0
    move-object/from16 v0, v44

    invoke-interface {v8, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FYz;->A01:LX/ikw;

    sget-object v0, LX/FDd;->A05:LX/igr;

    const/4 v4, 0x0

    invoke-static {v1, v5, v0, v4}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v10

    move-object v3, v5

    check-cast v3, LX/0Qn;

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v5, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v19, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, v19

    invoke-static {v5, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v2, v10, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    const v0, -0x37da71ff

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x0

    :goto_1
    move/from16 v0, v22

    if-ge v2, v0, :cond_f

    mul-int v12, v6, v22

    add-int/2addr v12, v2

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_e

    const v0, 0x3c8e54fd

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v43

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EW9;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    if-ltz v2, :cond_d

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    invoke-static {v1, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v13

    if-eqz v21, :cond_1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v1

    :cond_1
    invoke-interface {v13, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-interface {v5, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    move-wide/from16 v0, v40

    invoke-interface {v5, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    move/from16 v0, v39

    invoke-static {v5, v14, v1, v0}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v25, 0x2

    new-instance v1, LX/iM0;

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-wide/from16 v26, v40

    move/from16 v28, v39

    invoke-direct/range {v23 .. v28}, LX/iM0;-><init>(Ljava/lang/Object;IJZ)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0P(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v5, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v5, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v5, v9, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v13, v11, LX/EW9;->A02:Ljava/lang/String;

    move-object/from16 v0, v38

    invoke-static {v0, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/iA3;

    sget-object v0, LX/FDc;->A05:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v13, :cond_5

    if-eqz v14, :cond_4

    const v0, -0x39618b9

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const/4 v11, 0x1

    new-instance v1, LX/G5t;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v14, v13, v11}, LX/G5t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x4beadd6c

    invoke-static {v5, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, LX/hSV;->A02(LX/0Qg;LX/j4H;I)V

    :goto_3
    invoke-static {v3, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_4
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_4
    const v0, -0x3931824

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    iget-wide v0, v7, LX/FOr;->A0D:J

    const/16 v29, 0x10

    const/16 v26, 0x0

    move-object/from16 v23, v5

    move-object/from16 v24, v36

    move-object/from16 v25, v37

    move-object/from16 v27, v13

    move/from16 v28, v4

    move-wide/from16 v30, v0

    invoke-static/range {v23 .. v31}, LX/FQ9;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/iAB;Ljava/lang/String;IIJ)V

    goto :goto_3

    :cond_5
    if-eqz v12, :cond_c

    const v0, -0x38e23ce

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    if-eqz v20, :cond_b

    move-object/from16 v0, v20

    iget-object v0, v0, LX/EMo;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    const-string v1, "hatch.place_entity"

    invoke-virtual {v12}, LX/iA3;->length()I

    move-result v0

    invoke-virtual {v12, v1, v4, v0}, LX/iA3;->A02(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x389be1e

    invoke-static {v5, v3, v0}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    new-instance v13, LX/h7E;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v13, LX/h7E;->A00:F

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    iget-boolean v0, v11, LX/EW9;->A05:Z

    move-object/from16 v26, v37

    if-eqz v0, :cond_7

    move-object/from16 v26, v35

    :cond_7
    iget-wide v0, v7, LX/FOr;->A0D:J

    if-nez v13, :cond_a

    const v11, -0x6335d373

    invoke-interface {v5, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v24, v36

    :goto_6
    invoke-interface {v5, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_8

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_9

    :cond_8
    const/16 v11, 0x1c

    invoke-static {v3, v13, v11}, LX/G5o;->A00(LX/0Qn;Ljava/lang/Object;I)LX/G5o;

    move-result-object v11

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x10

    const/16 v28, 0x0

    move-object/from16 v23, v5

    move-object/from16 v25, v12

    move-object/from16 v27, v11

    move/from16 v29, v4

    move-wide/from16 v31, v0

    invoke-static/range {v23 .. v32}, LX/FQ9;->A00(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;LX/j46;IIJ)V

    goto/16 :goto_3

    :cond_a
    const v11, -0x6335b824

    invoke-interface {v5, v11}, LX/0Qg;->Gel(I)V

    move-object/from16 v11, v36

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    new-instance v14, LX/iLt;

    invoke-direct {v14, v13, v0, v1, v11}, LX/iLt;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v11, v36

    invoke-static {v11, v14}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v11

    invoke-static {v5, v11, v12}, LX/FCD;->A00(LX/0Qg;LX/ipr;LX/iA3;)LX/ipr;

    move-result-object v24

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_b
    const v0, -0x3892300

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v13, 0x0

    goto :goto_5

    :cond_c
    const v0, -0x37e562f

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const-string v0, ""

    invoke-static {v0}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v25

    iget-wide v0, v7, LX/FOr;->A0D:J

    const/16 v29, 0x6

    const/16 v30, 0x30

    const/16 v27, 0x0

    move-object/from16 v23, v5

    move-object/from16 v24, v36

    move-object/from16 v26, v37

    move-object/from16 v28, v27

    move-wide/from16 v31, v0

    invoke-static/range {v23 .. v32}, LX/FQ9;->A00(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;LX/j46;IIJ)V

    goto/16 :goto_3

    :cond_d
    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    const v0, 0x3cb7b2c2

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v3, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    move/from16 v0, v33

    if-eq v6, v0, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
