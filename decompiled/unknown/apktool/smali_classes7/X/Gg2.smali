.class public final LX/Gg2;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/Gg2;->$t:I

    iput-object p3, p0, LX/Gg2;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Gg2;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Gg2;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Gg2;->A03:Ljava/lang/Object;

    iput p1, p0, LX/Gg2;->A00:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v1, p3

    iget v0, v2, LX/Gg2;->$t:I

    move-object/from16 v11, p1

    move-object/from16 v3, p4

    if-eqz v0, :cond_14

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v10}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/Dw3;->A1J(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v19, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v14

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v3

    iget-object v11, v2, LX/Gg2;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget v7, v2, LX/Gg2;->A00:I

    iget-object v6, v2, LX/Gg2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v2, LX/Gg2;->A02:Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/Gg2;->A01:Ljava/lang/Object;

    move-object/from16 v26, v0

    invoke-static {v3, v1}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v13

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v1, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v4, v3, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/Dxh;->A00:LX/Dxh;

    const v0, 0x653f0fb3

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v15, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v15, 0x1

    if-gez v15, :cond_2

    invoke-static {}, LX/fax;->A22()V

    goto :goto_0

    :cond_2
    check-cast v3, LX/EUY;

    if-nez v10, :cond_3

    const/high16 v14, 0x41a00000    # 20.0f

    if-eqz v15, :cond_4

    :cond_3
    const/4 v14, 0x0

    if-nez v10, :cond_5

    :cond_4
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    const/high16 v13, 0x41a00000    # 20.0f

    if-eq v15, v0, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v10, v0, :cond_7

    const/high16 v12, 0x41a00000    # 20.0f

    if-eqz v15, :cond_8

    :cond_7
    const/4 v12, 0x0

    :cond_8
    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v10, v0, :cond_9

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    const/high16 v2, 0x41a00000    # 20.0f

    if-eq v15, v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    invoke-static {v14, v13, v2, v12}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v2

    iget-object v0, v3, LX/EUY;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v12, 0x2

    if-eq v13, v9, :cond_10

    const/4 v0, 0x1

    if-eq v13, v0, :cond_f

    if-ne v13, v12, :cond_11

    const v14, 0x7f142131

    :goto_2
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v12

    iget-object v0, v3, LX/EUY;->A04:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static {v1, v0, v14}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v8, v13}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v0

    invoke-static {v0, v8}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v2}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v14

    invoke-static {v9}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-static {v1, v0, v3, v6}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, v26

    invoke-static {v1, v0, v15}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_b

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_c

    :cond_b
    const/16 v21, 0x14

    new-instance v0, LX/GVJ;

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v15, v16

    invoke-static {v14, v2, v0, v15, v13}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v13

    invoke-interface {v1, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v0, 0xad

    invoke-static {v5, v12, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v2

    :cond_e
    invoke-static {v13, v2, v9}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v21

    const/16 v24, 0x40

    move-object/from16 v20, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move/from16 v25, v9

    invoke-static/range {v20 .. v25}, LX/FZN;->A09(LX/0Qg;LX/ipr;LX/EUY;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;II)V

    move/from16 v15, v17

    goto/16 :goto_1

    :cond_f
    const v14, 0x7f142133

    goto/16 :goto_2

    :cond_10
    const v14, 0x7f142132

    goto/16 :goto_2

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x6540475d

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v7, :cond_13

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v8}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v1, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_13
    invoke-static {v5, v9}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_5

    :cond_14
    check-cast v1, LX/0Qg;

    invoke-static {v3, v11}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Gg2;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v12, v2, LX/Gg2;->A04:Ljava/lang/Object;

    sget-object v0, LX/EFz;->A03:LX/EFz;

    if-ne v12, v0, :cond_17

    sget-object v14, LX/Ftw;->A00:LX/Ftw;

    :goto_4
    iget-object v13, v2, LX/Gg2;->A01:Ljava/lang/Object;

    invoke-static {v1, v13, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v2, LX/Gg2;->A03:Ljava/lang/Object;

    invoke-static {v1, v10, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_16

    :cond_15
    const/16 v0, 0x14

    invoke-static {v5, v11, v10, v13, v0}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v4

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v8, v2, LX/Gg2;->A00:I

    const/4 v9, 0x1

    new-instance v7, LX/VWw;

    invoke-direct/range {v7 .. v13}, LX/VWw;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc18724f

    invoke-static {v1, v7, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    move-object v12, v1

    move-object v13, v3

    move-object v15, v4

    invoke-static/range {v12 .. v17}, LX/FYs;->A04(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_5

    :cond_17
    sget-object v14, LX/Ftx;->A00:LX/Ftx;

    goto :goto_4

    :cond_18
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
