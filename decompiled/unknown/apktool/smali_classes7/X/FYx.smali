.class public abstract LX/FYx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    sput v1, LX/FYx;->A00:F

    return-void
.end method

.method public static final A00(LX/0Qg;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/PdpVariantOption;ZZ)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    if-nez p4, :cond_0

    const v0, 0x1b0d1476

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f64

    :goto_0
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    const v2, 0x7f141f62

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A01:Ljava/lang/String;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    const v0, 0x1b0d20b3

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f63

    goto :goto_0

    :cond_1
    const v0, 0x1b0d2bca

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f61

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j46;I)Ljava/util/List;
    .locals 7

    iget-object v4, p1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    const/4 v6, 0x0

    if-le v0, v2, :cond_0

    invoke-interface {p0, p3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit16 v1, p4, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {p0, v4, v0}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    invoke-static {v4, p3}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/Map;

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_5

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x0

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_8

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    invoke-static {p0, v2, v5, v6}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_b
    iget-object v0, p1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-virtual {p2, v4, v0, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Ljava/util/List;

    return-object v5
.end method

.method public static final A02(LX/hlb;LX/0Qg;Ljava/lang/Integer;Ljava/lang/Object;LX/j43;FFFI)V
    .locals 14

    const v0, 0x47236112

    move-object v13, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object v12, p0

    if-nez v0, :cond_f

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result p1

    or-int p1, p1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v8, p5

    if-nez v0, :cond_1

    invoke-static {v13, v8}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr p1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v11, p2

    if-nez v0, :cond_2

    invoke-static {v13, v11}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v7, p6

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr p1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v6, p7

    move v2, v6

    if-nez v0, :cond_4

    invoke-static {v13, v6}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v0

    or-int/2addr p1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v10, p3

    if-nez v0, :cond_5

    invoke-static {v13, v10}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p1, v0

    :cond_5
    invoke-static {p1}, LX/Dw4;->A1A(I)Z

    move-result v0

    invoke-static {v13, p1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v4, v13

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v1

    invoke-interface {v13, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    if-nez p0, :cond_6

    sget-object p0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, p0, :cond_7

    :cond_6
    invoke-static {v4, v0}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_7
    const/4 p0, 0x0

    invoke-static {v7, p0}, LX/G0H;->A01(FF)I

    move-result p0

    if-gtz p0, :cond_9

    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_1
    new-instance v13, LX/GZR;

    move/from16 p7, v5

    move/from16 p8, v0

    move/from16 p6, v6

    move/from16 p5, v7

    move/from16 p4, v8

    move-object/from16 p3, v9

    move-object/from16 p2, v10

    move-object p1, v11

    move-object p0, v12

    invoke-direct/range {v13 .. v22}, LX/GZR;-><init>(LX/hlb;Ljava/lang/Integer;Ljava/lang/Object;LX/j43;FFFII)V

    invoke-static {v1, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    if-eqz p2, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ltz p0, :cond_c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_c

    invoke-static {v9, p0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    add-float/2addr v2, v0

    add-float v2, v2, p5

    goto :goto_2

    :cond_a
    invoke-interface {v9, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget p0, v0, LX/G0H;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    add-float/2addr v2, p0

    div-float v0, p6, v0

    sub-float/2addr v2, v0

    invoke-interface {v1, v2}, LX/irY;->GiN(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_3

    :cond_b
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    :goto_3
    iget-object v0, v12, LX/hlb;->A01:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v2, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p1}, LX/Dw3;->A1F(I)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_d

    sget-object p0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, p0, :cond_e

    :cond_d
    const/16 p4, 0x0

    const/16 p5, 0x6

    new-instance v0, LX/GSk;

    move-object p1, v12

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object p0, v0

    invoke-direct/range {p0 .. p5}, LX/GSk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v13, v0, v2, v1}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_f
    move p1, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;IIIZZ)V
    .locals 12

    const v0, 0x2a135e3a

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 v5, p6

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    invoke-static {p1}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v9

    iget-wide v0, v3, LX/0Qn;->A04:J

    const/16 p0, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v7, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0

    :cond_6
    invoke-static {v7, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9, v10, v2, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-static {v9}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5}, LX/Dw5;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v10

    const/high16 v0, -0x1000000

    or-int/2addr v0, p2

    int-to-long v0, v0

    shl-long/2addr v0, p0

    sget-wide v11, LX/hck;->A01:J

    sget-object v2, LX/hbg;->A00:LX/fie;

    invoke-static {v10, v2, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v10

    iget-wide v0, v8, LX/FZH;->A0K:J

    invoke-static {v10, v2, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    if-nez p6, :cond_a

    const v0, 0x6d19a535

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-interface {v7, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x22

    new-instance v1, LX/SsB;

    invoke-direct {v1, v8, v0}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_2
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p5, :cond_9

    const v0, 0x6d21baf1

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-static {v9, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v10

    const/high16 v9, 0x3fc00000    # 1.5f

    iget-wide v0, v8, LX/FZH;->A0V:J

    invoke-static {v10, v2, v9, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_3
    invoke-static {v3, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_9
    const v0, 0x6d23db42

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_a
    const v0, 0x6d215802

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance p0, LX/GXO;

    invoke-direct/range {p0 .. p6}, LX/GXO;-><init>(LX/ipr;IIIZZ)V

    invoke-static {v0, p0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j4H;LX/j46;FIIZ)V
    .locals 25

    move-object/from16 v20, p1

    move/from16 v19, p6

    const/4 v13, 0x0

    move-object/from16 v5, p2

    move-object/from16 v14, p3

    move-object/from16 v4, p5

    invoke-static {v14, v5, v4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 p1, p4

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x1778e975

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_a

    invoke-static {v6, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5, v3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p9

    invoke-static {v6, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 p7, p8

    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/Dw6;->A04(LX/0Qg;F)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v8

    const/16 v18, 0x20

    const v0, 0x92492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v9, :cond_8

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_8
    if-eqz v7, :cond_9

    const/16 v19, 0x0

    :cond_9
    const/4 v15, 0x6

    invoke-static {v6}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v11, v0, LX/EV2;->A04:LX/Dxi;

    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v10, v6

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v9

    iget-object v1, v5, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 p5, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v7, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_a
    move v8, v3

    goto/16 :goto_0

    :cond_b
    const/16 p5, -0x1

    :cond_c
    and-int/lit8 v0, v8, 0xe

    or-int/lit8 v7, v0, 0x40

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v7, v0

    and-int/lit16 v0, v8, 0x380

    or-int/2addr v0, v7

    invoke-static {v6, v5, v14, v4, v0}, LX/FYx;->A01(LX/0Qg;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j46;I)Ljava/util/List;

    move-result-object p0

    invoke-static {v6, v15, v13}, LX/gvH;->A00(LX/0Qg;II)LX/h7V;

    move-result-object v8

    invoke-static {v6, v1, v11, v9, v8}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_f

    :cond_d
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    invoke-static {v8, v11, v0, v2}, LX/FYn;->A0A(LX/h7V;LX/Dxi;Ljava/lang/String;Z)LX/hSJ;

    move-result-object v0

    iget-wide v0, v0, LX/hSJ;->A02:J

    shr-long v0, v0, v18

    long-to-int v12, v0

    invoke-interface {v9, v12}, LX/irY;->GiE(I)F

    move-result v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v16, v16, v12

    add-float v1, v1, v16

    invoke-static {v0, v1}, LX/G0H;->A06(LX/G0H;F)LX/G0H;

    move-result-object v0

    iget v0, v0, LX/G0H;->A00:F

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-static {v10, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Ljava/util/List;

    invoke-interface {v6, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_10
    const/4 v8, 0x0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    add-float/2addr v8, v0

    goto :goto_3

    :cond_11
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_12
    invoke-static {v8}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    invoke-static {v10, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LX/G0H;

    iget v1, v1, LX/G0H;->A00:F

    invoke-static {v6, v13, v2}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v22

    const/4 v8, 0x0

    invoke-static/range {v20 .. v20}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    new-instance v0, LX/Gew;

    move/from16 p6, p9

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move/from16 p2, v19

    move/from16 p3, v1

    invoke-direct/range {v21 .. v31}, LX/Gew;-><init>(LX/hlb;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Ljava/util/List;Ljava/util/List;LX/j4H;FFIIZ)V

    const v1, -0x539c38b5

    invoke-static {v6, v0, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    const/16 v11, 0xc00

    move-object v7, v6

    move v12, v15

    invoke-static/range {v7 .. v13}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/GaC;

    move-object/from16 v24, v0

    move-object/from16 p0, p1

    move-object/from16 p1, v20

    move-object/from16 p2, v14

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v19

    move/from16 p6, v3

    move/from16 p8, v2

    invoke-direct/range {v24 .. v34}, LX/GaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j4H;LX/j46;LX/j46;FIIZ)V
    .locals 36

    move-object/from16 v9, p1

    const v0, -0x2c2fbc74

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v11, v8, v6}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p5

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p1, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v25, p10

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p2, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 v26, p7

    if-nez v0, :cond_5

    move/from16 v0, v26

    invoke-static {v11, v0}, LX/Dw6;->A04(LX/0Qg;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v11, v9}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_8

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_8
    iget-object v15, v8, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-static {v15}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-eqz v0, :cond_c

    if-eqz p5, :cond_c

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/FqQ;

    const/high16 v14, 0x42600000    # 56.0f

    if-eqz v0, :cond_9

    const/high16 v14, 0x42400000    # 48.0f

    :cond_9
    if-eqz v0, :cond_b

    sget v32, LX/FYx;->A00:F

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v12, p7, v1

    const/4 v0, 0x0

    cmpg-float v0, v12, v0

    if-gez v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    :goto_2
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iget-object v1, v8, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    const/high16 v32, 0x41000000    # 8.0f

    move/from16 v12, v26

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    move v10, v6

    goto/16 :goto_0

    :cond_e
    const/4 v5, -0x1

    :cond_f
    and-int/lit8 v0, v10, 0xe

    or-int/lit8 v2, v0, 0x40

    and-int/lit8 v24, v10, 0x70

    or-int v2, v2, v24

    shr-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v2, v0

    move-object/from16 v1, p3

    move-object/from16 v0, p1

    invoke-static {v11, v8, v1, v0, v2}, LX/FYx;->A01(LX/0Qg;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j46;I)Ljava/util/List;

    move-result-object v23

    const/16 v22, 0x1

    const/4 v4, 0x0

    move/from16 v0, v22

    invoke-static {v11, v4, v0}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v3

    invoke-static {v11, v15, v14}, LX/Dw5;->A1U(LX/0Qg;Ljava/lang/Object;F)Z

    move-result v1

    move-object v2, v11

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_10
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v1, 0x0

    :goto_4
    move/from16 v0, v16

    if-ge v1, v0, :cond_11

    invoke-static {v14}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_11
    invoke-static {v2, v13}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    :cond_12
    check-cast v0, LX/j43;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v2}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v13

    iget-object v1, v3, LX/hlb;->A05:LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v1

    invoke-interface {v13, v1}, LX/irY;->GiE(I)F

    move-result v33

    const/16 v21, 0x0

    const/16 v20, 0x0

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-object/from16 v30, v15

    move-object/from16 v31, v0

    move/from16 v34, v12

    move/from16 v35, v4

    invoke-static/range {v27 .. v35}, LX/FYx;->A02(LX/hlb;LX/0Qg;Ljava/lang/Integer;Ljava/lang/Object;LX/j43;FFFI)V

    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v3, v0}, LX/hSP;->A01(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v12}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v13

    invoke-static/range {v32 .. v32}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v1

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v1, v11, v0}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v12

    iget-wide v0, v2, LX/0Qn;->A04:J

    const/16 v19, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v11, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_13

    invoke-static {}, LX/hHV;->A01()V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v11, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v12, v3, v13, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x503a930a

    invoke-static {v11, v15, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v21, v21, 0x1

    if-gez v1, :cond_14

    invoke-static {}, LX/fax;->A22()V

    goto :goto_5

    :cond_14
    check-cast v13, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    invoke-static {v1, v5}, LX/002;->A0y(II)Z

    move-result v12

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    sget-object v17, LX/ipr;->A00:LX/hoA;

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A06:[LX/0T4;

    invoke-static {v11, v8, v13, v12, v3}, LX/FYx;->A00(LX/0Qg;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/PdpVariantOption;ZZ)Ljava/lang/String;

    move-result-object v16

    if-eqz p10, :cond_15

    const/4 v15, 0x1

    if-nez v3, :cond_16

    :cond_15
    const/4 v15, 0x0

    :cond_16
    const/high16 v0, 0x70000

    and-int v1, v10, v0

    const/high16 v0, 0x20000

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v14

    move/from16 v1, v24

    move/from16 v0, v19

    if-eq v1, v0, :cond_17

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_1d

    invoke-interface {v11, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_17
    const/4 v0, 0x1

    :goto_7
    invoke-static {v11, v13, v14, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_18

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_19

    :cond_18
    const/16 v1, 0xc

    new-instance v14, LX/VQF;

    move-object/from16 v0, p2

    invoke-direct {v14, v1, v8, v13, v0}, LX/VQF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    move-object/from16 v0, v20

    invoke-static {v1, v0, v14, v4, v15}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v15

    const/16 v14, 0xb

    new-instance v1, LX/VS4;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v12, v14}, LX/VS4;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v15, v1}, LX/hTQ;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v28

    if-eqz p5, :cond_1c

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gi5;

    :goto_8
    instance-of v0, v1, LX/FqQ;

    if-eqz v0, :cond_1a

    const v0, -0x313d0ed6

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    check-cast v1, LX/FqQ;

    iget v0, v1, LX/FqQ;->A00:I

    move-object/from16 v27, v11

    move/from16 v29, v0

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v12

    move/from16 v33, v3

    invoke-static/range {v27 .. v33}, LX/FYx;->A03(LX/0Qg;LX/ipr;IIIZZ)V

    :goto_9
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v1, v21

    goto/16 :goto_6

    :cond_1a
    instance-of v0, v1, LX/FqR;

    if-eqz v0, :cond_1b

    const v0, -0x313cf138

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    check-cast v1, LX/FqR;

    iget-object v0, v1, LX/FqR;->A00:Ljava/lang/String;

    move-object/from16 v27, v11

    move-object/from16 v29, v0

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v12

    move/from16 v33, v3

    invoke-static/range {v27 .. v33}, LX/FYx;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZZ)V

    goto :goto_9

    :cond_1b
    if-nez v1, :cond_1e

    const v0, -0x313cd8ad

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    goto :goto_9

    :cond_1c
    const/4 v1, 0x0

    goto :goto_8

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1e
    const v0, -0x313d1930

    invoke-static {v11, v2, v0, v4}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    move/from16 v0, v22

    invoke-static {v2, v9, v4, v0}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v9

    goto :goto_a

    :cond_20
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_a
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v20, 0x1

    new-instance v10, LX/Gah;

    move-object v11, v9

    move-object/from16 v12, p3

    move-object v13, v7

    move-object/from16 v14, p2

    move-object v15, v8

    move-object/from16 v16, p1

    move/from16 v17, v26

    move/from16 v18, v6

    move/from16 v19, p0

    move/from16 v21, v25

    invoke-direct/range {v10 .. v21}, LX/Gah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_21
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Ljava/lang/String;IIZ)V
    .locals 16

    move-object/from16 v6, p1

    const v0, -0x4af5fee3

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_13

    invoke-static {v10, v8, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p0, p6

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_12

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_3

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_3
    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    if-nez p6, :cond_5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v3, v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    const/4 v12, 0x0

    if-nez v0, :cond_7

    move-object v3, v12

    :cond_7
    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_d

    const v0, -0x6571a3a4

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f5f

    :goto_2
    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {v10, v2}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v5

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v12, v2

    :cond_9
    check-cast v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-nez v12, :cond_b

    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0xc

    :goto_4
    new-instance v0, LX/GdY;

    move/from16 p3, p0

    move-object v14, v6

    move-object/from16 v15, p4

    move/from16 p0, v7

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v12 .. v19}, LX/GdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v4

    const/4 v2, 0x6

    invoke-static {v10}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v15

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_c
    invoke-static {v6, v1, v9}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v10, v0, v2}, LX/Dw5;->A0X(LX/0Qg;FI)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_11

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v0, :cond_e

    const v1, -0x65719633

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141f60

    :goto_5
    invoke-static {v10, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_f

    const v0, -0x657184a5

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f65

    goto/16 :goto_2

    :cond_f
    const v0, -0x65717aaf

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141f60

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_10
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_11
    invoke-static {v10, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v3, v2, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v15, LX/EV2;->A05:LX/Dxi;

    iget-wide v0, v4, LX/FZH;->A0e:J

    invoke-static {v10, v2, v11, v0, v1}, LX/FZM;->A0D(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v3, v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v2

    iget-wide v0, v4, LX/FZH;->A0V:J

    invoke-static {v10, v2, v3, v0, v1}, LX/FZM;->A0D(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0xb

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_13
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j4H;LX/j46;FIIZ)V
    .locals 39

    move-object/from16 v3, p2

    move/from16 v14, p5

    move-object/from16 v25, p1

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x2371f4e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_23

    invoke-static {v5, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p8

    invoke-static {v5, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v37, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_22

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v5, v14}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v7, :cond_6

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_6
    if-eqz v6, :cond_7

    const/4 v14, 0x0

    :cond_7
    invoke-virtual {v3}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v38, 0x2

    :goto_2
    new-instance v0, LX/GZS;

    move-object/from16 v30, v0

    move-object/from16 v31, p4

    move-object/from16 v32, v25

    move-object/from16 v33, v3

    move-object/from16 v34, p3

    move/from16 v35, v14

    move/from16 v36, v2

    move/from16 p0, p8

    invoke-direct/range {v30 .. v39}, LX/GZS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    and-int/lit8 v7, v4, 0xe

    invoke-static {v7, v1}, LX/002;->A0y(II)Z

    move-result v0

    move-object v1, v5

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_a
    invoke-virtual {v3}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B()Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v10, v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    if-eqz v10, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v12, v6, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    new-instance v6, LX/FqQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/FqQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v6, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_10

    invoke-static {v11}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_e

    :cond_d
    invoke-static {v10}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v9

    :cond_e
    move-object v6, v9

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/j46;

    invoke-static/range {v25 .. v25}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v9

    sget-object v24, LX/FDd;->A02:LX/igq;

    move-object/from16 v0, v24

    invoke-static {v9, v5, v0}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v11

    iget-wide v9, v1, LX/0Qn;->A04:J

    const/16 p7, 0x20

    invoke-static {v9, v10}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v5, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v23, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v12, :cond_1c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v10}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v10, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-interface {v13, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpImage;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v12, v13

    :cond_12
    check-cast v12, Lcom/meta/hatch/shopping/model/PdpImage;

    if-nez v12, :cond_14

    invoke-static {v3, v6}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpImage;

    move-result-object v12

    :cond_13
    if-eqz v12, :cond_e

    :cond_14
    :goto_5
    iget-object v0, v12, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v11, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_15
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:Ljava/util/Set;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :goto_6
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    :cond_17
    invoke-static {v3, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpImage;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_18
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpImage;

    move-result-object v12

    if-eqz v12, :cond_19

    goto :goto_5

    :cond_1a
    move-object v0, v12

    goto :goto_6

    :cond_1b
    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v6

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v6, v0, :cond_e

    invoke-static {v11}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/FqR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/FqR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1c
    move-object/from16 v12, v23

    invoke-static {v5, v1, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v21, LX/FDW;->A06:LX/j4H;

    move-object/from16 v11, v21

    invoke-static {v5, v0, v11, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v19, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    invoke-static {v5, v9, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    const v0, -0x7e0baf24

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v3}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    const v9, 0x54f8b61e

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    invoke-interface {v5, v9, v13}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v10

    sget-object v11, LX/ipr;->A00:LX/hoA;

    move-object/from16 v9, v24

    invoke-static {v10, v5, v9}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v12

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v5, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    move-object/from16 v9, v23

    invoke-static {v5, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v5, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v21

    invoke-static {v5, v10, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v12, v19

    move-object/from16 v10, v20

    move/from16 v9, v16

    invoke-static {v5, v12, v10, v9}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v9, v18

    invoke-static {v5, v15, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, p4

    invoke-static {v13, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v3}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B()Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    move-result-object v9

    invoke-static {v0, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    const/high16 v10, 0x40800000    # 4.0f

    add-float/2addr v10, v14

    const/16 v27, 0x0

    const/4 v9, 0x0

    invoke-static {v11, v10, v9, v14, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v29

    const/16 v32, 0x8

    move-object/from16 v28, v5

    move-object/from16 v30, v0

    move/from16 v33, v8

    invoke-static/range {v28 .. v34}, LX/FYx;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Ljava/lang/String;IIZ)V

    invoke-virtual {v3}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B()Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    move-result-object v9

    const/high16 v12, 0x380000

    const v11, 0xe000

    if-ne v0, v9, :cond_1d

    iget-object v10, v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_1e

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1e

    :cond_1d
    const v9, -0x7320f2cd

    invoke-interface {v5, v9}, LX/0Qg;->Gel(I)V

    or-int/lit8 v9, v7, 0x40

    shl-int/lit8 v10, v4, 0x3

    invoke-static {v10, v9}, LX/Dw5;->A04(II)I

    move-result p6

    and-int v9, v10, v11

    or-int p6, p6, v9

    and-int/2addr v10, v12

    or-int p6, p6, v10

    move-object/from16 v38, v5

    move-object/from16 p0, v27

    move-object/from16 p1, v0

    move/from16 p5, v14

    invoke-static/range {v38 .. v47}, LX/FYx;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j4H;LX/j46;FIIZ)V

    :goto_9
    invoke-static {v1, v8}, LX/Dw0;->A1G(LX/0Qn;Z)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_1e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-eqz v6, :cond_1f

    iget-object v9, v9, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1f

    const v9, -0x7325fe82

    invoke-interface {v5, v9}, LX/0Qg;->Gel(I)V

    or-int/lit8 v34, v7, 0x40

    shl-int/lit8 v10, v4, 0x6

    and-int/lit16 v9, v10, 0x1c00

    or-int v34, v34, v9

    and-int/2addr v11, v10

    or-int v34, v34, v11

    const/high16 v9, 0x70000

    and-int/2addr v9, v10

    or-int v34, v34, v9

    shl-int/lit8 v9, v4, 0x3

    and-int/2addr v12, v9

    or-int v34, v34, v12

    const/16 v35, 0x80

    move-object/from16 v26, v5

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, p3

    move-object/from16 v31, v6

    move-object/from16 v32, p4

    move/from16 v33, v14

    move/from16 v36, p8

    invoke-static/range {v26 .. v36}, LX/FYx;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j4H;LX/j46;LX/j46;FIIZ)V

    goto :goto_9

    :cond_20
    invoke-static {v1, v8}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_a

    :cond_21
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_a
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v38, 0x3

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_23
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Qg;LX/ipr;Ljava/lang/String;FIIZZ)V
    .locals 24

    move-object/from16 v15, p1

    const v0, -0x1d29bb9b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v22, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v23, p3

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v9, p6

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v20, p7

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_5

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v8, v11

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v7

    invoke-static {v11}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v6

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v0

    const/high16 v16, 0x7fc00000    # Float.NaN

    invoke-static {v0}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v5, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v13}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v3

    iget-wide v1, v8, LX/0Qn;->A04:J

    invoke-static {v1, v2}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v15}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_6
    move v12, v10

    goto/16 :goto_0

    :cond_7
    invoke-static {v11, v8, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v3}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v3, LX/FDW;->A06:LX/j4H;

    invoke-static {v11, v2, v3, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v2, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v14, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x42100000    # 36.0f

    move/from16 v0, v16

    invoke-static {v14, v1, v0}, LX/Dxe;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/Dw5;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v16

    if-eqz p6, :cond_b

    iget-wide v0, v7, LX/FZH;->A00:J

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v14, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    :goto_2
    move-object/from16 v14, v16

    invoke-static {v14, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v1

    invoke-static {v5, v13}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    invoke-static {v8}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v5

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v11, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v11, v8, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v11, v13, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v0, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v11, v2, v0, v5}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz p6, :cond_a

    iget-object v2, v6, LX/EV2;->A04:LX/Dxi;

    :goto_3
    if-nez p7, :cond_8

    sget-object v0, LX/hEt;->A01:LX/hEt;

    invoke-static {v2, v0}, LX/Dxi;->A0U(LX/Dxi;LX/hEt;)LX/Dxi;

    move-result-object v2

    :cond_8
    if-eqz p6, :cond_9

    iget-wide v0, v7, LX/FZH;->A00:J

    :goto_4
    invoke-static {v12}, LX/Dw4;->A01(I)I

    move-result p5

    move-object/from16 p2, v11

    move-object/from16 p3, v2

    move-object/from16 p4, v22

    move-wide/from16 p6, v0

    invoke-static/range {p2 .. p7}, LX/FZM;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V

    invoke-static {v8}, LX/Dw1;->A11(LX/0Qn;)V

    goto :goto_5

    :cond_9
    iget-wide v0, v7, LX/FZH;->A0V:J

    goto :goto_4

    :cond_a
    iget-object v0, v6, LX/EV2;->A05:LX/Dxi;

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v2

    goto :goto_3

    :cond_b
    iget-wide v0, v7, LX/FZH;->A0M:J

    goto :goto_2

    :cond_c
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/GXs;

    move-object/from16 v21, v15

    move/from16 p0, v10

    move/from16 p2, v9

    move/from16 p3, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/GXs;-><init>(LX/ipr;Ljava/lang/String;FIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZZ)V
    .locals 21

    move-object/from16 v7, p1

    const v0, -0x5313ed4b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_6

    invoke-static {v8, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v8

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v13

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v11

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v7, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v15}, LX/Dw5;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v11}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    iget-wide v0, v13, LX/FZH;->A0M:J

    const/16 p0, 0x0

    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v12

    if-eqz p5, :cond_4

    sget-object v10, LX/ipr;->A00:LX/hoA;

    const/high16 v9, 0x3fc00000    # 1.5f

    iget-wide v0, v13, LX/FZH;->A0V:J

    invoke-static {v10, v11, v9, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v0

    :goto_2
    invoke-interface {v12, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/ipr;->A00:LX/hoA;

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v6

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_8
    invoke-static {v8, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_a

    const v0, 0x4133e2e1

    invoke-static {v8, v2, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v16

    sget-object v18, LX/Dxe;->A01:LX/Dzx;

    sget-object v19, LX/FDV;->A00:LX/GnU;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6db0

    move-object/from16 p1, p0

    move/from16 p2, v0

    move-object/from16 v20, v14

    move-object/from16 v17, v8

    invoke-interface/range {v16 .. v23}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x1

    new-instance v0, LX/GY8;

    move-object/from16 p0, v7

    move-object/from16 p1, v14

    move/from16 p2, v6

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/GY8;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x41367f13

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3
.end method
