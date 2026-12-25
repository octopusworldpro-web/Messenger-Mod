.class public final LX/Gew;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $availability:Ljava/util/List;

.field public final synthetic $contentInset:F

.field public final synthetic $enabled:Z

.field public final synthetic $group:Lcom/meta/hatch/shopping/model/PdpVariantGroup;

.field public final synthetic $onSelect:LX/j4H;

.field public final synthetic $optionCount:I

.field public final synthetic $ownWidths:Ljava/util/List;

.field public final synthetic $scrollState:LX/hlb;

.field public final synthetic $selectedIndex:I

.field public final synthetic $totalOwnWidth:F


# direct methods
.method public constructor <init>(LX/hlb;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Ljava/util/List;Ljava/util/List;LX/j4H;FFIIZ)V
    .locals 1

    iput p6, p0, LX/Gew;->$contentInset:F

    iput p8, p0, LX/Gew;->$optionCount:I

    iput p7, p0, LX/Gew;->$totalOwnWidth:F

    iput-object p3, p0, LX/Gew;->$ownWidths:Ljava/util/List;

    iput-object p1, p0, LX/Gew;->$scrollState:LX/hlb;

    iput p9, p0, LX/Gew;->$selectedIndex:I

    iput-object p2, p0, LX/Gew;->$group:Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iput-object p4, p0, LX/Gew;->$availability:Ljava/util/List;

    iput-boolean p10, p0, LX/Gew;->$enabled:Z

    iput-object p5, p0, LX/Gew;->$onSelect:LX/j4H;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    check-cast v3, LX/Go4;

    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, LX/Go4;->CRf()F

    move-result v4

    move-object/from16 v1, p0

    iget v2, v1, LX/Gew;->$contentInset:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    sub-float/2addr v4, v2

    const/high16 v24, 0x41000000    # 8.0f

    iget v0, v1, LX/Gew;->$optionCount:I

    sub-int/2addr v0, v7

    int-to-float v0, v0

    mul-float v0, v24, v0

    sub-float/2addr v4, v0

    iget v0, v1, LX/Gew;->$totalOwnWidth:F

    invoke-static {v0, v4}, LX/G0H;->A01(FF)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v12

    iget-object v0, v1, LX/Gew;->$ownWidths:Ljava/util/List;

    invoke-interface {v9, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget v0, v1, LX/Gew;->$totalOwnWidth:F

    invoke-static {v9, v0, v2}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v0

    iget-object v2, v1, LX/Gew;->$ownWidths:Ljava/util/List;

    iget v10, v1, LX/Gew;->$totalOwnWidth:F

    move-object v6, v9

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x2

    if-lt v5, v0, :cond_6

    invoke-static {v10, v4}, LX/G0H;->A01(FF)I

    move-result v0

    if-gtz v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float v11, v4, v0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_5

    invoke-static {v11}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    invoke-static {v0, v11}, LX/G0H;->A01(FF)I

    move-result v0

    if-lez v0, :cond_4

    sub-float/2addr v4, v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    add-float/2addr v0, v4

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v2, v5

    :cond_6
    invoke-static {v6, v2}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v5

    :cond_7
    check-cast v5, LX/j43;

    iget-object v4, v1, LX/Gew;->$scrollState:LX/hlb;

    iget v0, v1, LX/Gew;->$selectedIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v18, 0x0

    if-nez v12, :cond_8

    move-object/from16 v21, v18

    :cond_8
    invoke-interface {v3}, LX/Go4;->CRf()F

    move-result v25

    iget v2, v1, LX/Gew;->$contentInset:F

    iget-object v0, v1, LX/Gew;->$group:Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    const/16 v27, 0x180

    move-object/from16 v20, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move/from16 v26, v2

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v27}, LX/FYx;->A02(LX/hlb;LX/0Qg;Ljava/lang/Integer;Ljava/lang/Object;LX/j43;FFFI)V

    sget-object v2, LX/ipr;->A00:LX/hoA;

    move-object/from16 v28, v2

    if-eqz v12, :cond_9

    iget-object v0, v1, LX/Gew;->$scrollState:LX/hlb;

    invoke-static {v0, v2}, LX/hSP;->A01(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v2

    :cond_9
    iget v0, v1, LX/Gew;->$contentInset:F

    invoke-static {v2, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static/range {v24 .. v24}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v3

    iget-object v13, v1, LX/Gew;->$group:Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget v0, v1, LX/Gew;->$selectedIndex:I

    move/from16 v27, v0

    iget-object v12, v1, LX/Gew;->$availability:Ljava/util/List;

    iget-boolean v11, v1, LX/Gew;->$enabled:Z

    iget-object v10, v1, LX/Gew;->$onSelect:LX/j4H;

    invoke-static {v3, v9}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v9, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x137631b6

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, LX/fax;->A22()V

    goto :goto_2

    :cond_b
    check-cast v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v4

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    move/from16 v22, v0

    invoke-static {v9, v13, v1, v4, v3}, LX/FYx;->A00(LX/0Qg;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/PdpVariantOption;ZZ)Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_c

    const/4 v14, 0x1

    if-nez v3, :cond_d

    :cond_c
    const/4 v14, 0x0

    :cond_d
    invoke-interface {v9, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v13, v1, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0xb

    new-instance v2, LX/VQF;

    invoke-direct {v2, v0, v13, v1, v10}, LX/VQF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v28

    move-object/from16 v0, v18

    invoke-static {v1, v0, v2, v8, v14}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/VS4;

    invoke-direct {v0, v15, v4, v1}, LX/VS4;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v2, v0}, LX/hTQ;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v20

    move-object/from16 v19, v9

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v4

    move/from16 v26, v3

    invoke-static/range {v19 .. v26}, LX/FYx;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;FIIZZ)V

    move/from16 v2, v16

    goto :goto_3

    :cond_10
    invoke-static {v6, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_11
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
