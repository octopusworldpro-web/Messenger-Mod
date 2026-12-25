.class public final LX/CLX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/CtK;

.field public A04:LX/D46;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4abbf7c4

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x120

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v9, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4abbf7c3

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0xa

    new-instance v0, LX/VN1;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v11, LX/1Yw;->A02:LX/23J;

    iget-object v0, v10, LX/CLX;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v0, v13}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v11, v6, v6, v3, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v10, LX/CLX;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/CLX;->A03:LX/CtK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f142888

    invoke-static {v9, v0}, LX/DSE;->A01(LX/PTC;I)LX/DSE;

    move-result-object v2

    iget-object v4, v10, LX/CLX;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v4}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x5

    new-instance v0, LX/Db1;

    invoke-direct {v0, v12, v10, v1}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, v2, LX/DSE;->A02:LX/Vds;

    invoke-static {v15}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    iput-boolean v0, v2, LX/DSE;->A06:Z

    invoke-virtual {v2}, LX/DSE;->A05()LX/KFf;

    move-result-object v2

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-static {v4, v1, v8}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    invoke-virtual {v1, v8}, LX/9wK;->A2K(Z)V

    const v14, 0x7f14272a

    invoke-static {v1, v9, v14}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    const/4 v4, 0x1

    new-instance v0, LX/DbK;

    invoke-direct {v0, v15, v10, v4}, LX/DbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v1, v2}, LX/9wK;->A2F(LX/9aV;)V

    invoke-static {v1, v5}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    invoke-static {v11, v13}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v6, v3, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v0, v40

    invoke-static {v0, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v10, LX/CLX;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f142885

    invoke-static {v1, v9, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-static {v1, v13}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move/from16 v28, v8

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v40 .. v40}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v10, LX/CLX;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    invoke-static {v1, v3}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v2}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    const/16 v0, 0x4000

    invoke-virtual {v1, v0}, LX/Kf3;->A28(I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    invoke-virtual {v1, v4}, LX/Kf3;->A2K(Z)V

    const/4 v4, 0x2

    new-instance v0, LX/VSI;

    invoke-direct {v0, v4, v15, v10, v12}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, LX/Kf3;->A2E(LX/3E7;)V

    invoke-static {v1, v9, v14}, LX/Bah;->A1S(LX/Kf3;LX/PTC;I)V

    iget-object v0, v10, LX/CLX;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v0, v10, LX/CLX;->A01:I

    invoke-static {v1, v0}, LX/Bah;->A1R(LX/Kf3;I)V

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, LX/Kf3;->A2A(I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/Kf3;->A2B(I)V

    move/from16 v0, v16

    invoke-virtual {v1, v0}, LX/3G4;->A0V(F)V

    invoke-static {v1, v5}, LX/Bah;->A1T(LX/Kf3;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move/from16 v38, v8

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v6, v0, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v40 .. v40}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v11

    iget-object v0, v10, LX/CLX;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sget v0, LX/6fm;->A00:I

    new-instance v0, LX/6hR;

    invoke-direct {v0, v1}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v11, v6}, LX/8UI;->A2A(LX/2jn;)V

    const-string v0, "UgcInstructionEditFlowComponent"

    invoke-static {v11, v0}, LX/Bac;->A1O(LX/8UI;Ljava/lang/String;)V

    invoke-virtual {v11, v5}, LX/3G4;->A0V(F)V

    invoke-virtual {v11, v5}, LX/3G4;->A0U(F)V

    invoke-static {v11, v4}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2LR;

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v21, v4

    move/from16 v22, v8

    move-object v13, v6

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/CLX;->A03:LX/CtK;

    sget-object v0, LX/CtK;->A02:LX/CtK;

    if-eq v1, v0, :cond_0

    invoke-static/range {v40 .. v40}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v4

    const v0, 0x7f140599

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    new-instance v1, LX/VRI;

    invoke-direct {v1, v10, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v4, v3}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v4, v2}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    sget-object v1, LX/9q9;->A02:LX/9q9;

    iget-object v0, v4, LX/Bst;->A01:LX/Bsu;

    iput-object v1, v0, LX/Bsu;->A05:LX/9q9;

    iget-object v0, v10, LX/CLX;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v38, LX/2Ky;

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move/from16 v48, v8

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :cond_1
    sget v0, LX/9aV;->A00:I

    const v0, 0x7f142887

    invoke-static {v9, v0}, LX/DSE;->A01(LX/PTC;I)LX/DSE;

    move-result-object v2

    iget-object v4, v10, LX/CLX;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v4}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x4

    new-instance v0, LX/Db1;

    invoke-direct {v0, v12, v10, v1}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
