.class public final LX/CJs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DJj;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v4, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v0, v13}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const-string v0, "UserInputComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    iget-object v8, v14, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v9

    iget-object v10, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v10, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v9, v0}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    const v0, 0x7f1a000e

    invoke-virtual {v6, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v6, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v6}, LX/3G4;->A0I()V

    invoke-virtual {v6, v5}, LX/8UI;->A2C(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/CJs;->A01:LX/DJj;

    iget-object v10, v0, LX/DJj;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6, v9}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v16, LX/2ZY;->A03:LX/2ZY;

    move-object/from16 v9, v16

    invoke-static {v6, v9}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    sget-object v10, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6, v10}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    const/4 v9, 0x1

    invoke-virtual {v6, v13}, LX/3G4;->A20(Z)V

    iget-object v0, v0, LX/DJj;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v6, v11}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {v8}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v8

    iget-object v0, v5, LX/CJs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v0}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1441e3

    invoke-static {v14, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/Kf2;->A2D(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, LX/3G4;->A0U(F)V

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/Kf2;->A01:LX/Krm;

    iput-object v6, v0, LX/Krm;->A0O:Ljava/lang/Integer;

    const/4 v7, 0x2

    iput v7, v0, LX/Krm;->A03:I

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v6

    iget-object v0, v8, LX/Kf2;->A01:LX/Krm;

    iput v6, v0, LX/Krm;->A02:I

    sget-object v15, LX/23I;->A04:LX/23I;

    iput-object v15, v0, LX/Krm;->A0G:LX/23I;

    const/16 v6, 0xa

    new-instance v0, LX/VRI;

    invoke-direct {v0, v5, v6}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/Kf2;->A01:LX/Krm;

    iput-object v6, v0, LX/Krm;->A09:LX/3E7;

    const/16 v0, 0x31

    new-instance v6, LX/VVD;

    invoke-direct {v6, v5, v0}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/Kf2;->A2B(LX/3E7;)V

    iget-object v6, v5, LX/CJs;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    const-string v6, ""

    new-instance v0, LX/Lhq;

    invoke-direct {v0, v6, v9}, LX/Lhq;-><init>(Ljava/lang/String;Z)V

    iget-object v6, v8, LX/Kf2;->A01:LX/Krm;

    iput-object v0, v6, LX/Krm;->A0I:LX/Lhq;

    invoke-virtual {v8}, LX/Kf2;->A27()LX/Krm;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move/from16 v28, v4

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/CJs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0, v12, v4}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v26, v12

    move/from16 v27, v4

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/CJs;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_3

    if-ne v0, v7, :cond_1

    const v0, 0x7f141dbd

    :goto_0
    invoke-static {v14, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v20, LX/2Kv;->A08:LX/2Kv;

    iget-object v0, v5, LX/CJs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v3, v7, v6}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    const/16 v34, 0x3d

    const/16 v29, 0x0

    const/16 v33, -0x290

    new-instance v13, LX/2j3;

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v26

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move-object v15, v2

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v5, LX/CJs;->A06:Z

    if-eqz v0, :cond_2

    iget-object v5, v5, LX/CJs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-static {v3, v0, v5, v2, v1}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    :cond_2
    new-instance v39, LX/2Ky;

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    move/from16 v49, v4

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39

    :cond_3
    const v0, 0x7f145a85

    goto :goto_0
.end method
