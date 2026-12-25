.class public final LX/CHi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v10, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    invoke-static {v4}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v0, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v3, p0

    iget v6, v3, LX/CHi;->A02:I

    invoke-static {v4}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v9, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v10}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    const v2, 0x7f1417d0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2H()V

    invoke-virtual {v8}, LX/2jE;->A2E()V

    invoke-virtual {v8}, LX/3G4;->A0H()V

    iget-object v1, v3, LX/CHi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v8, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v22, v10

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const v1, 0x7f1a002b

    invoke-static {v4, v1}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v9}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v8

    invoke-static {v9}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v2

    sget-object v1, LX/4PL;->A0s:LX/4PL;

    invoke-virtual {v2, v1}, LX/4PP;->A08(LX/4PL;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v8, v1}, LX/9mI;->A02(F)V

    sget-object v2, LX/2LD;->A02:LX/2LD;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v8, v2, v1}, LX/9mI;->A06(LX/2LD;F)V

    iget-object v7, v3, LX/CHi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-virtual {v8, v2, v1}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v8, v11}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v8

    int-to-float v2, v6

    invoke-static {v0, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v11, LX/2LR;

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v7

    rsub-int/lit8 v2, v6, 0x64

    int-to-float v2, v2

    invoke-static {v0, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v11, LX/2LR;

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v22, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v1

    move/from16 v33, v10

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v12, v3, LX/CHi;->A00:I

    iget v11, v3, LX/CHi;->A01:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v7

    invoke-static {v4}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v6, 0x7f1417cf

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v3, LX/CHi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v17

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v16

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    new-instance v0, LX/2vQ;

    move/from16 v19, v10

    move-object v14, v0

    move/from16 v18, v10

    invoke-direct/range {v14 .. v19}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-static {v9, v0, v6}, LX/Bac;->A0M(LX/1Wa;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0L()V

    invoke-static {v0, v7}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object v11, v0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v6

    move/from16 v22, v10

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v31, v8

    move/from16 v32, v10

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v5

    move/from16 v43, v10

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33
.end method
