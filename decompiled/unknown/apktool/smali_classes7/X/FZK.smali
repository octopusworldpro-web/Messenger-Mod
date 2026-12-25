.class public abstract LX/FZK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/EGU;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f141e66

    :goto_0
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f141ebb

    goto :goto_0

    :cond_1
    const v0, 0x7f141e51

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const v0, 0x3a52cd0b

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e3d

    invoke-static {p0, p1, p2, v0}, LX/FZS;->A0D(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x3a549a88

    invoke-static {p0, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    return-object p1
.end method

.method public static final A02(LX/GlD;LX/0Qg;LX/EUR;I)V
    .locals 12

    const v0, -0x483e884

    move-object v9, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v8, p0

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v0, v5, 0x13

    const/16 v2, 0x12

    const/4 p0, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p2, LX/EUR;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/EUR;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/FZK;->A01(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v0, p2, LX/EUR;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p2, LX/EUR;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 p1, 0x0

    const v0, -0x7242bb1a

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v9, p0}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    iget-object v1, p2, LX/EUR;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/EUR;->A04:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/FZK;->A01(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const v0, -0x7241c2be

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v4, p0}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, p2, LX/EUR;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    const v0, -0x723ffd20

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v4, p0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p3, v2, v8, p2, v0}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const v0, -0x723ffd1f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v1, p0}, LX/FZK;->A0E(LX/0Qg;Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    const v0, -0x7241c2bd

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v10

    and-int/lit8 v11, v5, 0xe

    invoke-static/range {v8 .. v13}, LX/FVe;->A00(LX/GlD;LX/0Qg;LX/j43;IIZ)V

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    const v0, -0x724b040f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    sget-object v6, LX/EgE;->A00:LX/j4H;

    invoke-static {v9, v7, p2}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, v9

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x37

    new-instance v1, LX/MrD;

    invoke-direct {v1, v7, p2, v0}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v8, v9, v1, v6, v0}, LX/FZQ;->A06(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    goto :goto_1

    :cond_7
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_8
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EUb;IIZ)V
    .locals 45

    move-object/from16 v27, p1

    move/from16 v25, p5

    const v0, -0x525411bf

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v26, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_17

    invoke-static {v8, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_16

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_15

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_2

    sget-object v27, LX/ipr;->A00:LX/hoA;

    :cond_2
    move/from16 v0, v25

    invoke-static {v2, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v25

    iget-object v2, v7, LX/EUb;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v2, :cond_13

    const v0, 0x5ac5a8f1

    invoke-static {v8, v0, v6}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v14

    :cond_3
    const v0, -0xd966f73

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141ebd

    iget v0, v7, LX/EUb;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v14, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v25, :cond_12

    const v24, 0x5acb8606

    move/from16 v0, v24

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/4 v4, 0x0

    iget-object v0, v7, LX/EUb;->A04:Ljava/lang/String;

    const/16 v21, 0x0

    if-nez v0, :cond_7

    const v0, 0x5acb8605

    invoke-static {v8, v14, v9, v0, v6}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v14, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    iget-object v2, v7, LX/EUb;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x5accfb1c

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v14, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, v7, LX/EUb;->A03:Ljava/lang/String;

    invoke-static {v13, v0, v9}, LX/Dw0;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "\n"

    const/16 v30, 0x0

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v35

    iget-object v2, v7, LX/EUb;->A02:Ljava/lang/String;

    const v0, 0x7f1c026f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const v41, 0x7fffffff

    if-nez v9, :cond_4

    const/16 v41, 0x3

    :cond_4
    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 p0, 0x3f84

    const/16 v40, 0x0

    move-object/from16 v28, v8

    move-object/from16 v29, v27

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move/from16 v42, v6

    move/from16 v43, v0

    move/from16 v44, v6

    invoke-static/range {v28 .. v45}, LX/DwU;->A06(LX/0Qg;LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V

    :goto_7
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x3

    new-instance v0, LX/Gdd;

    move-object/from16 v44, v0

    move/from16 p0, v26

    move-object/from16 p3, v27

    move-object/from16 p4, v7

    move/from16 p5, v25

    invoke-direct/range {v44 .. v50}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v1, -0xd964846

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    invoke-static {v8, v1}, LX/FZ4;->A01(LX/0Qg;LX/j43;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_7
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/Efj;->A00:LX/2wd;

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v6}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v20

    if-eqz v20, :cond_a

    sget-object v15, LX/Efj;->A01:LX/2wd;

    invoke-virtual/range {v20 .. v20}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v20 .. v20}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v20 .. v20}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x0

    :goto_8
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_8

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v15

    if-nez v15, :cond_a

    const/16 v15, 0x2d

    if-eq v0, v15, :cond_a

    const/16 v15, 0x2212

    if-eq v0, v15, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_8
    :goto_9
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_9
    invoke-virtual/range {v20 .. v20}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vw7;->A1b(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_a

    const/16 v2, 0x2e

    invoke-static {v1, v0, v2}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    move-object/from16 v23, v18

    move-object v4, v15

    move-object/from16 v22, v17

    const/16 v20, 0x1

    goto :goto_a

    :cond_a
    const/16 v20, 0x0

    :goto_a
    iget-object v0, v7, LX/EUb;->A06:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v6}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v18

    if-eqz v18, :cond_d

    sget-object v3, LX/Efj;->A01:LX/2wd;

    invoke-virtual/range {v18 .. v18}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v18 .. v18}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v18 .. v18}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x0

    :goto_b
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_b

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_d

    const/16 v0, 0x2212

    if-eq v1, v0, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_b
    :goto_c
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-static {v15, v2}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_c
    invoke-virtual/range {v18 .. v18}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vw7;->A1b(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v2, 0x2e

    invoke-static {v1, v0, v2}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v19

    move-object/from16 v12, v17

    move-object v5, v3

    move-object v11, v15

    const/16 v21, 0x1

    :cond_d
    if-eqz v20, :cond_11

    if-eqz v21, :cond_11

    move-object/from16 v0, v23

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v22

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v5, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v5, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v2

    const-string v1, "#,##0"

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    invoke-virtual {v0, v3}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v0, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/EPh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EPh;->A00:Ljava/lang/String;

    :goto_d
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    move/from16 v0, v24

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    instance-of v0, v1, LX/EPh;

    if-eqz v0, :cond_e

    const v0, 0x33ed60ea

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141e4a

    check-cast v1, LX/EPh;

    iget-object v0, v1, LX/EPh;->A00:Ljava/lang/String;

    :goto_f
    invoke-static {v8, v0, v2}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v14, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v14, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_e
    instance-of v0, v1, LX/EPg;

    if-eqz v0, :cond_f

    const v0, 0x33ed796a

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141e48

    check-cast v1, LX/EPg;

    iget-object v0, v1, LX/EPg;->A00:Ljava/lang/String;

    goto :goto_f

    :cond_f
    sget-object v0, LX/FON;->A00:LX/FON;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x33ed9131

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e4d

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_10
    if-gez v0, :cond_11

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v2

    const-string v1, "#,##0"

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    invoke-virtual {v0, v3}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v0, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/EPg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EPg;->A00:Ljava/lang/String;

    goto :goto_d

    :cond_11
    sget-object v1, LX/FON;->A00:LX/FON;

    goto :goto_e

    :cond_12
    const v0, 0x5acc031c

    invoke-static {v8, v14, v9, v0, v6}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_13
    const v0, 0x5ac5a8f2

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141e41

    iget v0, v7, LX/EUb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v2, v1}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v6}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v14

    if-eqz v13, :cond_3

    const v0, -0xd9687ca

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_14
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_15
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_17
    move/from16 v10, v26

    goto/16 :goto_0

    :cond_18
    const v0, 0x33ed5964

    invoke-static {v8, v14, v0, v6}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/ESN;II)V
    .locals 14

    move-object v2, p1

    const v0, 0x5b59bb81

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v9, v5, LX/ESN;->A01:Ljava/lang/String;

    iget-boolean v0, v5, LX/ESN;->A02:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    move-object v9, v10

    :cond_2
    iget-object v7, v5, LX/ESN;->A00:Ljava/lang/String;

    if-eqz v7, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v4

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "www."

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, LX/FLa;

    invoke-direct {v0, v1, v7}, LX/FLa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v0, -0x70b5aa86

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e52

    invoke-static {p0, v1, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v6}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v7

    goto :goto_3

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_6
    sget-object v8, LX/fay;->A00:LX/fay;

    const v0, -0x70b5aa87

    invoke-static {p0, v0, v6}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v7

    :goto_3
    invoke-static {v9, v10}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v8}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object p1

    sget-object v0, LX/FDA;->A01:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v12

    const/16 p2, 0x5

    move/from16 p4, v6

    move/from16 p3, v6

    invoke-static/range {v11 .. v18}, LX/FXv;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    :goto_4
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x42

    :goto_5
    invoke-static {v2, v5, v4, v3, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x43

    goto :goto_5
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/EUc;LX/Fsm;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v21, p1

    const/4 v10, 0x0

    move-object/from16 v12, p2

    move-object/from16 p2, p4

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v1, v12, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x1d3dbc41

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v13, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v22, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_3

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_3
    const v0, 0x7f141e46

    invoke-static {v13, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v12, LX/EUc;->A06:Ljava/util/List;

    invoke-interface {v13, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, v13

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_4
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/ETK;

    iget-object v1, v0, LX/ETK;->A01:LX/EGT;

    iget-object v0, v0, LX/ETK;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v13, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v11

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ETK;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/ETK;->A00:LX/EQT;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v8, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    invoke-static/range {v21 .. v21}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/4 v7, 0x0

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v6, 0x0

    invoke-static {v1, v0, v6, v0, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v2

    sget-object v1, LX/FDd;->A02:LX/igq;

    invoke-static {v2, v13, v1}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v5

    iget-wide v14, v8, LX/0Qn;->A04:J

    invoke-static {v14, v15}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v13, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v13, v8, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v5}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v5, LX/FDW;->A06:LX/j4H;

    invoke-static {v13, v4, v5, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v15, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    new-instance v2, LX/GeR;

    move-object/from16 v23, v2

    move-object/from16 v24, p2

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move/from16 p0, v10

    move/from16 p1, v20

    invoke-direct/range {v23 .. v29}, LX/GeR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v3, 0xbfd2d5f

    invoke-static {v13, v2, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/16 v14, 0x30

    invoke-static {v13, v7, v2, v14, v9}, LX/FZK;->A0D(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    sget-object v3, LX/ipr;->A00:LX/hoA;

    sget-object v2, LX/FYz;->A06:LX/ikx;

    invoke-static {v2, v13, v1, v10}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v1

    invoke-static {v8}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v13, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v13, v8, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v13, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v13, v15, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v13, v4, v1, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v13, v2, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    new-instance v2, LX/Ge3;

    move-object/from16 v1, p3

    move/from16 v0, v20

    invoke-direct {v2, v9, v1, v12, v0}, LX/Ge3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x55a47fa9

    invoke-static {v13, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-static {v13, v7, v0, v14, v9}, LX/FZK;->A0D(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    iget-object v1, v12, LX/EUc;->A03:Ljava/lang/String;

    if-nez v1, :cond_c

    const v0, 0x1e34793c

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v8, v10, v9}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_5

    :cond_c
    const v0, 0x1e34793d

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v6, v0, v6, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v13, v0, v1, v14, v10}, LX/FZf;->A0I(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_4

    :cond_d
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v24, 0x1d

    new-instance v0, LX/Gdg;

    move/from16 v23, v11

    move-object/from16 v25, v12

    move-object/from16 v26, p3

    move-object/from16 v27, v21

    move-object/from16 p0, p2

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/EUB;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v9, p1

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    invoke-static {v5, v2, v14}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, -0x2a507cfc

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {v8, v2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v6, v2, LX/EUB;->A03:LX/GiS;

    instance-of v0, v6, LX/FsY;

    if-eqz v0, :cond_9

    const v0, -0x1279f34d

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    check-cast v6, LX/FsY;

    iget-object v11, v6, LX/FsY;->A00:Ljava/lang/String;

    iget-object v3, v6, LX/FsY;->A01:Ljava/lang/String;

    if-nez v3, :cond_8

    const v0, 0x1d9550b4

    invoke-static {v8, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    :cond_3
    :goto_2
    invoke-static {v8, v5}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v6

    const v0, 0x76812b6b

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v2, LX/EUB;->A02:LX/ESO;

    if-nez v0, :cond_4

    invoke-static {v6, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v12, 0x0

    :goto_3
    iget-object v0, v2, LX/EUB;->A00:LX/EGU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x3

    const/4 v0, 0x2

    if-eq v6, v5, :cond_f

    if-eq v6, v15, :cond_13

    if-eq v6, v0, :cond_13

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v12, v0, LX/ESO;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/ESO;->A02:Ljava/lang/String;

    if-eqz v3, :cond_5

    const v0, -0x251be9eb

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v12, v3}, LX/FZK;->A01(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-static {v6, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_5
    iget v3, v0, LX/ESO;->A00:I

    if-nez v3, :cond_6

    const v0, -0x251be0ce

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_6
    if-nez v12, :cond_7

    const v0, -0x251bdb51

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v7, 0x7f1200a6

    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v8, v0, v7, v3}, LX/FZS;->A0G(LX/0Qg;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_7
    const v0, -0x251bc408

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v7, 0x7f1200a0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_8
    const v0, 0x1d9550b5

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e34

    invoke-static {v8, v11, v3, v0}, LX/FZS;->A0D(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v11, v0

    goto :goto_2

    :cond_9
    instance-of v0, v6, LX/FsX;

    if-eqz v0, :cond_a

    const v0, -0x1279e7fc

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    check-cast v6, LX/FsX;

    iget-object v0, v6, LX/FsX;->A00:LX/EGU;

    invoke-static {v8, v0}, LX/FZK;->A00(LX/0Qg;LX/EGU;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_a
    instance-of v0, v6, LX/FsZ;

    if-eqz v0, :cond_11

    const v0, -0x1279db48

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    check-cast v6, LX/FsZ;

    iget-object v0, v6, LX/FsZ;->A01:LX/EGU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_c

    if-eq v3, v15, :cond_b

    const/4 v0, 0x2

    if-ne v3, v0, :cond_10

    const v3, 0x7f1200a1

    :goto_6
    iget v0, v6, LX/FsZ;->A00:I

    invoke-static {v8, v0, v3}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_b
    const v3, 0x7f12009f

    goto :goto_6

    :cond_c
    const v3, 0x7f1200a2

    goto :goto_6

    :cond_d
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    move v4, v1

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f1c02ff

    goto :goto_7

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    const v0, -0x1279fabe

    invoke-static {v8, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_8

    :cond_13
    const v0, 0x7f1c026f

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x7f141e54

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    shl-int/2addr v4, v3

    and-int/lit16 v3, v4, 0x380

    const/high16 v0, 0x30180000

    invoke-static {v3, v0, v4}, LX/Dvx;->A00(III)I

    move-result p1

    const/16 p2, 0x3d10

    const p0, 0x7fffffff

    invoke-static/range {v8 .. v18}, LX/DwU;->A09(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_8
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 p5, 0x29

    new-instance v0, LX/Gdf;

    move-object v15, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move/from16 p3, v1

    invoke-direct/range {v15 .. v21}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/GiT;II)V
    .locals 24

    move-object/from16 v12, p1

    const v0, 0x13dbd417

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v0, p2

    if-nez v2, :cond_e

    invoke-static {v11, v0, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A05(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_d

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v5, 0x13

    const/16 v4, 0x12

    const/4 v2, 0x0

    invoke-static {v6, v4}, LX/5NA;->A1R(II)Z

    move-result v4

    invoke-static {v11, v5, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v7, :cond_1

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/4 v8, 0x1

    instance-of v4, v0, LX/Fsc;

    if-eqz v4, :cond_3

    const v4, -0x73c8c17a

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    move-object v4, v0

    check-cast v4, LX/Fsc;

    iget-object v4, v4, LX/Fsc;->A00:LX/EUb;

    and-int/lit8 v8, v5, 0x70

    const/4 v9, 0x4

    move-object v5, v11

    move-object v6, v12

    move-object v7, v4

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/FZK;->A03(LX/0Qg;LX/ipr;LX/EUb;IIZ)V

    :goto_2
    invoke-static {v11, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v2, 0x3f

    invoke-static {v12, v0, v1, v3, v2}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    instance-of v4, v0, LX/Fsd;

    if-eqz v4, :cond_9

    const v4, -0x73c8b302

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    move-object v7, v0

    check-cast v7, LX/Fsd;

    iget-object v9, v7, LX/Fsd;->A03:Ljava/util/List;

    invoke-static {v9}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    const v4, -0x548968b2

    invoke-static {v11, v4}, LX/Dw0;->A1E(LX/0Qg;I)V

    iget-object v4, v7, LX/Fsd;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_4
    const-string v4, "\n"

    const/16 v16, 0x0

    invoke-static {v4, v6}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v7, LX/Fsd;->A01:Ljava/lang/String;

    iget-object v4, v7, LX/Fsd;->A00:LX/EGU;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v2, :cond_7

    if-eq v7, v8, :cond_8

    const/4 v4, 0x2

    if-eq v7, v4, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const v4, -0x548968b1

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    iget-object v6, v7, LX/Fsd;->A02:Ljava/lang/String;

    if-nez v6, :cond_6

    const v4, 0x1d9550b4

    invoke-static {v11, v4}, LX/Dw2;->A14(LX/0Qg;I)V

    :cond_5
    :goto_5
    invoke-static {v11, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v8}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_4

    :cond_6
    const v4, 0x1d9550b5

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141e34

    invoke-static {v11, v10, v6, v4}, LX/FZS;->A0D(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object v10, v4

    goto :goto_5

    :cond_7
    const v4, 0x7f1c02ff

    goto :goto_6

    :cond_8
    const v4, 0x7f1c026f

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    shl-int/lit8 v4, v5, 0x6

    and-int/lit16 v5, v4, 0x1c00

    const/high16 v4, 0x30000000

    or-int/2addr v5, v4

    const/16 v21, 0x3dd4

    const v19, 0x7fffffff

    move-object/from16 v17, v16

    move/from16 v20, v5

    move-object v15, v6

    move/from16 v18, v2

    invoke-static/range {v11 .. v21}, LX/DwU;->A09(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_2

    :cond_9
    instance-of v4, v0, LX/Fsa;

    const v7, 0x6000030

    if-eqz v4, :cond_a

    const v4, -0x73c86173

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    move-object v4, v0

    check-cast v4, LX/Fsa;

    iget-object v6, v4, LX/Fsa;->A00:Ljava/lang/String;

    sget-object v14, LX/EIF;->A0x:LX/EIF;

    :goto_7
    shl-int/lit8 v4, v5, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v4, v7

    const/16 p4, 0x3ef4

    const/4 v13, 0x0

    const/16 v23, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v4

    move/from16 p3, v2

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v28}, LX/DwU;->A06(LX/0Qg;LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V

    goto/16 :goto_2

    :cond_a
    instance-of v4, v0, LX/Fsb;

    if-eqz v4, :cond_b

    const v4, -0x73c844c0

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    move-object v4, v0

    check-cast v4, LX/Fsb;

    iget-object v6, v4, LX/Fsb;->A00:Ljava/lang/String;

    const v4, 0x7f1c024b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    shl-int/lit8 v4, v5, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v20, v4, 0x30

    const/16 v21, 0x3fd4

    const/4 v15, 0x0

    move-object v14, v6

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-static/range {v11 .. v21}, LX/DwU;->A09(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_2

    :cond_b
    sget-object v4, LX/Fse;->A00:LX/Fse;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, -0x73c823d7

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141e33

    invoke-static {v11, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    sget-object v14, LX/EIF;->A0S:LX/EIF;

    goto :goto_7

    :cond_c
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_d
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v11, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_e
    move v5, v1

    goto/16 :goto_0

    :cond_f
    const v0, -0x73c8c1da

    invoke-static {v11, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/4aF;II)V
    .locals 24

    move-object/from16 v16, p1

    const v0, 0x2db986fc

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v13, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_14

    invoke-static {v9, v7, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_13

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_4

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v11, v9

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/FY1;->A01:LX/fiu;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v11}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v12, v10, 0xe

    if-eq v12, v13, :cond_5

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v9, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {v9, v5, v2, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    invoke-interface {v7}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->B94()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v15, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/EBK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/EBK;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v0, v4, LX/EBK;->A02:Ljava/lang/String;

    iput-object v15, v4, LX/EBK;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/EBK;->A00:LX/Dwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/M0B;

    invoke-static {v9}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v2

    const-class v0, LX/E16;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v14, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, LX/E16;

    iget-object v2, v4, LX/E16;->A05:LX/Dvv;

    const/4 v0, 0x0

    invoke-static {v9, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ESc;

    iget-boolean v3, v3, LX/ESc;->A02:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9, v2, v8}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eq v12, v13, :cond_8

    and-int/lit8 v12, v10, 0x8

    if-eqz v12, :cond_10

    invoke-interface {v9, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    :cond_8
    const/4 v12, 0x1

    :goto_3
    or-int/2addr v14, v12

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_9

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_a

    :cond_9
    const/16 v12, 0x13

    invoke-static {v11, v7, v8, v2, v12}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v13

    :cond_a
    invoke-static {v9, v2, v13, v3}, LX/Dw5;->A0k(LX/0Qg;LX/igj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ESc;

    iget-object v3, v3, LX/ESc;->A00:Ljava/lang/Object;

    if-nez v3, :cond_d

    const v0, 0x912756c

    invoke-static {v9, v2, v0}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESc;

    iget-boolean v0, v0, LX/ESc;->A01:Z

    if-eqz v0, :cond_c

    const v0, -0x1c3bb1ec

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v2, v0, 0xe

    move-object/from16 v0, v16

    invoke-static {v9, v0, v2, v1}, LX/FYa;->A00(LX/0Qg;LX/ipr;II)V

    :goto_4
    invoke-static {v9, v11, v1}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0x7

    :goto_5
    new-instance v0, LX/GdR;

    move-object/from16 v20, v0

    move-object/from16 v21, p5

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 p0, v7

    move-object/from16 p1, p6

    move/from16 p2, v6

    invoke-direct/range {v20 .. v28}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const v0, -0x6b39ea27    # -2.0001508E-26f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_d
    const v2, -0x5a8bce2d

    invoke-interface {v9, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v2, 0x1

    invoke-static {v9, v1, v2}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v17

    sget-object v20, LX/Ftx;->A00:LX/Ftx;

    new-instance v2, LX/F4G;

    move-object/from16 v1, p6

    invoke-direct {v2, v1, v0}, LX/F4G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-instance v1, LX/VVx;

    invoke-direct {v1, v8, v4, v0}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x56d3fd73

    invoke-static {v9, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v23

    invoke-static {v9, v5, v4, v8}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0xd

    invoke-static {v11, v5, v4, v8, v0}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0xe

    new-instance v4, LX/Gdw;

    move-object/from16 v0, p5

    invoke-direct {v4, v0, v3, v5}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5838d4d1

    invoke-static {v9, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6c00

    const/16 p2, 0x3a0

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 p1, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v16

    invoke-static/range {v17 .. v26}, LX/FYs;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_6

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0x6

    goto/16 :goto_5

    :cond_13
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_14
    move v10, v6

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderDetailGroupSheetKey;II)V
    .locals 9

    move-object v4, p1

    const/4 p1, 0x0

    move-object v5, p2

    invoke-static {p2, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x540efbcd

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v0, 0x7f141eb7

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v0, 0xbb

    new-instance v7, LX/Shi;

    invoke-direct {v7, p2, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/EgE;->A02:LX/4aF;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 p0, v0, 0x6000

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p0, v0

    invoke-static/range {v3 .. v10}, LX/FZK;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3e

    invoke-static {p2, v4, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderItemsSheetKey;II)V
    .locals 9

    move-object v4, p1

    const/4 p1, 0x0

    move-object v5, p2

    invoke-static {p2, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4da39771    # 3.4307638E8f

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v0, 0x7f141e43

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    const/16 v0, 0x3d

    new-instance v7, LX/fcJ;

    invoke-direct {v7, v0}, LX/fcJ;-><init>(I)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/EgE;->A03:LX/4aF;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 p0, v0, 0x6180

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p0, v0

    invoke-static/range {v3 .. v10}, LX/FZK;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x40

    invoke-static {p2, v4, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_6
    move v1, p3

    goto :goto_0
.end method

.method public static final A0B(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;II)V
    .locals 9

    move-object v4, p1

    const/4 p1, 0x0

    move-object v5, p2

    invoke-static {p2, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6d33a321

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v0, 0x7f141e46

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v0, 0x10

    new-instance v7, LX/VRX;

    invoke-direct {v7, p2, v0}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/EgE;->A01:LX/4aF;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 p0, v0, 0x6000

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p0, v0

    invoke-static/range {v3 .. v10}, LX/FZK;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x41

    invoke-static {p2, v4, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 24

    move-object/from16 v17, p1

    move-object/from16 v1, p4

    move-object/from16 v5, p5

    move/from16 v8, p8

    move/from16 v3, p9

    const v0, -0x3914b04a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p9, p2

    if-nez v0, :cond_10

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p8, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v20, p7

    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v7, v1}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v6, p7, 0x40

    const/high16 v16, 0x180000

    if-eqz v6, :cond_c

    or-int v9, v9, v16

    :cond_6
    :goto_4
    invoke-static {v9}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v12, :cond_7

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_7
    invoke-static {v2, v8}, LX/Dvy;->A1U(IZ)Z

    move-result v8

    const/4 v15, 0x0

    if-eqz v11, :cond_8

    move-object v5, v15

    :cond_8
    if-nez v10, :cond_9

    move-object v15, v1

    :cond_9
    invoke-static {v6, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v3

    if-eqz v8, :cond_b

    sget-object v23, LX/iAB;->A05:LX/iAB;

    :goto_5
    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    move-object v6, v0

    if-eqz v5, :cond_a

    invoke-static {v0, v15, v5}, LX/FYS;->A07(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v0

    :cond_a
    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v14

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_11

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v23, LX/iAB;->A04:LX/iAB;

    goto :goto_5

    :cond_c
    and-int v0, p6, v16

    if-nez v0, :cond_6

    invoke-static {v7, v3}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v8}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_10
    move v9, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v7, v1, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/Dxh;->A00:LX/Dxh;

    const/16 v22, 0x0

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-virtual {v11, v6}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object p1

    and-int/lit8 p5, v9, 0xe

    const/16 p6, 0x56

    move-object/from16 p2, v23

    move-object/from16 p3, v22

    move-object/from16 p4, p9

    move/from16 p7, v0

    invoke-static/range {p0 .. p7}, LX/FZf;->A07(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIZ)V

    invoke-static {v7, v6, v2}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 p3, v9, 0xe

    or-int p3, p3, v16

    const/16 p4, 0x1e

    move-object/from16 v21, v7

    move-object/from16 p0, v22

    move-object/from16 p1, p8

    move/from16 p2, v10

    move/from16 p5, v0

    move/from16 p6, v0

    invoke-static/range {v21 .. v30}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    if-nez v5, :cond_12

    if-nez v3, :cond_12

    const v2, -0x2fffbdb0

    invoke-interface {v7, v2}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v1, v15

    goto :goto_8

    :cond_12
    const v9, -0x30056e34

    invoke-interface {v7, v9}, LX/0Qg;->Gel(I)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v7, v6, v9}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    if-eqz v5, :cond_13

    const v9, -0x30048158

    invoke-static {v7, v9, v0}, LX/Dw5;->A0L(LX/0Qg;II)LX/hGw;

    move-result-object v9

    invoke-static {v6, v2}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v6

    sget-object v2, LX/FRm;->A01:LX/fiu;

    invoke-static {v7, v1, v2, v6, v9}, LX/FZH;->A0B(LX/0Qg;LX/0Qn;LX/gnv;LX/ipr;LX/hGw;)V

    :goto_7
    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_13
    const v9, -0x3000855f

    invoke-interface {v7, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v6, v2}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    goto :goto_7

    :cond_14
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v21, 0x0

    new-instance v13, LX/Gd6;

    move-object/from16 v18, v1

    move/from16 v19, v4

    move/from16 v22, v8

    move/from16 v23, v3

    move-object/from16 v14, v17

    move-object v15, v5

    move-object/from16 v16, p9

    move-object/from16 v17, p8

    invoke-direct/range {v13 .. v23}, LX/Gd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void
.end method

.method public static final A0D(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V
    .locals 8

    const v0, -0x1ba5a96c

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_2

    or-int/lit8 v5, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0o:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v7, v0, 0x1c00

    invoke-static {p0, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v6

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    goto :goto_0

    :cond_3
    move v5, p3

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbW;->A00:LX/FbW;

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v4, v1, p0, p2, v0}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x44

    invoke-static {p2, p1, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method

.method public static final A0E(LX/0Qg;Ljava/lang/String;I)V
    .locals 7

    const v0, 0x7836b9ed

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v4

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v3

    const/4 v5, 0x5

    const/16 v6, 0x30

    const/4 p0, 0x0

    invoke-static/range {v2 .. v7}, LX/FXv;->A02(LX/0Qg;LX/ipr;LX/iA3;III)V

    :goto_1
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/Gcg;->A00(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_0
.end method
