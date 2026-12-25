.class public final LX/Gf8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $canReset:Z

.field public final synthetic $canSave:Z

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $defaultName:Ljava/lang/String;

.field public final synthetic $focusRequester:LX/hW8;

.field public final synthetic $logger:LX/Dwb;

.field public final synthetic $name$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $nodeId:Ljava/lang/String;

.field public final synthetic $onRename:Lkotlin/jvm/functions/Function1;

.field public final synthetic $save:Lkotlin/jvm/functions/Function0;

.field public final synthetic $typography:LX/FXl;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/hW8;LX/Dwb;LX/FZH;LX/FXl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p4, p0, LX/Gf8;->$colors:LX/FZH;

    iput-boolean p10, p0, LX/Gf8;->$canSave:Z

    iput-object p8, p0, LX/Gf8;->$save:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/Gf8;->$focusRequester:LX/hW8;

    iput-object p1, p0, LX/Gf8;->$name$delegate:Landroidx/compose/runtime/MutableState;

    iput-boolean p11, p0, LX/Gf8;->$canReset:Z

    iput-object p6, p0, LX/Gf8;->$defaultName:Ljava/lang/String;

    iput-object p5, p0, LX/Gf8;->$typography:LX/FXl;

    iput-object p3, p0, LX/Gf8;->$logger:LX/Dwb;

    iput-object p7, p0, LX/Gf8;->$nodeId:Ljava/lang/String;

    iput-object p9, p0, LX/Gf8;->$onRename:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v1, p2

    check-cast v1, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/16 v23, 0x0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v22, LX/ipr;->A00:LX/hoA;

    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    const/high16 v7, 0x41800000    # 16.0f

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v6, v7, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v16}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v12, v3, LX/Gf8;->$colors:LX/FZH;

    iget-boolean v5, v3, LX/Gf8;->$canSave:Z

    iget-object v4, v3, LX/Gf8;->$save:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/Gf8;->$focusRequester:LX/hW8;

    move-object/from16 v24, v0

    iget-object v8, v3, LX/Gf8;->$name$delegate:Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v3, LX/Gf8;->$canReset:Z

    move/from16 v20, v0

    iget-object v0, v3, LX/Gf8;->$defaultName:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v3, LX/Gf8;->$typography:LX/FXl;

    move-object/from16 v54, v0

    iget-object v0, v3, LX/Gf8;->$logger:LX/Dwb;

    move-object/from16 v53, v0

    iget-object v14, v3, LX/Gf8;->$nodeId:Ljava/lang/String;

    iget-object v13, v3, LX/Gf8;->$onRename:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v9

    move-object v0, v1

    check-cast v0, LX/0Qn;

    iget-wide v2, v0, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v15

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v1, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v3, v10, v15}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/hZ7;

    const v2, 0x7f141502

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v16 .. v16}, LX/hbg;->A03(F)LX/fie;

    move-result-object v36

    iget-wide v15, v12, LX/FZH;->A0b:J

    iget-wide v2, v12, LX/FZH;->A0e:J

    move-wide/from16 v51, v2

    const/4 v2, 0x0

    sget-wide v41, LX/hck;->A05:J

    new-instance v3, LX/hlx;

    invoke-direct {v3, v7, v7, v7, v7}, LX/hlx;-><init>(FFFF)V

    sget-object v35, LX/FDd;->A05:LX/igr;

    sget-wide v49, LX/hck;->A06:J

    new-instance v31, LX/FNz;

    move-object/from16 v33, v31

    move-object/from16 v34, v3

    move-object/from16 v37, v2

    move/from16 v38, v21

    move-wide/from16 v39, v15

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    move-wide/from16 v47, v51

    invoke-direct/range {v33 .. v50}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    const/4 v12, 0x2

    const/4 v7, 0x7

    new-instance v15, LX/hRU;

    move/from16 v3, v23

    invoke-direct {v15, v2, v12, v3, v7}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v1, v5}, LX/0Qg;->AbP(Z)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_1

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_2

    :cond_1
    const/16 v3, 0x13

    invoke-static {v0, v4, v3, v5}, LX/Dw0;->A0u(LX/0Qn;Ljava/lang/Object;IZ)LX/VVF;

    move-result-object v3

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/hWt;

    invoke-direct {v4, v3, v2, v2}, LX/hWt;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x1

    move-object/from16 v5, v24

    invoke-static {v6, v5}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v28

    invoke-interface {v1, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_3

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_4

    :cond_3
    const/16 v5, 0x4c

    invoke-static {v0, v8, v5}, LX/Dw5;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/VRS;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0xc00

    const v40, 0x39ee0

    const/high16 v38, 0x6000000

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    move-object/from16 v30, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move/from16 v36, v23

    move/from16 v37, v23

    move/from16 v41, v23

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v44, v3

    move/from16 v45, v23

    invoke-static/range {v24 .. v45}, LX/FVm;->A01(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/hZ7;LX/ipg;LX/FNz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    if-eqz v20, :cond_7

    const v2, 0x6db34520

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v7

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v6

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    move-object/from16 v2, v22

    invoke-static {v1, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v1, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v1, v7, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v5, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v18

    invoke-static {v1, v9, v2, v6}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v2, v17

    invoke-static {v1, v4, v2}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v7

    const v4, 0x7f141501

    move-object/from16 v2, v55

    invoke-static {v1, v2, v4}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v54

    iget-object v2, v2, LX/FXl;->A02:LX/Dxi;

    move-wide/from16 v4, v51

    invoke-static {v2, v4, v5}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v4

    move-object/from16 v2, v22

    invoke-virtual {v7, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v1, v2, v4, v6}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const v2, 0x7f141503

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v53

    invoke-interface {v1, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v14, v13, v2}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_6

    :cond_5
    const/16 v4, 0x22

    new-instance v5, LX/VQl;

    move-object/from16 v2, v53

    invoke-direct {v5, v2, v13, v14, v4}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6, v5}, LX/Dx4;->A0Q(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_0
    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_7
    const v2, 0x6dbcdc2e

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :cond_8
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
