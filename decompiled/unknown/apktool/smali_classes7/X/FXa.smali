.class public abstract LX/FXa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hWc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PlaceFeatureIsAvailable"

    invoke-static {v0}, LX/Dw5;->A0b(Ljava/lang/String;)LX/hWc;

    move-result-object v0

    sput-object v0, LX/FXa;->A00:LX/hWc;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ERt;)Ljava/lang/String;
    .locals 3

    iget-object v1, p1, LX/ERt;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    const v2, -0x7deb76b8

    invoke-interface {p0, v2}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/kS6;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/ERt;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x7deb76b9

    invoke-static {p0, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    iget-object v0, p1, LX/ERt;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {p0, v0, v2}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    const v0, 0x4322d80

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/F3R;LX/FNX;II)V
    .locals 20

    move-object/from16 v5, p1

    move-object/from16 v14, p3

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x322f4252

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_5

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    invoke-static {v0}, LX/Dw3;->A1K(I)Z

    move-result v6

    invoke-static {v4, v0, v6}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v8, :cond_2

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v7, :cond_3

    const/16 p1, 0x7fff

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 p2, 0x0

    new-instance v14, LX/FNX;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v18

    move/from16 p0, v18

    invoke-direct/range {v14 .. v23}, LX/FNX;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;FFFIJ)V

    :cond_3
    iget-object v6, v2, LX/F3R;->A00:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/ERt;

    sget-object v7, LX/kS6;->A00:Ljava/util/Map;

    iget-object v6, v6, LX/ERt;->A01:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1

    invoke-static {v4, v14}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto :goto_2

    :cond_5
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_0

    invoke-static {v4, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto :goto_1

    :cond_6
    move v0, v1

    goto :goto_0

    :cond_7
    sget-object v6, LX/jo1;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v7, v6, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_a
    invoke-static {v8, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 p5, 0x6

    goto :goto_6

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 p5, 0x5

    :goto_6
    new-instance v0, LX/Gdf;

    move-object/from16 v19, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v2

    move-object/from16 p2, v5

    move/from16 p3, v1

    invoke-direct/range {v19 .. v25}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-static {v5}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    const-string v6, "place_features_section"

    invoke-static {v7, v6}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v6

    invoke-static {v4, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    move-object v8, v4

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v4, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4, v8, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f14493e

    invoke-static {v4, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v14, LX/FNX;->A06:LX/Dxi;

    const/high16 v19, 0x41000000    # 8.0f

    iget v7, v14, LX/FNX;->A01:F

    iget v6, v14, LX/FNX;->A00:F

    const/16 p2, 0xc00

    const-string v18, "place_features_header"

    move/from16 p0, v7

    move/from16 p1, v6

    move/from16 p3, v3

    move-object v15, v4

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v23}, LX/EYI;->A00(LX/0Qg;LX/Dxi;Ljava/lang/String;Ljava/lang/String;FFFII)V

    const v6, 0x5f2230df

    invoke-static {v4, v9, v6}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_f

    invoke-static {}, LX/fax;->A22()V

    goto :goto_7

    :cond_f
    check-cast v6, LX/0Cn;

    iget-object v9, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, LX/jo1;

    iget-object v7, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/high16 v6, 0x41400000    # 12.0f

    if-nez v10, :cond_10

    const/4 v6, 0x0

    :cond_10
    and-int/lit16 v10, v0, 0x380

    invoke-static {v4, v9, v14, v6, v10}, LX/FXa;->A03(LX/0Qg;LX/jo1;LX/FNX;FI)V

    const v6, 0x5f224303

    invoke-static {v4, v7, v6}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ERt;

    invoke-static {v4, v6}, LX/FXa;->A00(LX/0Qg;LX/ERt;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v6, v6, LX/ERt;->A02:Z

    invoke-static {v4, v14, v7, v10, v6}, LX/FXa;->A05(LX/0Qg;LX/FNX;Ljava/lang/String;IZ)V

    goto :goto_9

    :cond_11
    invoke-static {v8, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move v10, v11

    goto :goto_8
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/F3R;LX/FNX;II)V
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v13, p3

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1d064b29

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {v4, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    invoke-static {v0}, LX/Dw3;->A1K(I)Z

    move-result v6

    invoke-static {v4, v0, v6}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v8, :cond_2

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v7, :cond_3

    const/16 p1, 0x7fff

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 p2, 0x0

    new-instance v13, LX/FNX;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v17

    move/from16 p0, v17

    invoke-direct/range {v13 .. v22}, LX/FNX;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;FFFIJ)V

    :cond_3
    iget-object v6, v2, LX/F3R;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 p5, 0x7

    :goto_3
    new-instance v0, LX/Gdf;

    move-object/from16 v18, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v2

    move-object/from16 p2, v5

    move/from16 p3, v1

    invoke-direct/range {v18 .. v24}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    const-string v6, "place_features_section"

    invoke-static {v7, v6}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v6

    invoke-static {v4, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    move-object v9, v4

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v4, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v9, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4, v9, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v8, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f14493e

    invoke-static {v4, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v13, LX/FNX;->A06:LX/Dxi;

    const/high16 v18, 0x41000000    # 8.0f

    iget v7, v13, LX/FNX;->A01:F

    iget v6, v13, LX/FNX;->A00:F

    const/16 p2, 0xc00

    const-string v17, "place_features_header"

    move/from16 p1, v6

    move/from16 p3, v3

    move-object v14, v4

    move-object v15, v8

    move/from16 p0, v7

    invoke-static/range {v14 .. v22}, LX/EYI;->A00(LX/0Qg;LX/Dxi;Ljava/lang/String;Ljava/lang/String;FFFII)V

    const v6, 0x4876cf9d

    invoke-interface {v4, v6}, LX/0Qg;->Gel(I)V

    iget-object v6, v2, LX/F3R;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ERt;

    invoke-static {v4, v6}, LX/FXa;->A00(LX/0Qg;LX/ERt;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v7, v6, LX/ERt;->A02:Z

    and-int/lit16 v6, v0, 0x380

    invoke-static {v4, v13, v8, v6, v7}, LX/FXa;->A05(LX/0Qg;LX/FNX;Ljava/lang/String;IZ)V

    goto :goto_4

    :cond_7
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_8
    invoke-static {v9, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 p5, 0x8

    goto/16 :goto_3

    :cond_9
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1

    invoke-static {v4, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_0

    invoke-static {v4, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_1

    :cond_b
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/jo1;LX/FNX;FI)V
    .locals 6

    const v0, 0x5a72cebb

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const v0, 0x7f1448ff

    :goto_1
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, p3}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v1

    const-string v0, "place_features_category_header"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v3

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    iget-object v0, p2, LX/FNX;->A05:LX/Dxi;

    invoke-static {p0, v1, v0, v4}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/GWq;

    invoke-direct {v0, p1, p2, p3, p4}, LX/GWq;-><init>(LX/jo1;LX/FNX;FI)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f144901

    goto :goto_1

    :cond_5
    const v0, 0x7f144900

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    move v3, p4

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Qg;LX/FNX;IZ)V
    .locals 11

    const v0, -0x6a236aed

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v8

    or-int/2addr v8, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, LX/ipr;->A00:LX/hoA;

    iget v1, p1, LX/FNX;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x41c00000    # 24.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    :cond_1
    const/high16 v1, 0x41c00000    # 24.0f

    :cond_2
    invoke-static {v10, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    const-string v0, "place_features_icon"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v7

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v6

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move v8, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v8, v9}, LX/Dw2;->A1N(II)Z

    move-result v2

    invoke-static {v8}, LX/Dvz;->A1O(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x3

    new-instance v1, LX/Slk;

    invoke-direct {v1, v0, p1, p3}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p2, v4, p1, v0, p3}, LX/GdJ;->A00(IILjava/lang/Object;Ljava/lang/Object;Z)V

    :cond_8
    return-void
.end method

.method public static final A05(LX/0Qg;LX/FNX;Ljava/lang/String;IZ)V
    .locals 15

    const v0, -0x5cc4072c

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v10, p1

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    if-eqz p4, :cond_4

    const v0, -0x3ffcb857

    invoke-static {p0, v0, v13}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v4

    :goto_1
    sget-object v6, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const-string v0, "place_features_row"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/VS4;

    invoke-direct {v1, v7, v14, v13}, LX/VS4;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v2

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v1

    sget-object v0, LX/FDd;->A05:LX/igr;

    invoke-static {v1, p0, v0}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v9

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {p0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x3bdedb36

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14493b

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v13}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    goto :goto_1

    :cond_5
    move v5, v12

    goto/16 :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v2, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, v10, v0, v14}, LX/FXa;->A04(LX/0Qg;LX/FNX;IZ)V

    const-string v0, "place_features_label"

    invoke-static {v6, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v2

    iget-object v1, v10, LX/FNX;->A07:LX/Dxi;

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v2, v1, v11, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v9, LX/GX9;

    invoke-direct/range {v9 .. v14}, LX/GX9;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method
