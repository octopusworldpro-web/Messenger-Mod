.class public final LX/CMj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DBh;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method private final A06(LX/1pt;)LX/8oH;
    .locals 5

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/235;->A07(LX/1pt;)I

    move-result v4

    iget-object v0, p0, LX/CMj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v3

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v2, v0}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v7

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/CMj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v10, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10, v2}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v8

    iget-object v5, v0, LX/CMj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v5}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v2}, LX/9wK;->A2J(Z)V

    const/16 v4, 0x5a

    invoke-static {v8, v0, v4}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    sget-object v4, LX/1pr;->A06:LX/1pr;

    invoke-virtual {v8, v4}, LX/9wK;->A2D(LX/1pr;)V

    invoke-static {v5, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V

    invoke-static {v8, v6}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    sget-object v18, LX/2LP;->A02:LX/2LP;

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v3, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v0, LX/CMj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/Cw5;->A0o:LX/Cw5;

    invoke-virtual {v7, v4, v5}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v4

    invoke-static {v1, v4}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v4, 0x440e8000    # 570.0f

    invoke-static {v3, v4}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/high16 v4, 0x43160000    # 150.0f

    invoke-static {v5, v4}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v7, 0x1

    invoke-static {v8, v4, v5, v9, v7}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {v10, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v4

    const v5, 0x7f142592

    invoke-virtual {v4, v5}, LX/2jE;->A2T(I)V

    iget-object v5, v0, LX/CMj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2jE;->A2L()V

    invoke-virtual {v4}, LX/2jE;->A2E()V

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4, v5}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    sget v8, LX/D9j;->A00:F

    invoke-virtual {v4, v8}, LX/3G4;->A0p(F)V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    invoke-static {v4, v9}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v10, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    const v4, 0x7f142591

    invoke-virtual {v5, v4}, LX/2jE;->A2T(I)V

    iget-object v4, v0, LX/CMj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2N()V

    invoke-virtual {v5}, LX/2jE;->A2D()V

    invoke-virtual {v5, v8}, LX/3G4;->A0p(F)V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    invoke-static {v5, v9}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object v12, v4

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move/from16 v22, v2

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/KFs;

    invoke-direct {v5}, LX/KFs;-><init>()V

    iget-object v4, v0, LX/CMj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v10, v4}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    sget-object v17, LX/L3W;->A03:LX/L3W;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/1pt;->A4q:LX/1pt;

    invoke-direct {v0, v5}, LX/CMj;->A06(LX/1pt;)LX/8oH;

    move-result-object v13

    const v5, 0x7f14258e

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f14258d

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const/16 v5, 0x26

    invoke-static {v0, v5}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v15

    const-string v23, "android.widget.Button"

    const-wide/16 v25, 0x0

    new-instance v12, LX/KFr;

    move-object/from16 v21, v14

    move-object/from16 v24, v14

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-direct/range {v12 .. v30}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v4, v12}, LX/KFq;->A0D(LX/KFr;)V

    sget-object v5, LX/1pt;->A1j:LX/1pt;

    invoke-direct {v0, v5}, LX/CMj;->A06(LX/1pt;)LX/8oH;

    move-result-object v13

    const v5, 0x7f14258c

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f14258b

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const/16 v5, 0x27

    invoke-static {v0, v5}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v15

    new-instance v12, LX/KFr;

    invoke-direct/range {v12 .. v30}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v4, v12}, LX/KFq;->A0D(LX/KFr;)V

    sget-object v5, LX/1pt;->A28:LX/1pt;

    invoke-direct {v0, v5}, LX/CMj;->A06(LX/1pt;)LX/8oH;

    move-result-object v13

    const v5, 0x7f142590

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f14258f

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const/16 v1, 0x28

    invoke-static {v0, v1}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v15

    new-instance v12, LX/KFr;

    invoke-direct/range {v12 .. v30}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v4, v12}, LX/KFq;->A0D(LX/KFr;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v14, v1, v0, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v8

    invoke-static {v4}, LX/Bah;->A0s(LX/KFq;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v0, LX/2Ky;

    move-object v7, v0

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2Ky;

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v6

    move/from16 v40, v2

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30
.end method
