.class public final LX/CIL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DD2;

.field public A02:LX/j7S;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    iget-object v8, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v8, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/CIL;->A02:LX/j7S;

    iget-object v12, v5, LX/CIL;->A04:Ljava/lang/Integer;

    invoke-static {v4, v6, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x2

    invoke-static {v12, v11}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v9

    iget-object v2, v5, LX/CIL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/Cw5;->A0s:LX/Cw5;

    invoke-virtual {v9, v0, v2}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    invoke-static {v10, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v13, v3, v7}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {v8, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    sget-object v0, LX/lRH;->$redex_init_class:LX/lRH;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v4, :cond_8

    if-eq v9, v7, :cond_7

    if-eq v9, v11, :cond_5

    const/4 v0, 0x4

    if-eq v9, v0, :cond_4

    const/4 v1, 0x3

    const v0, 0x7f141ab9

    if-eq v9, v1, :cond_0

    const v0, 0x7f141ab8

    :cond_0
    :goto_0
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/2jE;->A2J()V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    sget-object v12, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v10, v12}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    iget-object v2, v5, LX/CIL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10, v7}, LX/2jE;->A2d(Z)V

    invoke-virtual {v10, v7}, LX/3G4;->A21(Z)V

    invoke-virtual {v10, v7}, LX/2jE;->A2e(Z)V

    invoke-static {v10, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v8, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    if-eq v9, v4, :cond_1

    if-eq v9, v7, :cond_1

    if-eq v9, v11, :cond_1

    const/4 v0, 0x4

    if-eq v9, v0, :cond_3

    const/4 v0, 0x3

    const v1, 0x7f141ab3

    if-ne v9, v0, :cond_2

    :cond_1
    const v1, 0x7f141ab4

    :cond_2
    :goto_2
    const v0, 0x7f1406ce

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/2jE;->A2K()V

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v10, v1}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v10, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v10, v12}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-virtual {v10, v7}, LX/2jE;->A2e(Z)V

    invoke-static {v10, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    const v0, 0x7f141ab6

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x40

    invoke-static {v5, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v18

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v15, LX/CPX;

    move-object/from16 v16, v14

    move-object/from16 v20, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v7

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v24}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v1

    const v0, 0x7f141208

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bsb;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x52

    invoke-static {v5, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bsb;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_3
    const v1, 0x7f141ab5

    goto/16 :goto_2

    :cond_4
    const v0, 0x7f141abc

    goto/16 :goto_0

    :cond_5
    const v2, 0x7f141ab7

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x7f140300

    if-ne v12, v1, :cond_6

    const v0, 0x7f1402e8

    :cond_6
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f141aba

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f141abb

    goto/16 :goto_0
.end method
