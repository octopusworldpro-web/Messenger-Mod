.class public final LX/GYH;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/GYH;->$t:I

    iput-object p3, p0, LX/GYH;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/GYH;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/GYH;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/GYH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/GYH;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/GYH;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/GYH;->$t:I

    if-eqz v0, :cond_5

    check-cast v4, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v1, LX/GYH;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    sget-object v0, LX/EDu;->A02:LX/EDu;

    invoke-static {v0, v2}, LX/EWa;->A00(LX/EDu;LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x43000000    # 128.0f

    const/high16 v0, 0x43ba0000    # 372.0f

    invoke-static {v3, v2, v0}, LX/Dxe;->A0R(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v0

    iget-object v7, v1, LX/GYH;->A00:Ljava/lang/Object;

    check-cast v7, LX/FZH;

    iget-wide v2, v7, LX/FZH;->A0H:J

    const/4 v6, 0x0

    sget-object v5, LX/gzd;->A00:LX/igx;

    invoke-static {v0, v5, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v2

    invoke-static {v4, v9, v8}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v0, v2}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    iget-object v12, v1, LX/GYH;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v1, LX/GYH;->A01:Ljava/lang/Object;

    check-cast v3, LX/hW8;

    iget-object v10, v1, LX/GYH;->A04:Ljava/lang/Object;

    iget-object v11, v1, LX/GYH;->A05:Ljava/lang/Object;

    check-cast v11, LX/FXl;

    invoke-static {v4, v9}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v16

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v4, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_c

    invoke-static {v4, v2, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v4, v0, v13, v1, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xe896f73

    invoke-static {v4, v12, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v17, 0x1

    if-gez v15, :cond_0

    invoke-static {}, LX/fax;->A22()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v13, LX/F7L;

    iget-boolean v0, v13, LX/F7L;->A06:Z

    if-eqz v0, :cond_1

    const v0, 0x60eb793a

    invoke-static {v4, v0}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v12

    iget-wide v0, v7, LX/FZH;->A04:J

    invoke-static {v12, v5, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_2
    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v15, v17

    goto :goto_0

    :cond_1
    const v0, 0x60eeb4c8

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    iget-object v14, v13, LX/F7L;->A04:Ljava/lang/String;

    sget-object v12, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v0

    if-nez v15, :cond_2

    invoke-static {v12, v3}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v12

    :cond_2
    invoke-interface {v0, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v9}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    invoke-static {v4, v10, v13}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4

    :cond_3
    const/16 v0, 0x6d

    invoke-static {v2, v13, v10, v0}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v15

    :cond_4
    invoke-static {v12, v1, v15, v6, v8}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v13

    iget-object v15, v11, LX/FXl;->A03:LX/Dxi;

    iget-wide v0, v7, LX/FZH;->A0V:J

    sget-object v12, LX/iAB;->A04:LX/iAB;

    invoke-static {v15, v12, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v4, v13, v0, v14}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    check-cast v4, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v3}, LX/FA8;->A00(LX/0Qg;I)V

    iget-object v0, v1, LX/GYH;->A03:Ljava/lang/Object;

    check-cast v0, LX/ipr;

    invoke-static {v0}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0, v5}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v9

    iget-object v5, v1, LX/GYH;->A05:Ljava/lang/Object;

    check-cast v5, LX/igj;

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNY;

    iget-boolean v0, v0, LX/FNY;->A05:Z

    if-eqz v0, :cond_6

    const v0, 0x4a15eae7    # 2456249.8f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc

    invoke-static {v9, v1, v0}, LX/FTd;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;I)LX/ipr;

    move-result-object v0

    invoke-static {v4, v0, v3, v3}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    :goto_3
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_6
    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNY;

    iget-object v0, v0, LX/FNY;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v0, :cond_9

    iget-object v7, v1, LX/GYH;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz v7, :cond_9

    const v0, 0x4a15f9d2    # 2457204.5f

    invoke-static {v4, v5, v0}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FNY;

    iget-object v5, v1, LX/GYH;->A04:Ljava/lang/Object;

    invoke-interface {v4, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    const/16 v0, 0x23

    invoke-static {v2, v5, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/GYH;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc

    invoke-static {v9, v1, v0}, LX/FTd;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;I)LX/ipr;

    move-result-object v9

    const/16 v14, 0x8

    move-object v8, v4

    move-object v10, v7

    move-object v12, v6

    move-object v13, v5

    move v15, v3

    invoke-static/range {v8 .. v15}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0B(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/FNY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_3

    :cond_9
    const v0, 0x4a16189d    # 2459175.2f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xc

    invoke-static {v9, v0, v7}, LX/FTd;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;I)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    iget-object v6, v1, LX/GYH;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/GYH;->A04:Ljava/lang/Object;

    invoke-static {v4, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v4, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_c

    invoke-static {v4, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141e00

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v8, v3}, LX/FVb;->A03(LX/0Qg;Ljava/lang/String;IIZ)V

    const v0, 0x7f141dff

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v6, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v2, v6, v5, v7}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    move-object v11, v1

    move v12, v3

    move v13, v8

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/FVb;->A04(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/hHV;->A01()V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_e
    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    const/16 v0, 0x35

    invoke-static {v3, v6, v0}, LX/GSz;->A04(Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v1, v3}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
