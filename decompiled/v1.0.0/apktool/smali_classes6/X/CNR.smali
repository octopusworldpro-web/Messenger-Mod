.class public final LX/CNR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DAo;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;


# direct methods
.method private final A06(LX/VlT;Ljava/lang/Integer;)LX/2LR;
    .locals 23

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x0

    if-eq v11, v0, :cond_5

    const/4 v0, 0x1

    if-eq v11, v0, :cond_4

    sget-object v0, LX/1pt;->A2j:LX/1pt;

    :goto_0
    move-object/from16 v2, p0

    iget-object v10, v2, LX/CNR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A02(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {p1 .. p1}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v12, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {v1, v0, v8}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    if-eq v11, v7, :cond_3

    const v0, 0x7f141039

    if-eq v11, v9, :cond_0

    const v0, 0x7f14103a    # 1.9681E38f

    :cond_0
    :goto_1
    invoke-static {v5, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v4}, LX/2jE;->A2H()V

    invoke-virtual {v4}, LX/2jE;->A2E()V

    invoke-virtual {v4, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a0014

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v3, LX/2LD;->A04:LX/2LD;

    const v2, 0x7f1a001b

    invoke-virtual {v4, v3, v2}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v4, v6}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    if-eq v11, v7, :cond_2

    const v1, 0x7f141034

    if-eq v11, v9, :cond_1

    const v1, 0x7f141035

    :cond_1
    :goto_2
    invoke-static {v5, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/Baf;->A1O(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;I)V

    invoke-virtual {v0, v3, v2}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v0, v6}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move/from16 v21, v7

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move/from16 v22, v7

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_2
    const v1, 0x7f141033

    goto :goto_2

    :cond_3
    const v0, 0x7f141038

    goto :goto_1

    :cond_4
    sget-object v0, LX/1pt;->A7I:LX/1pt;

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/1pt;->A4R:LX/1pt;

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v11, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v10, p0

    iget-object v3, v10, LX/CNR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f14103b

    invoke-static {v7, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    invoke-virtual {v8, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v8}, LX/2jE;->A2J()V

    invoke-virtual {v8}, LX/2jE;->A2E()V

    invoke-virtual {v8, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a0014

    invoke-virtual {v8, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    const v2, 0x7f1a008c

    invoke-virtual {v8, v2}, LX/3G4;->A1E(I)V

    invoke-static {v8}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/CNR;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f141036

    invoke-static {v11, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x7f141032

    invoke-static {v11, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1, v2}, LX/3G4;->A1E(I)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {v10, v11, v9}, LX/CNR;->A06(LX/VlT;Ljava/lang/Integer;)LX/2LR;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {v10, v11, v8}, LX/CNR;->A06(LX/VlT;Ljava/lang/Integer;)LX/2LR;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {v10, v11, v0}, LX/CNR;->A06(LX/VlT;Ljava/lang/Integer;)LX/2LR;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v0, v1, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {v11}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v18

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    invoke-static {v2}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v2}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v14

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v12, v2, v1, v0}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f141037

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x15

    new-instance v1, LX/VUS;

    invoke-direct {v1, v10, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object v12, v3

    move-object v15, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v6

    move/from16 v21, v6

    move-object v10, v0

    move-object v11, v3

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v10 .. v21}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move/from16 v33, v6

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v26, v7

    move/from16 v27, v6

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v5

    move-object v9, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v4

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_0
    const-string v1, ""

    goto/16 :goto_0
.end method
