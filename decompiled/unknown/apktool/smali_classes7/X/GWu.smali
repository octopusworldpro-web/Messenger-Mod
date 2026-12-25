.class public final LX/GWu;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $focusRequester:LX/hW8;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $options:LX/j43;


# direct methods
.method public constructor <init>(LX/ipr;LX/hW8;Lkotlin/jvm/functions/Function0;LX/j43;)V
    .locals 1

    iput-object p1, p0, LX/GWu;->$modifier:LX/ipr;

    iput-object p4, p0, LX/GWu;->$options:LX/j43;

    iput-object p2, p0, LX/GWu;->$focusRequester:LX/hW8;

    iput-object p3, p0, LX/GWu;->$onDismiss:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v10, p1

    check-cast v10, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v11, p0

    iget-object v0, v11, LX/GWu;->$modifier:LX/ipr;

    invoke-static {v0}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v7, LX/FRm;->A01:LX/fiu;

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6, v7}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0H:J

    const/16 v21, 0x0

    sget-object v5, LX/gzd;->A00:LX/igx;

    invoke-static {v2, v5, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    sget-object v0, LX/EDu;->A02:LX/EDu;

    invoke-static {v0, v1}, LX/EWa;->A00(LX/EDu;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    iget-object v12, v11, LX/GWu;->$options:LX/j43;

    iget-object v0, v11, LX/GWu;->$focusRequester:LX/hW8;

    move-object/from16 v23, v0

    iget-object v13, v11, LX/GWu;->$onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v10, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x262b3ec7

    invoke-static {v10, v12, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v20

    const/4 v14, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v14, 0x1

    if-gez v14, :cond_1

    invoke-static {}, LX/fax;->A22()V

    goto :goto_0

    :cond_1
    check-cast v1, LX/F6p;

    iget-boolean v0, v1, LX/F6p;->A04:Z

    if-eqz v0, :cond_2

    const v0, -0x1e4e0e86

    invoke-static {v10, v0}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static {v6, v7}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0K:J

    invoke-static {v2, v5, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    invoke-static {v6, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    move/from16 v14, v19

    goto :goto_1

    :cond_2
    const v0, -0x1e4a1cb9

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v0, v1, LX/F6p;->A03:Z

    if-eqz v0, :cond_b

    const v0, 0x200e2ae0

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v7}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v3, v0, LX/FZH;->A0J:J

    :goto_3
    invoke-static {v6, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v1, LX/F6p;->A01:Ljava/lang/String;

    move-object/from16 v22, v0

    sget-object v15, LX/ipr;->A00:LX/hoA;

    sget-object v12, LX/Dxe;->A02:LX/Dzx;

    const/high16 v2, 0x43000000    # 128.0f

    const/high16 v0, 0x43ba0000    # 372.0f

    invoke-static {v12, v2, v0}, LX/Dxe;->A0R(LX/ipr;FF)LX/ipr;

    move-result-object v12

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v12, v2, v0}, LX/Dxe;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v2

    if-nez v14, :cond_a

    move-object/from16 v0, v23

    invoke-static {v15, v0}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v18

    iget-object v14, v1, LX/F6p;->A00:Ljava/lang/Boolean;

    if-eqz v14, :cond_7

    const v0, 0x200e6613

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-boolean v12, v1, LX/F6p;->A05:Z

    invoke-static {}, LX/Dw5;->A0a()LX/hEY;

    move-result-object v16

    invoke-static {v10, v13, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x8

    invoke-static {v6, v13, v1, v0}, LX/Dw5;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/PMt;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v15, v0, v2, v1, v12}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v1

    invoke-static {v6, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static {v6}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v15, v0, LX/FXl;->A03:LX/Dxi;

    invoke-static {v14, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/iAB;->A03:LX/iAB;

    :goto_6
    if-nez v12, :cond_5

    invoke-static {v3, v4}, LX/hck;->A00(J)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    invoke-static {v1, v3, v4}, LX/hck;->A04(FJ)J

    move-result-wide v3

    :cond_5
    invoke-static {v15, v14, v3, v4}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v10, v2, v1, v0}, LX/hdq;->A0B(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    sget-object v14, LX/iAB;->A04:LX/iAB;

    goto :goto_6

    :cond_7
    const v0, 0x200e9465

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    iget-boolean v12, v1, LX/F6p;->A05:Z

    invoke-static {v9}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v16

    invoke-static {v10, v13, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x9

    invoke-static {v6, v13, v1, v0}, LX/Dw5;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/PMt;

    move-result-object v2

    :cond_9
    move-object/from16 v1, v16

    move-object/from16 v0, v21

    invoke-static {v15, v1, v2, v0, v12}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v1

    invoke-static {v6, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_a
    move-object v0, v15

    goto/16 :goto_4

    :cond_b
    const v0, 0x200e3126

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v7}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v3

    goto/16 :goto_3

    :cond_c
    invoke-static {v6, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v11, LX/GWu;->$options:LX/j43;

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v11, LX/GWu;->$options:LX/j43;

    iget-object v3, v11, LX/GWu;->$focusRequester:LX/hW8;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v1, 0x19

    new-instance v2, LX/GSu;

    move-object/from16 v0, v21

    invoke-direct {v2, v4, v3, v0, v1}, LX/GSu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v2, v5}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
