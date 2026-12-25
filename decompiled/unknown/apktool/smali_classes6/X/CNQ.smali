.class public final LX/CNQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A06(LX/1pt;LX/VlT;IJ)LX/2LR;
    .locals 27

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v5, v0, LX/CNQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static/range {p4 .. p5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v15}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v5, v1, v0}, LX/Baf;->A1O(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0q(F)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    const v1, 0x7f14154f

    invoke-virtual {v5, v1}, LX/2jE;->A2T(I)V

    invoke-static {v5}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v19

    invoke-virtual {v5}, LX/2jE;->A2L()V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/CNQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-virtual {v5, v3}, LX/3G4;->A0m(F)V

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v5, v7}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v5, v3}, LX/3G4;->A0n(F)V

    invoke-static {v0, v5}, LX/Baf;->A1M(LX/1Z1;LX/2jE;)V

    sget-object v10, LX/1pt;->A2r:LX/1pt;

    const v12, 0x7f141550

    sget-object v5, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v5}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v13

    move-object v9, v1

    move-object v11, v2

    invoke-direct/range {v9 .. v14}, LX/CNQ;->A06(LX/1pt;LX/VlT;IJ)LX/2LR;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v10, LX/1pt;->A6Q:LX/1pt;

    const v12, 0x7f14154b

    invoke-static {v5}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v13

    invoke-direct/range {v9 .. v14}, LX/CNQ;->A06(LX/1pt;LX/VlT;IJ)LX/2LR;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v10, LX/1pt;->A4U:LX/1pt;

    const v12, 0x7f14154e

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v13

    invoke-direct/range {v9 .. v14}, LX/CNQ;->A06(LX/1pt;LX/VlT;IJ)LX/2LR;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v5, 0x7f14154c

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v20, LX/KQ1;->A00:LX/KQ0;

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v22

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    const/4 v10, 0x0

    move-object/from16 v21, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    invoke-static/range {v20 .. v29}, LX/KDN;->A0E(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v11

    check-cast v11, LX/KQ1;

    const/16 v2, 0x8b

    invoke-static {v1, v2}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v17

    new-instance v9, Lcom/facebook/fds/FDSButton;

    move-object v14, v12

    move-object/from16 v16, v10

    move/from16 v18, v6

    move/from16 v20, v6

    invoke-direct/range {v9 .. v20}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v9

    iget-object v2, v1, LX/CNQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v2}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v2, 0x7f14154d

    invoke-virtual {v9, v2}, LX/Bsb;->A28(I)V

    invoke-static {v5}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v4

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v2, v4, v5}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    invoke-static {v9, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const/16 v2, 0x26

    invoke-static {v9, v1, v3, v2}, LX/Bsb;->A08(LX/Bsb;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v1, LX/2Ky;

    move-object v7, v1

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v3

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v16

    new-instance v7, LX/2Ky;

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
