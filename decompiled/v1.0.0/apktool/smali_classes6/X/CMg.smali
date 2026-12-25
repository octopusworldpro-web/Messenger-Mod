.class public final LX/CMg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DAh;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method private final A06(LX/VlT;Ljava/lang/Integer;)LX/2LR;
    .locals 19

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    sget-object v0, LX/1pt;->A6Q:LX/1pt;

    :goto_0
    move-object/from16 v2, p0

    iget-object v7, v2, LX/CMg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A02(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {p1 .. p1}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v8, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v6}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    if-eq v3, v5, :cond_1

    const v0, 0x7f140dbf

    if-eq v3, v2, :cond_0

    const v0, 0x7f140dbe

    :cond_0
    :goto_1
    invoke-static {v1, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    invoke-static {v7, v3, v0}, LX/Baf;->A1O(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;I)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a000d

    const v2, 0x7f1a000d

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const v0, 0x7f1a001b

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v3, v0, v2}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v3, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v7, v0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v4

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v16, v9

    move/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    const v0, 0x7f140dc0

    goto :goto_1

    :cond_2
    sget-object v0, LX/1pt;->A3u:LX/1pt;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1pt;->A42:LX/1pt;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v23

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v8, p0

    iget-object v3, v8, LX/CMg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f140dc2

    invoke-static {v5, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v6}, LX/2jE;->A2J()V

    invoke-virtual {v6}, LX/2jE;->A2E()V

    invoke-virtual {v6, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    sget-object v5, LX/2LD;->A09:LX/2LD;

    const v3, 0x7f1a000d

    const v0, 0x7f1a000d

    invoke-virtual {v6, v5, v3}, LX/3G4;->A1i(LX/2LD;I)V

    const v3, 0x7f1a008c

    invoke-virtual {v6, v3}, LX/3G4;->A1E(I)V

    sget-object v3, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v6, v3, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v4, v6}, LX/Baf;->A1M(LX/1Z1;LX/2jE;)V

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {v8, v1, v6}, LX/CMg;->A06(LX/VlT;Ljava/lang/Integer;)LX/2LR;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {v8, v1, v5}, LX/CMg;->A06(LX/VlT;Ljava/lang/Integer;)LX/2LR;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {v8, v1, v3}, LX/CMg;->A06(LX/VlT;Ljava/lang/Integer;)LX/2LR;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    const v7, 0x7f140dc1

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v10, LX/KQ1;->A00:LX/KQ0;

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v15

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v13

    invoke-static {v1, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v11

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v10, v9, v7, v1, v0}, LX/KDN;->A0C(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v13

    check-cast v13, LX/KQ1;

    const/16 v1, 0x12

    new-instance v0, LX/VUS;

    invoke-direct {v0, v8, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    new-instance v11, Lcom/facebook/fds/FDSButton;

    move-object/from16 v16, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v22, v2

    move-object v15, v5

    move-object v14, v6

    invoke-direct/range {v11 .. v22}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-static {v11, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v32

    new-instance v0, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move/from16 v33, v2

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v13

    new-instance v4, LX/2Ky;

    move-object/from16 v5, v23

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move v14, v2

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
