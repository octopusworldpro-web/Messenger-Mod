.class public final LX/CO5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DOQ;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A06(LX/1qG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/4fJ;
    .locals 15

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x3f8e38e4

    invoke-static {v1, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x3a

    move-object/from16 v2, p5

    invoke-static {v1, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    sget-object v2, LX/4fE;->A04:LX/4fE;

    iget-object v11, p0, LX/CO5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/2Km;->A04:LX/2Km;

    sget-object v8, LX/2Eb;->A0B:LX/2Eb;

    const/4 v3, 0x0

    const/4 v14, 0x1

    sget-object v9, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/4fJ;

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object v4, v3

    move-object v7, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v14}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v29

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x4e

    invoke-static {v2, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/high16 v0, -0x1000000

    invoke-static {v3, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    sget-object v16, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v6, v3, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v14, v0, LX/CO5;->A01:LX/DOQ;

    iget-object v6, v14, LX/DOQ;->A00:LX/CxT;

    instance-of v7, v6, LX/CVv;

    if-nez v7, :cond_0

    if-nez v6, :cond_7

    iget-boolean v8, v14, LX/DOQ;->A02:Z

    if-eqz v8, :cond_0

    sget-object v18, LX/1qG;->A26:LX/1qG;

    const v8, 0x7f1447a7

    invoke-static {v1, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    iget-object v8, v0, LX/CO5;->A03:Lkotlin/jvm/functions/Function0;

    const-string v21, "moment_edit_button"

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v17, v0

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v22}, LX/CO5;->A06(LX/1qG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/4fJ;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v2, v4, v8, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v8, LX/2Ky;

    move-object/from16 v17, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v27, v5

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_2

    const-string v7, "null cannot be cast to non-null type com.facebook.messaging.photobucket.shared.PrimaryAction.JoinMoment"

    invoke-static {v6, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/CVv;

    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v17}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v9

    sget-object v8, LX/4PL;->A0p:LX/4PL;

    invoke-virtual {v9, v8, v7}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v11

    iget-boolean v12, v6, LX/CVv;->A01:Z

    if-eqz v12, :cond_6

    const-string v10, ""

    iget-object v13, v0, LX/CO5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/2Km;->A05:LX/2Km;

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, LX/TWN;

    invoke-direct {v9, v4, v8, v13, v7}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    :goto_0
    iget-object v8, v0, LX/CO5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/2Kv;->A0I:LX/2Kv;

    invoke-interface {v8, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v7

    if-eqz v12, :cond_1

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v7, v12}, LX/0Cf;->A00(IF)I

    move-result v7

    :cond_1
    const/16 v12, 0x3b

    invoke-static {v2, v6, v12}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v12

    const-string v6, "moment_join_button"

    invoke-static {v12, v6}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static/range {v17 .. v17}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v12

    iget-object v6, v0, LX/CO5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12, v6}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v6, v12, LX/8UV;->A01:LX/8UU;

    iput v11, v6, LX/8UU;->A00:I

    const/high16 v13, 0x42200000    # 40.0f

    invoke-virtual {v12, v13}, LX/8UV;->A2A(F)V

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v12, v13}, LX/Bad;->A1V(LX/8UV;Ljava/lang/Integer;)V

    invoke-virtual {v12, v5}, LX/8UV;->A2N(Z)V

    const/4 v13, 0x1

    iput v13, v6, LX/8UU;->A05:I

    invoke-virtual {v12, v10}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    sget-object v10, LX/2Kv;->A04:LX/2Kv;

    invoke-interface {v8, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v10

    invoke-virtual {v12, v10}, LX/8UV;->A2G(I)V

    invoke-static {v9}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v9

    iput-object v9, v6, LX/8UU;->A0G:LX/1HM;

    int-to-float v9, v11

    sget-object v6, LX/4a7;->A04:LX/4a7;

    invoke-interface {v8, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    invoke-static {v9, v7, v6, v6}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v6

    invoke-virtual {v12, v6}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v5}, LX/3G4;->A1x(Z)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v12, v6}, LX/3G4;->A0t(F)V

    invoke-virtual {v12}, LX/8UV;->A27()LX/8UU;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    move/from16 v28, v5

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v8, v14, LX/DOQ;->A01:LX/D2r;

    if-eqz v8, :cond_3

    sget-object v30, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v6

    invoke-static {v2, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v6

    invoke-static {v9, v6, v7}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v7, v8, LX/D2r;->A01:Z

    if-eqz v7, :cond_5

    iget-object v9, v0, LX/CO5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/2Km;->A04:LX/2Km;

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v8, v9, v7, v6}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    :goto_1
    new-instance v7, LX/2LR;

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move/from16 v34, v5

    move-object/from16 v23, v7

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v6, v14, LX/DOQ;->A03:Z

    if-eqz v6, :cond_4

    iget-object v8, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v7

    sget-object v6, LX/4PL;->A0p:LX/4PL;

    invoke-virtual {v7, v6, v8}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v7

    const/16 v6, 0x3c

    invoke-static {v2, v0, v6}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v6

    const-string v2, "moment_share_button"

    invoke-static {v6, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v6

    iget-object v8, v0, LX/CO5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v8}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v9, v6, LX/8UV;->A01:LX/8UU;

    iput v7, v9, LX/8UU;->A00:I

    const/high16 v8, 0x42200000    # 40.0f

    invoke-virtual {v6, v8}, LX/8UV;->A2A(F)V

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v8}, LX/Bad;->A1V(LX/8UV;Ljava/lang/Integer;)V

    invoke-virtual {v6, v5}, LX/8UV;->A2N(Z)V

    const/4 v8, 0x1

    iput v8, v9, LX/8UU;->A05:I

    const v8, 0x7f144885

    invoke-static {v1, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    iget-object v8, v0, LX/CO5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A04:LX/2Kv;

    invoke-interface {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/8UV;->A2G(I)V

    int-to-float v7, v7

    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    invoke-interface {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    sget-object v0, LX/4a7;->A04:LX/4a7;

    invoke-interface {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v7, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v5}, LX/3G4;->A1x(Z)V

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v6}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v9, v0

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v15, v29

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v34, LX/2LR;

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v29

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move/from16 v45, v5

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_5
    sget-object v9, LX/1qG;->A0P:LX/1qG;

    const v7, 0x7f14487c

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v8, LX/D2r;->A00:Lkotlin/jvm/functions/Function0;

    const-string v12, "moment_save_button"

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v8, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/CO5;->A06(LX/1qG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/4fJ;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    const v7, 0x7f1447c0

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
