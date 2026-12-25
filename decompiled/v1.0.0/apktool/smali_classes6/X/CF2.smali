.class public final LX/CF2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LUZ;

.field public A02:LX/DbC;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v6, 0x0

    move-object/from16 v12, p1

    invoke-static {v12}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v13

    const v0, 0x410cfe07

    invoke-virtual {v12, v0, v6}, LX/2KW;->A0B(II)V

    const/4 v11, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MZV;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v6}, LX/MZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v33, LX/2LP;->A04:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    const/4 v4, 0x0

    invoke-static {v5, v4, v10, v10, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v15, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v7, LX/CF2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v12, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v8

    invoke-virtual {v8, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v7, LX/CF2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1qG;->A0m:LX/1qG;

    invoke-virtual {v8, v0}, LX/4fL;->A2B(LX/1qG;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    invoke-virtual {v8, v0}, LX/4fL;->A2E(LX/kzS;)V

    invoke-virtual {v8}, LX/4fL;->A29()V

    const/16 v0, 0x9

    new-instance v1, LX/VUS;

    invoke-direct {v1, v7, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/4fL;->A2D(LX/3E7;)V

    const v0, 0x7f145621

    invoke-static {v8, v12, v0}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    invoke-static {v8, v9}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move/from16 v27, v6

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4, v10, v10, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v10, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v7, LX/CF2;->A02:LX/DbC;

    iget-object v1, v0, LX/DbC;->A01:LX/D87;

    instance-of v0, v1, LX/CZw;

    if-eqz v0, :cond_2

    check-cast v1, LX/CZw;

    iget v0, v1, LX/CZw;->A00:I

    invoke-static {v2, v0}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5, v11}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2LR;

    move-object/from16 v26, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v4, v1, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    iget-object v0, v7, LX/CF2;->A02:LX/DbC;

    iget-object v0, v0, LX/DbC;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/2jE;->A2L()V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    iget-object v0, v7, LX/CF2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    invoke-static {v9, v8}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v22, v14

    move-object/from16 v26, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4, v1, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    iget-object v0, v7, LX/CF2;->A02:LX/DbC;

    iget-object v0, v0, LX/DbC;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/2jE;->A2N()V

    invoke-virtual {v9}, LX/2jE;->A2D()V

    iget-object v0, v7, LX/CF2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    invoke-static {v9, v8}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v26, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/CF2;->A02:LX/DbC;

    iget-object v8, v0, LX/DbC;->A00:LX/DS6;

    if-eqz v8, :cond_1

    iget-object v9, v8, LX/DS6;->A02:Ljava/lang/CharSequence;

    invoke-static {v5, v4, v1, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v8, v8, LX/DS6;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v2}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/Bsb;->A2C(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-static {v5, v8, v0}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v0, v7, LX/CF2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v15, v0

    move-object/from16 v17, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v1

    move/from16 v26, v6

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v27, LX/2Ky;

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move/from16 v37, v6

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_2
    instance-of v0, v1, LX/Ca2;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ca2;

    iget-object v1, v1, LX/Ca2;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    const/high16 v0, 0x43050000    # 133.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v1, v13}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
