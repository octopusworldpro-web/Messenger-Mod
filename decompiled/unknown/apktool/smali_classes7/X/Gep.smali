.class public final LX/Gep;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $colors:LX/FZH;

.field public final synthetic $field:LX/EOT;

.field public final synthetic $focused$delegate:LX/igj;

.field public final synthetic $hasTrailing:Z

.field public final synthetic $isEmpty:Z

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $leading:LX/j4H;

.field public final synthetic $textPadding:LX/inJ;

.field public final synthetic $trailing:LX/j4H;


# direct methods
.method public constructor <init>(LX/inJ;LX/igj;LX/FZH;LX/EOT;Ljava/lang/String;LX/j4H;LX/j4H;ZZ)V
    .locals 1

    iput-object p4, p0, LX/Gep;->$field:LX/EOT;

    iput-object p6, p0, LX/Gep;->$leading:LX/j4H;

    iput-boolean p8, p0, LX/Gep;->$isEmpty:Z

    iput-object p1, p0, LX/Gep;->$textPadding:LX/inJ;

    iput-boolean p9, p0, LX/Gep;->$hasTrailing:Z

    iput-object p2, p0, LX/Gep;->$focused$delegate:LX/igj;

    iput-object p5, p0, LX/Gep;->$label:Ljava/lang/String;

    iput-object p7, p0, LX/Gep;->$trailing:LX/j4H;

    iput-object p3, p0, LX/Gep;->$colors:LX/FZH;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/j4H;

    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v24, LX/ipr;->A00:LX/hoA;

    move-object/from16 v3, p0

    iget-object v6, v3, LX/Gep;->$field:LX/EOT;

    iget v1, v6, LX/EOT;->A03:F

    const/4 v13, 0x0

    move-object/from16 v0, v24

    invoke-static {v0, v13, v13, v1, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    iget-object v1, v6, LX/EOT;->A08:LX/igr;

    iget-object v14, v3, LX/Gep;->$leading:LX/j4H;

    iget-boolean v0, v3, LX/Gep;->$isEmpty:Z

    move/from16 v23, v0

    iget-object v0, v3, LX/Gep;->$textPadding:LX/inJ;

    move-object/from16 v17, v0

    iget-boolean v0, v3, LX/Gep;->$hasTrailing:Z

    move/from16 v22, v0

    iget-object v0, v3, LX/Gep;->$focused$delegate:LX/igj;

    move-object/from16 v16, v0

    iget-object v0, v3, LX/Gep;->$label:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/Gep;->$trailing:LX/j4H;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/Gep;->$colors:LX/FZH;

    move-object/from16 v25, v0

    sget-object v0, LX/FYz;->A01:LX/ikw;

    invoke-static {v0, v9, v1, v7}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v4

    move-object v5, v9

    check-cast v5, LX/0Qn;

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v9, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9, v5, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v1, v11, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v4

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v2

    sget-object v15, LX/Dxh;->A00:LX/Dxh;

    if-nez v14, :cond_9

    const v0, 0x35b633dc

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v14, v6, LX/EOT;->A0A:LX/Dxi;

    if-eqz v14, :cond_8

    invoke-static/range {v16 .. v16}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v23, :cond_8

    :cond_2
    const/16 v19, 0x1

    :goto_1
    const/4 v1, 0x1

    move-object/from16 v0, v24

    invoke-virtual {v15, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-static {v0, v15}, LX/Sh1;->A02(LX/inJ;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v9, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v18

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v17

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    invoke-static {v9, v5, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v9, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v9, v0, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v0, v18

    invoke-static {v9, v3, v4, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v14, :cond_6

    if-eqz v19, :cond_6

    const v0, -0x68a15953

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const/16 v19, 0x1

    move-object/from16 v0, v26

    invoke-static {v9, v14, v0}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    :goto_2
    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v13, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v1}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v0

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v9, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v9, v5, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object v13, v0

    move-object/from16 v0, v20

    invoke-static {v9, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v0, v16

    invoke-static {v9, v3, v4, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v9, v14, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v23, :cond_5

    if-nez v19, :cond_5

    const v0, 0x41e6c69

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v6, v6, LX/EOT;->A0B:LX/Dxi;

    move-object/from16 v0, v26

    invoke-static {v9, v6, v0}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9, v10, v8}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v22, :cond_4

    const v0, 0x35c07815

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {v24 .. v24}, LX/Dw4;->A0S(LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v6, LX/FDd;->A04:LX/igr;

    new-instance v0, LX/DzW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/DzW;->A00:LX/igr;

    invoke-static {v8, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v9, v5, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v9, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v8, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v3, v4, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v9, v6, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v21, :cond_3

    const v0, 0x566a9608

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v21

    invoke-static {v9, v0, v7}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :goto_4
    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_3
    const v0, 0x566a9bd0

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A0N:LX/EIF;

    invoke-static {v9, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v6

    invoke-static/range {v24 .. v24}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v4

    move-object/from16 v0, v25

    iget-wide v2, v0, LX/FZH;->A0J:J

    invoke-static {v9, v4, v6, v2, v3}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto :goto_4

    :cond_4
    const v0, 0x35c7be05

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_5
    const v0, 0x7fafd4e9

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_6
    iget v14, v6, LX/EOT;->A02:F

    invoke-static {v14, v13}, LX/G0H;->A01(FF)I

    move-result v0

    if-lez v0, :cond_7

    const v0, -0x689fae59

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v24

    invoke-static {v9, v0, v14}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    goto/16 :goto_2

    :cond_7
    const v0, -0x689ea011

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_8
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_9
    const v0, 0x6d1664c5

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v14, v7}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
