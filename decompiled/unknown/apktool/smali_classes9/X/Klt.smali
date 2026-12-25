.class public final LX/Klt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/235;

.field public A05:LX/L3U;

.field public A06:LX/Led;

.field public A07:LX/Vds;

.field public A08:LX/MeA;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:LX/Dtc;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x718cbb04

    invoke-virtual {v14, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v14}, LX/B89;->A00(LX/2KW;)LX/9V2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, LX/2KW;->A08()V

    invoke-static {v0, v3}, LX/9V2;->A00(LX/9V2;I)LX/9V3;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/9V2;->A00(LX/9V2;I)LX/9V3;

    move-result-object v13

    const v0, 0x140a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v1, v2}, LX/2LX;->A00(LX/9V3;LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v8, p0

    iget-object v15, v8, LX/Klt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v8, LX/Klt;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v8, LX/Klt;->A05:LX/L3U;

    sget-object v1, LX/L3U;->A02:LX/L3U;

    const v0, 0x7f140a6b

    if-ne v11, v1, :cond_0

    const v0, 0x7f140a6a

    :cond_0
    iget-object v10, v8, LX/Klt;->A04:LX/235;

    iget-object v9, v8, LX/Klt;->A0A:LX/Dtc;

    iget-object v4, v8, LX/Klt;->A07:LX/Vds;

    iget-object v6, v14, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/9wK;->A2B(I)V

    invoke-virtual {v1, v5}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v3}, LX/9wK;->A2J(Z)V

    sget-object v0, LX/L3U;->A03:LX/L3U;

    if-eq v11, v0, :cond_6

    sget-object v0, LX/1qG;->A1J:LX/1qG;

    invoke-virtual {v10, v0}, LX/235;->A04(LX/1qG;)I

    move-result v10

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f140a66

    invoke-static {v14, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput v10, v0, LX/9aW;->A00:I

    invoke-static {v4, v0}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v1, v9}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v1, v12}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    const/4 v1, 0x0

    new-instance v4, LX/2Ky;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v12

    move/from16 v28, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v2}, LX/2LX;->A00(LX/9V3;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v1, v9, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, v8, LX/Klt;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v14, v8, LX/Klt;->A08:LX/MeA;

    iget-object v0, v8, LX/Klt;->A0C:Lcom/google/common/collect/ImmutableList;

    iget v13, v8, LX/Klt;->A00:I

    invoke-static {v6}, LX/Krd;->A09(LX/1Wa;)LX/Kej;

    move-result-object v12

    invoke-virtual {v12, v15}, LX/Kej;->A27(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v11, v12, LX/Kej;->A01:LX/Krd;

    iput-object v0, v11, LX/Krd;->A09:Ljava/util/List;

    iget-object v10, v12, LX/Kej;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    iput v13, v11, LX/Krd;->A02:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v11, LX/Krd;->A06:Ljava/lang/Integer;

    iput-object v14, v11, LX/Krd;->A04:LX/MeA;

    invoke-static {v12, v5}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v12, LX/Kej;->A01:LX/Krd;

    iput-object v5, v0, LX/Krd;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v12, LX/Kej;->A02:Ljava/util/BitSet;

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v12, LX/Kej;->A03:[Ljava/lang/String;

    invoke-static {v10, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v0, v12, LX/Kej;->A01:LX/Krd;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v8, LX/Klt;->A0E:Z

    if-eqz v0, :cond_3

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {v2, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v9, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6}, LX/CS2;->A08(LX/1Wa;)LX/CAn;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/CAn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0}, LX/CAn;->A28()V

    invoke-virtual {v0}, LX/3G4;->A0I()V

    invoke-virtual {v0, v5}, LX/CAn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/CAn;->A27()LX/CS2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/2Ky;

    move-object/from16 v27, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v5, LX/2Ky;

    move-object/from16 v28, v5

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move/from16 v38, v3

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v5, v2

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v0

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_3
    iget-object v0, v8, LX/Klt;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {v2, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v9, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    sget-object v13, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v13}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    const/high16 v11, 0x40400000    # 3.0f

    mul-float/2addr v0, v11

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v9

    invoke-static {v13}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    mul-float/2addr v0, v11

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v9, v0}, LX/2Ke;->A0k(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v6, v5, v3}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v12

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {v12, v5}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v12}, LX/2jE;->A2A()V

    sget-object v11, LX/2LD;->A02:LX/2LD;

    sget-object v10, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v12, v10, v11}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v12, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v5, v3}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v6

    const v5, 0x7f141cdf

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v6, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v6}, LX/2jE;->A2M()V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    invoke-virtual {v6}, LX/2jE;->A2C()V

    invoke-static {v6, v10, v11}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    const/16 v0, 0x6f

    new-instance v5, LX/Dpo;

    invoke-direct {v5, v8, v0}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v6}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v6, v7}, LX/2jE;->A2f(Z)V

    invoke-static {v6, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v27, v9

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    invoke-static {v2, v1, v9, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v13

    iget-object v0, v8, LX/Klt;->A06:LX/Led;

    iget-object v12, v8, LX/Klt;->A0B:Lcom/google/common/collect/ImmutableList;

    const/16 v16, 0x2

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/MJg;

    invoke-direct {v10, v8}, LX/MJg;-><init>(LX/Klt;)V

    sget-object v0, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v14, v0, v10, v11, v13}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {v2, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v9, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    sget-object v12, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    const/high16 v11, 0x40400000    # 3.0f

    mul-float/2addr v0, v11

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v9

    invoke-static {v12}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    mul-float/2addr v0, v11

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/2Ke;->A0k(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v11

    invoke-static {v6, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    invoke-static {v9, v5}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    invoke-virtual {v9}, LX/2jE;->A2J()V

    invoke-virtual {v9}, LX/2jE;->A2D()V

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f140a6d

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v11, v9}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v6, v5, v3}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v9

    const v0, 0x7f140a6c

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {v9, v5}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    sget-object v12, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v9, v0, v12}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v11, v9}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v6, v5, v3}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v6

    const v5, 0x7f140a6e

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v5, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v6, v5}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v6}, LX/2jE;->A2M()V

    move/from16 v5, v16

    invoke-virtual {v6, v5}, LX/2jE;->A2S(I)V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    invoke-virtual {v6}, LX/2jE;->A2C()V

    invoke-static {v6, v0, v12}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    const/16 v0, 0x6e

    new-instance v5, LX/Dpo;

    invoke-direct {v5, v8, v0}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v6}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v6, v7}, LX/2jE;->A2f(Z)V

    invoke-static {v11, v6}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v5, v11, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v27, v5

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v30, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v13

    move/from16 v40, v3

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v2, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v9, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    new-instance v0, LX/Knb;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v15

    move-object v9, v1

    move v11, v3

    move v12, v3

    invoke-direct/range {v5 .. v12}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
