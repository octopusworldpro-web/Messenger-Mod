.class public final LX/CLL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/CtK;

.field public A03:LX/D46;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:LX/0Cn;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4f6df10

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x11f

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v8, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4f6df11

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    new-instance v0, LX/SlK;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v7}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x4f6df12

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v11, 0x1

    new-instance v0, LX/SlK;

    invoke-direct {v0, v9, v11}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v10, LX/1Yw;->A02:LX/23J;

    iget-object v0, v9, LX/CLL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0, v3}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v10, v6, v6, v2, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v9, LX/CLL;->A02:LX/CtK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_1

    if-ne v0, v11, :cond_2

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f142888

    invoke-static {v8, v0}, LX/DSE;->A01(LX/PTC;I)LX/DSE;

    move-result-object v13

    iget-object v12, v9, LX/CLL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v13, v12}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v4, LX/DbA;

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v4, v11, v1, v9, v0}, LX/DbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v4, v13, LX/DSE;->A02:LX/Vds;

    invoke-static/range {v19 .. v19}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    iput-boolean v0, v13, LX/DSE;->A06:Z

    invoke-virtual {v13}, LX/DSE;->A05()LX/KFf;

    move-result-object v4

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v43, v0

    invoke-static/range {v43 .. v43}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v13

    invoke-static {v12, v13, v7}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    invoke-virtual {v13, v7}, LX/9wK;->A2K(Z)V

    const v0, 0x7f142884

    invoke-static {v13, v8, v0}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    new-instance v1, LX/DbK;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v9, v7}, LX/DbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v13, v4}, LX/9wK;->A2F(LX/9aV;)V

    invoke-static {v13, v5}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v13, v9, LX/CLL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v6, v2, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v0, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v0, v9, LX/CLL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f142883

    invoke-static {v2, v8, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v2}, LX/2jE;->A2I()V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-static {v2, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move/from16 v31, v7

    move-object/from16 v20, v0

    move-object/from16 v22, v6

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v43 .. v43}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    invoke-static {v0, v4}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v0, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v14, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0, v14}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    const/16 v12, 0x4000

    invoke-virtual {v0, v12}, LX/Kf3;->A28(I)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    invoke-virtual {v0, v11}, LX/Kf3;->A2K(Z)V

    const/16 v25, 0x5

    new-instance v15, LX/VVO;

    move-object/from16 v20, v15

    move-object/from16 v21, v17

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v25}, LX/VVO;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/CLL;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v6, v6, v15}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/Kf3;->A2E(LX/3E7;)V

    const v1, 0x7f1418c8

    invoke-static {v0, v8, v1}, LX/Bah;->A1S(LX/Kf3;LX/PTC;I)V

    iget-object v1, v9, LX/CLL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v1}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0xc8

    invoke-static {v0, v1}, LX/Bah;->A1R(LX/Kf3;I)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, LX/Kf3;->A2A(I)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LX/Kf3;->A2B(I)V

    invoke-static {v0, v5}, LX/Bah;->A1T(LX/Kf3;Ljava/util/AbstractCollection;)V

    invoke-static/range {v43 .. v43}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v0, v13}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    invoke-static {v0, v4}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v0, v3, v14}, LX/Bah;->A1P(LX/3G4;LX/2ZY;LX/2ZY;)V

    invoke-virtual {v0, v12}, LX/Kf3;->A28(I)V

    invoke-virtual {v0, v2}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    invoke-virtual {v0, v11}, LX/Kf3;->A2K(Z)V

    const/16 v25, 0x6

    new-instance v11, LX/VVO;

    move-object/from16 v20, v11

    move-object/from16 v21, v18

    move-object/from16 v23, v17

    invoke-direct/range {v20 .. v25}, LX/VVO;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/CLL;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v6, v6, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, LX/Kf3;->A2E(LX/3E7;)V

    const v2, 0x7f1418c9

    invoke-static {v0, v8, v2}, LX/Bah;->A1S(LX/Kf3;LX/PTC;I)V

    iget-object v2, v9, LX/CLL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v2}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v2, 0x190

    invoke-static {v0, v2}, LX/Bah;->A1R(LX/Kf3;I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, LX/Kf3;->A2A(I)V

    invoke-virtual {v0, v1}, LX/Kf3;->A2B(I)V

    invoke-static {v0, v5}, LX/Bah;->A1T(LX/Kf3;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move/from16 v41, v7

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v6, v0, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v43 .. v43}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    iget-object v0, v9, LX/CLL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sget v0, LX/6fm;->A00:I

    new-instance v0, LX/6hR;

    invoke-direct {v0, v1}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v10, v6}, LX/8UI;->A2A(LX/2jn;)V

    const-string v0, "UgcExampleDialogueEditFlowComponent"

    invoke-static {v10, v0}, LX/Bac;->A1O(LX/8UI;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, LX/3G4;->A0V(F)V

    invoke-virtual {v10, v5}, LX/3G4;->A0U(F)V

    invoke-static {v10, v2}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v2

    move/from16 v28, v7

    move-object/from16 v19, v6

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, LX/CLL;->A02:LX/CtK;

    sget-object v0, LX/CtK;->A02:LX/CtK;

    if-eq v1, v0, :cond_0

    invoke-static/range {v43 .. v43}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v2

    const v0, 0x7f140599

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    const/4 v0, 0x7

    new-instance v1, LX/VRI;

    invoke-direct {v1, v9, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v2, v4}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v3}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    sget-object v1, LX/9q9;->A02:LX/9q9;

    iget-object v0, v2, LX/Bst;->A01:LX/Bsu;

    iput-object v1, v0, LX/Bsu;->A05:LX/9q9;

    iget-object v0, v9, LX/CLL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/Bst;->A27()LX/Bsu;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v41, LX/2Ky;

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v16

    move/from16 v51, v7

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41

    :cond_1
    sget v0, LX/9aV;->A00:I

    const v0, 0x7f142887

    invoke-static {v8, v0}, LX/DSE;->A01(LX/PTC;I)LX/DSE;

    move-result-object v13

    iget-object v12, v9, LX/CLL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v13, v12}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v4, LX/DbA;

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v4, v7, v1, v9, v0}, LX/DbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
