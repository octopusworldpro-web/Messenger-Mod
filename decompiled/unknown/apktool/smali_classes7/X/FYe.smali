.class public abstract LX/FYe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Qg;LX/0Qn;LX/ipr;II)V
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    invoke-static/range {v0 .. v5}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;IIJ)V
    .locals 18

    move-wide/from16 v0, p4

    move-object/from16 v3, p1

    const v2, -0x1037a6f4

    move-object/from16 v8, p0

    invoke-interface {v8, v2}, LX/0Qg;->Gen(I)V

    move/from16 p1, p3

    and-int/lit8 v6, p3, 0x1

    move/from16 p0, p2

    if-eqz v6, :cond_a

    or-int/lit8 v5, p2, 0x6

    :goto_0
    and-int/lit8 v2, p2, 0x30

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x2

    if-nez v2, :cond_0

    invoke-interface {v8, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v4

    const/16 v2, 0x20

    if-nez v4, :cond_1

    :cond_0
    const/16 v2, 0x10

    :cond_1
    or-int/2addr v5, v2

    :cond_2
    and-int/lit8 v4, v5, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x0

    invoke-static {v4, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v8, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v8}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v8}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :cond_3
    :goto_1
    invoke-interface {v8}, LX/0Qg;->At7()V

    invoke-static {v8}, LX/F96;->A01(LX/0Qg;)LX/EP9;

    move-result-object v5

    sget-object v4, LX/EgB;->A01:LX/GjU;

    const/4 v9, 0x0

    const/16 v2, 0x352

    invoke-static {v4, v2}, LX/Dw4;->A0K(LX/GjU;I)LX/hkm;

    move-result-object v4

    const/4 v15, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v4, v5, v8, v15, v2}, LX/F96;->A00(LX/hkm;LX/EP9;LX/0Qg;FF)LX/hnm;

    move-result-object v6

    const v2, 0x7f1c02f6

    invoke-static {v8, v2, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v12

    invoke-interface {v8, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    :cond_4
    const/16 v2, 0xa1

    invoke-static {v5, v6, v2}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v4

    :cond_5
    invoke-static {v3, v4}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v11

    sget-object v13, LX/FDV;->A03:LX/GnU;

    const/16 v16, 0x6038

    const/16 v17, 0x28

    move-object v14, v9

    invoke-static/range {v8 .. v17}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p2, 0x4

    new-instance v2, LX/GX6;

    move-wide/from16 p3, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v22}, LX/GX6;-><init>(LX/ipr;IIIJ)V

    invoke-static {v4, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v6, :cond_8

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_8
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_3

    invoke-static {v8}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v0

    goto :goto_1

    :cond_9
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_b

    invoke-static {v8, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v5, p2, v2

    goto/16 :goto_0

    :cond_b
    move/from16 v5, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;IZ)V
    .locals 58

    const/4 v7, 0x0

    move-object/from16 v56, p2

    move-object/from16 v55, p4

    move-object/from16 v1, v55

    move-object/from16 v0, v56

    invoke-static {v7, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    const/16 v37, 0x2

    move-object/from16 v57, p1

    move-object/from16 v11, p3

    move-object/from16 v1, v57

    move/from16 v0, v37

    invoke-static {v11, v1, v0}, LX/Dw5;->A08(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v6

    const v1, -0x660d8653

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_5

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v56

    invoke-static {v0, v1, v10}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A06(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v11, v10}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A07(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    move/from16 v39, p6

    if-nez v1, :cond_2

    move/from16 v1, v39

    invoke-static {v0, v1}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    invoke-static {v2}, LX/Dw3;->A1O(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v3, LX/EgZ;->A00:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/String;

    sget-object v3, LX/Ees;->A00:LX/fiu;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VdN;

    invoke-interface {v4}, LX/VdN;->DUR()LX/Dvv;

    move-result-object v3

    const/16 v35, 0x0

    const/16 v8, 0x800

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v34

    iget-object v3, v11, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    move-object/from16 v54, v3

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_4

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_7

    :cond_4
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v5, v5, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move v2, v10

    goto/16 :goto_0

    :cond_6
    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/util/Set;

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit16 v13, v2, 0x1c00

    invoke-static {v13, v8}, LX/002;->A0y(II)Z

    move-result v5

    invoke-static {v0, v4, v3, v5}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_8

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_9

    :cond_8
    const/16 v9, 0x25

    new-instance v14, LX/SjU;

    move/from16 v5, v39

    invoke-direct {v14, v9, v4, v3, v5}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v33, v2, 0x6

    invoke-static {v0, v4, v12, v3, v14}, LX/FYw;->A01(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v34 .. v34}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FNy;

    iget-boolean v5, v5, LX/FNy;->A0A:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v5, v56

    iget-object v9, v5, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    const/16 v32, 0x6

    move-object v14, v4

    move-object v15, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v55

    move-object/from16 v19, v9

    filled-new-array/range {v14 .. v19}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13, v8}, LX/002;->A0y(II)Z

    move-result v8

    move-object/from16 v5, v34

    invoke-static {v0, v5, v4, v8}, LX/Dw2;->A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v2, v6}, LX/Dw2;->A1N(II)Z

    move-result v5

    or-int/2addr v8, v5

    and-int/lit8 v13, v2, 0x70

    const/16 v5, 0x20

    if-eq v13, v5, :cond_a

    and-int/lit8 v5, v2, 0x40

    if-eqz v5, :cond_17

    move-object/from16 v5, v56

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_a
    const/4 v5, 0x1

    :goto_2
    invoke-static {v0, v3, v8, v5}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_b

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_c

    :cond_b
    new-instance v8, LX/VV2;

    move-object v13, v8

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v34

    move-object/from16 v17, v56

    move/from16 v19, v6

    move/from16 v20, v39

    invoke-direct/range {v13 .. v20}, LX/VV2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v8, v12}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/Gmp;

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v30

    sget-object v5, LX/EgZ;->A09:LX/fiu;

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v29

    invoke-static {v0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v8

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_d

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v5, :cond_e

    :cond_d
    move-object/from16 v5, v35

    invoke-static {v1, v5}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_e
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v28

    if-nez v5, :cond_f

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v5, v28

    if-ne v5, v6, :cond_10

    :cond_f
    move-object/from16 v5, v35

    invoke-static {v1, v5}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_10
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v6, v6, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v15, v6}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    :goto_3
    check-cast v5, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-interface/range {v34 .. v34}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FNy;

    iget-object v12, v6, LX/FNy;->A08:Ljava/util/Set;

    move-object/from16 v6, v55

    invoke-static {v6, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    if-nez p6, :cond_15

    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_15

    if-nez v27, :cond_15

    const/16 v52, 0x1

    invoke-interface/range {v34 .. v34}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FNy;

    iget-boolean v6, v6, LX/FNy;->A0A:Z

    if-eqz v6, :cond_12

    if-eqz v5, :cond_12

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface/range {v34 .. v34}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FNy;

    iget-object v6, v6, LX/FNy;->A01:Ljava/lang/String;

    invoke-static {v9, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v6, v28

    invoke-static {v6, v9}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v6

    const/16 v53, 0x1

    if-eqz v6, :cond_13

    :cond_12
    :goto_4
    const/16 v53, 0x0

    :cond_13
    sget-object v26, LX/FDd;->A02:LX/igq;

    move-object/from16 v9, v26

    move-object/from16 v6, v57

    invoke-static {v9, v6, v7}, LX/Dxe;->A00(LX/igq;LX/ipr;Z)LX/ipr;

    move-result-object v9

    const/high16 v6, 0x43a00000    # 320.0f

    invoke-static {v9, v6}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v17

    sget-object v19, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v21, LX/EHg;->A0E:LX/EHg;

    sget-object v20, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v18, LX/EIM;->A5p:LX/EIM;

    const/16 v24, 0x3fe4

    const-wide/16 v48, 0x0

    const/16 v25, 0x0

    const v23, 0x361b0

    move-object/from16 v16, v0

    move-object/from16 v22, v35

    invoke-static/range {v16 .. v24}, LX/FYF;->A06(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/util/Map;II)LX/ipr;

    move-result-object v12

    invoke-static {v1}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-wide v8, v6, LX/hck;->A00:J

    :goto_5
    invoke-static {v1}, LX/Dw6;->A0O(LX/0Qn;)LX/hoh;

    move-result-object v6

    invoke-static {v12, v6, v8, v9}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v8

    const/high16 v16, 0x41800000    # 16.0f

    move/from16 v6, v16

    invoke-static {v8, v6}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v13

    const/high16 v24, 0x41400000    # 12.0f

    invoke-static/range {v24 .. v24}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v9

    move/from16 v8, v32

    move-object/from16 v6, v26

    invoke-static {v9, v0, v6, v8}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v23, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_18

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-wide v8, v8, LX/FWS;->A03:J

    goto :goto_5

    :cond_15
    const/16 v52, 0x0

    goto :goto_4

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_18
    move-object/from16 v6, v23

    invoke-static {v0, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v21, LX/FDW;->A06:LX/j4H;

    move-object/from16 v6, v21

    invoke-static {v0, v9, v6, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v14, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v14}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    invoke-interface/range {v34 .. v34}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FNy;

    iget-object v6, v6, LX/FNy;->A04:Ljava/lang/String;

    if-eqz v6, :cond_30

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_30

    :goto_6
    const v8, -0x3d55e64d

    invoke-static {v0, v8}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_19

    const/16 v8, 0x97

    invoke-static {v1, v8}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v9

    :cond_19
    invoke-static {v12, v9, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v41

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v8

    iget-object v8, v8, LX/EV2;->A01:LX/Dxi;

    const/16 v47, 0x78

    move-object/from16 v40, v0

    move-object/from16 v42, v8

    move-object/from16 v43, v6

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    invoke-static/range {v40 .. v49}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_7
    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v6, v11, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A01:Z

    move/from16 v18, v6

    iget-boolean v6, v11, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A02:Z

    if-eqz v6, :cond_1a

    const/16 v17, 0x1

    if-nez v52, :cond_1b

    :cond_1a
    const/16 v17, 0x0

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v9

    sget-object v16, LX/ipr;->A00:LX/hoA;

    move/from16 v8, v32

    move-object/from16 v6, v26

    invoke-static {v9, v0, v6, v8}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    move-object/from16 v6, v16

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    move-object/from16 v6, v23

    invoke-static {v0, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v0, v13, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v6, v21

    invoke-static {v0, v9, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v6, v20

    invoke-static {v0, v14, v6, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v6, v19

    invoke-static {v0, v8, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-nez v17, :cond_1c

    move/from16 v13, v25

    move/from16 v8, v24

    move-object/from16 v6, v16

    invoke-static {v6, v13, v13, v13, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v16

    :cond_1c
    invoke-static/range {v28 .. v28}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    const/16 v43, 0x0

    if-nez v27, :cond_1d

    move-object/from16 v43, v6

    :cond_1d
    invoke-interface/range {v34 .. v34}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FNy;

    iget-object v6, v6, LX/FNy;->A03:Ljava/lang/String;

    const/16 v44, 0x0

    if-eqz v52, :cond_1e

    move-object/from16 v44, v6

    :cond_1e
    invoke-interface/range {v34 .. v34}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FNy;

    iget-object v6, v6, LX/FNy;->A05:Ljava/lang/String;

    const/16 v45, 0x0

    if-eqz v52, :cond_1f

    move-object/from16 v45, v6

    :cond_1f
    invoke-static {v15}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    const/16 v46, 0x0

    if-eqz v52, :cond_20

    move-object/from16 v46, v6

    :cond_20
    if-eqz v18, :cond_2f

    const v6, 0x3819781b

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    new-instance v8, LX/GeZ;

    move-object/from16 v18, v8

    move-object/from16 v19, v30

    move-object/from16 v20, v56

    move-object/from16 v21, v4

    move-object/from16 v22, v31

    move-object/from16 v23, v55

    move-object/from16 v24, v3

    move/from16 v25, v52

    invoke-direct/range {v18 .. v25}, LX/GeZ;-><init>(LX/Dwb;Lcom/meta/hatch/model/HatchWidget;LX/VdN;LX/Gmp;Ljava/lang/String;Ljava/util/Set;Z)V

    const v6, 0x2a3c1345

    invoke-static {v0, v1, v8, v6, v7}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v49

    :goto_8
    and-int/lit16 v12, v2, 0x380

    const/16 v9, 0x100

    if-eq v12, v9, :cond_21

    and-int/lit16 v6, v2, 0x200

    if-eqz v6, :cond_2e

    invoke-interface {v0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    :cond_21
    const/4 v8, 0x1

    :goto_9
    invoke-interface {v0, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v6, v30

    invoke-static {v0, v6, v4, v8, v13}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_22

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_23

    :cond_22
    const/16 v19, 0xd

    new-instance v6, LX/GVg;

    move-object/from16 v18, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v30

    invoke-direct/range {v18 .. v23}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eq v12, v9, :cond_24

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_2d

    invoke-interface {v0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_24
    const/4 v8, 0x1

    :goto_a
    move-object/from16 v2, v30

    invoke-static {v0, v2, v4, v8}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_25

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_26

    :cond_25
    const/16 v8, 0x1d

    move-object/from16 v2, v30

    invoke-static {v1, v11, v2, v4, v8}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v2

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v8, v33, 0xe

    or-int/lit8 v50, v8, 0x8

    move-object/from16 v40, v0

    move-object/from16 v41, v16

    move-object/from16 v42, v11

    move-object/from16 v47, v6

    move-object/from16 v48, v2

    move/from16 v51, v7

    invoke-static/range {v40 .. v52}, LX/FYe;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    if-eqz v17, :cond_2c

    const v2, 0x3823bcb0

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    if-nez v5, :cond_2a

    const v2, 0x38240766

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    const-string v9, ""

    :cond_27
    const v2, 0x7f142322

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v2, v28

    invoke-static {v0, v5, v2, v4}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v8, v30

    move-object/from16 v6, v31

    move-object/from16 v2, v29

    invoke-static {v0, v8, v6, v2, v12}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, v36

    invoke-static {v0, v2, v8, v6}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_28

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_29

    :cond_28
    new-instance v6, LX/SPD;

    move-object v12, v6

    move-object/from16 v13, v28

    move-object/from16 v14, v30

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v31

    move-object/from16 v18, v29

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v36

    move/from16 v22, v37

    invoke-direct/range {v12 .. v22}, LX/SPD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v0

    move-object/from16 v48, v35

    move-object/from16 v50, v6

    move/from16 v52, v37

    invoke-static/range {v47 .. v53}, LX/FYe;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_c
    move/from16 v2, v38

    invoke-static {v1, v7, v2}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_e

    :cond_2a
    const v2, 0x38240767

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    move-object/from16 v2, v54

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v6, v2, 0x1

    iget-object v9, v5, Lcom/meta/hatch/model/VoiceOptionData;->A00:Ljava/lang/String;

    if-nez v9, :cond_2b

    const v2, 0x2864bed8

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f142315

    invoke-static {v0, v6, v2}, LX/FZS;->A03(LX/0Qg;II)Ljava/lang/String;

    move-result-object v9

    :goto_d
    invoke-static {v0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v9, :cond_27

    goto/16 :goto_b

    :cond_2b
    const v2, 0x2864bce8

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_d

    :cond_2c
    const v2, 0x38328861

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_c

    :cond_2d
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_2f
    const v6, 0x38221cbb

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v49, v35

    goto/16 :goto_8

    :cond_30
    move-object/from16 v6, v56

    iget-object v6, v6, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    if-eqz v6, :cond_31

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_31

    goto/16 :goto_6

    :cond_31
    const v6, -0x3d533395

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    goto/16 :goto_7

    :cond_32
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_e
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, LX/GYA;

    move-object v2, v0

    move-object/from16 v3, v57

    move-object v4, v11

    move-object/from16 v5, v56

    move-object/from16 v6, v55

    move v7, v10

    move/from16 v8, v38

    move/from16 v9, v39

    invoke-direct/range {v2 .. v9}, LX/GYA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_33
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 38

    move-object/from16 v32, p1

    move-object/from16 v10, p9

    const v0, 0x2b83e5b1

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, p2

    invoke-static {v11, v0, v9}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v8, p12

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v37, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v11, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v36, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v36

    invoke-static {v11, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v35, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v11, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v34, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v34

    invoke-static {v11, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    move/from16 v33, p11

    move/from16 v0, v33

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v32

    invoke-static {v11, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    move/from16 v0, v33

    and-int/lit16 v2, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v11, v10}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    invoke-static {v7}, LX/Dw4;->A1C(I)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_b

    sget-object v32, LX/ipr;->A00:LX/hoA;

    :cond_b
    const/4 v1, 0x0

    if-eqz v2, :cond_c

    move-object v10, v1

    :cond_c
    move-object/from16 v0, p2

    iget-object v2, v0, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    if-eqz v10, :cond_d

    invoke-static {v1, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_d
    iget-boolean v6, v0, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A02:Z

    if-eqz v6, :cond_20

    invoke-static/range {v32 .. v32}, LX/EWb;->A00(LX/ipr;)LX/ipr;

    move-result-object v13

    :goto_1
    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v0

    invoke-static {v0, v11}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v12

    move-object v5, v11

    check-cast v5, LX/0Qn;

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v11, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v31, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    move-object/from16 v0, v31

    invoke-static {v11, v5, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v30

    sget-object v29, LX/FDW;->A06:LX/j4H;

    move-object/from16 v0, v29

    invoke-static {v11, v3, v0, v4}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v28

    sget-object v27, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    invoke-static {v11, v1, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v26

    const v0, -0xb3dfbc9

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v24, 0x0

    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v23, v24, 0x1

    if-ltz v24, :cond_1f

    check-cast v13, Ljava/util/List;

    sget-object v12, LX/ipr;->A00:LX/hoA;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    sget-object v1, LX/FYz;->A01:LX/ikw;

    sget-object v0, LX/FDd;->A05:LX/igr;

    const/4 v4, 0x0

    invoke-static {v1, v11, v0, v4}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v11, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-static {v11, v5, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v30

    invoke-static {v11, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v29

    invoke-static {v11, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v11, v0, v1, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v26

    invoke-static {v11, v2, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v3

    const v0, -0x1c00fafc

    invoke-static {v11, v13, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v22

    const/4 v2, 0x0

    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v21, v2, 0x1

    if-ltz v2, :cond_1f

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionData;

    if-nez v1, :cond_10

    const v0, -0x53931d3d

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    if-nez v10, :cond_f

    const v0, -0x5392b9b4

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    move/from16 v2, v21

    goto :goto_4

    :cond_f
    const v0, -0x4d04bbab

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v3, v12}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    shr-int/lit8 v0, v7, 0x18

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v11, v10, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_5

    :cond_10
    const v0, -0x5391a218

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    mul-int/lit8 v14, v24, 0x4

    add-int/2addr v14, v2

    iget-object v2, v1, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    add-int/lit8 v0, v14, 0x1

    iget-object v1, v1, Lcom/meta/hatch/model/VoiceOptionData;->A00:Ljava/lang/String;

    if-nez v1, :cond_1c

    const v1, 0x2864bed8

    invoke-interface {v11, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142315

    invoke-static {v11, v0, v1}, LX/FZS;->A03(LX/0Qg;II)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v11}, LX/Dvz;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz p12, :cond_1b

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v6, :cond_1b

    if-nez v16, :cond_11

    if-eqz v15, :cond_1b

    :cond_11
    const/16 v19, 0x1

    :goto_8
    if-eqz p12, :cond_12

    const/16 v18, 0x1

    if-nez v16, :cond_13

    :cond_12
    const/16 v18, 0x0

    if-eqz p12, :cond_14

    :cond_13
    const/16 v17, 0x1

    if-nez v15, :cond_15

    :cond_14
    const/16 v17, 0x0

    if-nez p12, :cond_15

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/4 v15, 0x0

    :cond_16
    const/high16 v16, 0x100000

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/EUl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/EUl;->A03:Z

    iput-object v1, v2, LX/EUl;->A00:Ljava/lang/String;

    iput-boolean v6, v2, LX/EUl;->A07:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/EUl;->A01:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/EUl;->A04:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/EUl;->A05:Z

    move/from16 v0, v17

    iput-boolean v0, v2, LX/EUl;->A06:Z

    iput-boolean v15, v2, LX/EUl;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x380000

    move/from16 v0, v16

    invoke-static {v7, v1, v0}, LX/Dw2;->A1O(III)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v1, 0x1d

    move-object/from16 v0, v35

    invoke-static {v5, v0, v14, v1}, LX/Dw0;->A0t(LX/0Qn;Ljava/lang/Object;II)LX/MoV;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Dw4;->A1D(I)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v15

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_19

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_1a

    :cond_19
    const/16 v15, 0x1e

    move-object/from16 v0, v34

    invoke-static {v5, v0, v14, v15}, LX/Dw0;->A0t(LX/0Qn;Ljava/lang/Object;II)LX/MoV;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v12}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v15

    move-object v14, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-static/range {v14 .. v20}, LX/FYe;->A06(LX/0Qg;LX/ipr;LX/EUl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_6

    :cond_1b
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_1c
    const v0, 0x2864bce8

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_7

    :cond_1d
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, -0x1c0052cf

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v1, v0, 0x4

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v1, :cond_1e

    invoke-static {v3, v11, v12}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_1e
    invoke-static {v5, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    move/from16 v24, v23

    goto/16 :goto_3

    :cond_1f
    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_2

    :cond_20
    move-object/from16 v13, v32

    goto/16 :goto_1

    :cond_21
    move v7, v9

    goto/16 :goto_0

    :cond_22
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_a

    :cond_23
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_a
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/Gb1;

    move-object v11, v0

    move-object/from16 v12, v32

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object/from16 v15, p0

    move-object/from16 v16, v37

    move-object/from16 v17, v36

    move-object/from16 v18, v35

    move-object/from16 v19, v34

    move-object/from16 v20, v10

    move/from16 v21, v9

    move/from16 v22, v33

    move/from16 v23, v8

    invoke-direct/range {v11 .. v23}, LX/Gb1;-><init>(LX/ipr;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_24
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/EFb;II)V
    .locals 12

    const v0, 0x4f5ad2b5

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x1

    const/4 v10, 0x2

    const/4 v3, 0x3

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_7

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v10, :cond_3

    if-ne v0, v4, :cond_9

    const v0, 0x7f1c0329

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x65ca66fa

    invoke-static {p0, v1, v0}, LX/Dw2;->A0R(LX/0Qg;Ljava/lang/Number;I)LX/hGw;

    move-result-object v4

    invoke-static {p1}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {p0}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v0

    invoke-static {p0, v3, v4, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_3
    invoke-static {v7, v9}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2d

    invoke-static {p1, p2, p3, v2, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f1c02da

    goto :goto_2

    :cond_4
    const v0, 0x7f1c0325

    goto :goto_2

    :cond_5
    const v0, -0x65cba87b

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p1}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v8

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, p3

    goto :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/EUl;II)V
    .locals 18

    move-object/from16 v6, p1

    const v0, -0x63dbefec

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_c

    invoke-static {v12, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-boolean v0, v2, LX/EUl;->A04:Z

    if-eqz v0, :cond_9

    const v0, 0x236073ff

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v0

    move-object v3, v12

    check-cast v3, LX/0Qn;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    const/16 p0, 0x0

    invoke-static {v12, v0, v1}, LX/FBW;->A00(LX/0Qg;J)LX/igj;

    move-result-object v11

    iget-boolean v8, v2, LX/EUl;->A05:Z

    const-wide/16 p2, 0xc8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v5, v0, v9}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v12, v8}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_2

    if-ne v0, v5, :cond_3

    :cond_2
    const/16 p1, 0x5

    new-instance v0, LX/PFY;

    move/from16 p4, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/PFY;-><init>(Ljava/lang/Object;LX/4I3;IJZ)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v12, v0, v9, v1}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    sget-object v15, LX/EFb;->A05:LX/EFb;

    :goto_3
    invoke-static {v6}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v12}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A0G:J

    sget-object v9, LX/hbg;->A00:LX/fie;

    invoke-static {v8, v9, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v10

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    invoke-static {v10, v9, v8, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v14

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    const/16 v0, 0x24

    invoke-static {v3, v0}, LX/Dw0;->A0k(LX/0Qn;I)LX/iZm;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    sget-object p1, LX/Eeo;->A00:LX/4aF;

    const p2, 0x186d80

    const/16 p3, 0x20

    const-string v16, "speakerGlyph"

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v21}, LX/hYB;->A02(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    :goto_4
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2e

    invoke-static {v2, v6, v4, v7, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, v2, LX/EUl;->A01:Z

    if-eqz v0, :cond_7

    sget-object v15, LX/EFb;->A02:LX/EFb;

    goto :goto_3

    :cond_7
    iget-boolean v0, v2, LX/EUl;->A06:Z

    if-eqz v0, :cond_8

    sget-object v15, LX/EFb;->A03:LX/EFb;

    goto :goto_3

    :cond_8
    sget-object v15, LX/EFb;->A04:LX/EFb;

    goto :goto_3

    :cond_9
    const v0, 0x236076df

    invoke-static {v12, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-wide v0, LX/hck;->A05:J

    goto/16 :goto_2

    :cond_a
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/EUl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v7, p1

    const v0, 0x58943acd

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v15, 0x2

    move-object/from16 v6, p2

    if-nez v0, :cond_e

    invoke-static {v8, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v19, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_d

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    iget-boolean v0, v6, LX/EUl;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    const v0, -0x7b8f2970

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142318

    :goto_2
    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, v4}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v2

    :goto_3
    iget-boolean v0, v6, LX/EUl;->A05:Z

    if-eqz v0, :cond_9

    const v1, 0x7f142314

    :cond_4
    :goto_4
    invoke-static {v8, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v0, v6, LX/EUl;->A02:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_5
    const/16 v0, 0x16

    invoke-static {v3, v8, v3, v1, v0}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v9

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xa2

    invoke-static {v2, v9, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_7
    invoke-static {v7, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v13

    iget-boolean v0, v6, LX/EUl;->A07:Z

    sget-object v11, LX/ipr;->A00:LX/hoA;

    if-eqz v0, :cond_8

    iget-boolean v10, v6, LX/EUl;->A04:Z

    iget-boolean v9, v6, LX/EUl;->A03:Z

    invoke-static {}, LX/Dw5;->A0a()LX/hEY;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-static {v11, v1, v0, v10, v9}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v0

    :goto_5
    invoke-interface {v13, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/16 p3, 0xa

    new-instance v0, LX/SQj;

    move-object/from16 v20, v0

    move-object/from16 v21, p4

    move-object/from16 v22, v6

    move-object/from16 p0, p5

    move-object/from16 p1, v14

    invoke-direct/range {v20 .. v26}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/hTQ;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    sget-object v9, LX/FDd;->A00:LX/igq;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v8, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v1, v6, LX/EUl;->A03:Z

    move-object/from16 v0, p4

    invoke-static {v11, v14, v0, v4, v1}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v0

    goto :goto_5

    :cond_9
    iget-boolean v0, v6, LX/EUl;->A06:Z

    const v1, 0x7f142319

    if-eqz v0, :cond_4

    const v1, 0x7f14231b

    goto/16 :goto_4

    :cond_a
    iget-boolean v0, v6, LX/EUl;->A05:Z

    if-eqz v0, :cond_b

    const v0, -0x7b8f1dca

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142316

    goto/16 :goto_2

    :cond_b
    iget-boolean v0, v6, LX/EUl;->A06:Z

    if-eqz v0, :cond_c

    const v0, -0x7b8f116a

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142317

    goto/16 :goto_2

    :cond_c
    const v0, 0x9ae3890

    invoke-static {v8, v0, v4}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v2

    move-object/from16 p2, v3

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_e
    move v12, v5

    goto/16 :goto_0

    :cond_f
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_10
    invoke-static {v8, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v12, 0xe

    invoke-static {v8, v3, v6, v0, v15}, LX/FYe;->A05(LX/0Qg;LX/ipr;LX/EUl;II)V

    iget-object v9, v6, LX/EUl;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Dxi;->A03(LX/Dxi;I)LX/Dxi;

    move-result-object v10

    invoke-static {v8}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v17

    const/16 v16, 0x62

    move v14, v4

    move v15, v4

    move-object v11, v9

    move v12, v0

    move v13, v4

    move-object v9, v3

    invoke-static/range {v8 .. v18}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v7}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v7

    :goto_6
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v21, 0x28

    new-instance v0, LX/Gdg;

    move-object/from16 v18, v0

    move/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 p0, v7

    move-object/from16 p1, p4

    move-object/from16 p2, p5

    invoke-direct/range {v18 .. v25}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v8, p1

    move/from16 v6, p6

    const v0, -0x4ebf5e8a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v7

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    invoke-static {v11}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v1, :cond_5

    const/4 v6, 0x1

    :cond_4
    const v0, 0x639e34c1

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v1

    :goto_3
    move-object v5, v9

    check-cast v5, LX/0Qn;

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v3, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-static {v9}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v3, v0, LX/FWS;->A0G:J

    invoke-static {v10, v3, v4}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v4

    invoke-static {v15}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v3

    const/4 v10, 0x0

    move-object/from16 v0, p3

    invoke-static {v4, v3, v10, v0, v6}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v4

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v0, v3}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v9, v3}, LX/Dw6;->A0T(LX/0Qg;F)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-nez p6, :cond_4

    const v0, 0x639e39e2

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v1, v0, LX/FWS;->A0M:J

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_7
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_8
    move v11, v7

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_a
    invoke-static {v9, v5, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v4, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v0, v0, LX/EV2;->A04:LX/Dxi;

    const/4 v13, 0x3

    and-int/lit8 v16, v11, 0xe

    const/16 v17, 0x62

    move-wide/from16 v18, v1

    move-object v11, v0

    move-object/from16 v12, p4

    move v14, v15

    invoke-static/range {v9 .. v19}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    invoke-static {v5, v8}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v8

    :goto_4
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0xa

    new-instance v0, LX/GdY;

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, p4

    move-object/from16 v18, p3

    move/from16 p0, v7

    move/from16 p3, v6

    invoke-direct/range {v15 .. v22}, LX/GdY;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v3, p1

    const v0, 0x85495ce

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v2, p5

    if-nez v0, :cond_9

    invoke-static {v12, v2}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v12, v7}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v1, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_2

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_2
    const v0, 0x7f14231d

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x3ecccccd    # 0.4f

    if-eqz p5, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_3
    const/16 v0, 0x16

    const/4 v13, 0x0

    invoke-static {v13, v12, v13, v4, v0}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v9

    invoke-interface {v12, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, v12

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    const/16 v0, 0xa3

    invoke-static {v4, v9, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v8

    :cond_5
    invoke-static {v3, v8}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v9

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v8

    const/4 v0, 0x4

    invoke-static {v9, v8, v13, v7, v2}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v8

    invoke-interface {v12, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, v0}, LX/Dw2;->A1N(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x9

    new-instance v1, LX/VUm;

    invoke-direct {v1, v15, v7, v0, v2}, LX/VUm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8, v1}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    sget-object v8, LX/FDd;->A00:LX/igq;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    invoke-static {v0, v12, v8}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v11

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v12, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    move v1, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v12, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c02a3

    invoke-static {v12, v0, v6}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v9

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v12}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A08:J

    sget-object v8, LX/hbg;->A00:LX/fie;

    invoke-static {v10, v8, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v6}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v12}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v0

    invoke-static {v12, v8, v9, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v12}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v14

    invoke-static {v12}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide p1

    const/16 v16, 0x3

    const/16 p0, 0x62

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v17, v6

    invoke-static/range {v12 .. v22}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    invoke-static {v4, v3}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v3

    goto :goto_2

    :cond_b
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x16

    new-instance v0, LX/Gdd;

    move-object/from16 v19, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v7

    move/from16 p2, v5

    invoke-direct/range {v19 .. v25}, LX/Gdd;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A09(LX/EIM;LX/Dwb;Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v4, LX/EHg;->A0E:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A08:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    move-object v0, p0

    move-object v1, p1

    move-object p0, p2

    invoke-static/range {v0 .. v5}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    return-void
.end method
