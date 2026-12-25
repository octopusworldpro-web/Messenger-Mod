.class public final LX/KpG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/XNk;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method private final A06(LX/1Wa;)LX/2La;
    .locals 5

    iget-object v4, p0, LX/KpG;->A03:LX/XNk;

    iget-object v0, v4, LX/XNk;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/KpG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v3

    :goto_0
    invoke-static {p1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    iget-object v0, p0, LX/KpG;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v4, LX/XNk;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, LX/2Lb;->A27(I)V

    const v0, 0x7f1a0059

    invoke-virtual {v2, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v2}, LX/3G4;->A0N()V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/2Lb;->A00:LX/2La;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/XNk;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/XNk;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/KpG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v3

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A07(LX/VlT;Ljava/lang/CharSequence;III)LX/1Yu;
    .locals 11

    int-to-float v0, p4

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v9

    iget-boolean v3, p0, LX/KpG;->A06:Z

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move-object v4, p1

    invoke-static {p1}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v1, v0}, LX/2Ke;->A0R(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    move-object v6, p2

    move v7, p3

    move/from16 v8, p5

    invoke-static/range {v4 .. v10}, LX/9jK;->A0W(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, v0}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/KpG;->A03:LX/XNk;

    iget-object v2, v0, LX/XNk;->A06:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, v0, LX/XNk;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a000d

    invoke-static {v5, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v8

    invoke-static {v5, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/KpG;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1, v5, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x178

    invoke-static {v6, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/16 v0, 0x1e

    new-instance v8, LX/Gdn;

    invoke-direct {v8, v6, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x465

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/MJn;

    invoke-direct {v1, v8}, LX/MJn;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v4, v0, v1, v2, v3}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v2, v6, LX/KpG;->A06:Z

    if-nez v2, :cond_a

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-direct {v6, v0}, LX/KpG;->A06(LX/1Wa;)LX/2La;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v6, LX/KpG;->A03:LX/XNk;

    iget-object v8, v9, LX/XNk;->A05:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v8, v6, LX/KpG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v20

    :goto_3
    iget-object v8, v9, LX/XNk;->A06:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v8, v9, LX/XNk;->A04:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v5, v8}, LX/2a9;->A0G(LX/PTC;I)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_2
    :goto_4
    iget-object v9, v6, LX/KpG;->A04:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_5
    const/16 v21, 0x10

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v22}, LX/KpG;->A07(LX/VlT;Ljava/lang/CharSequence;III)LX/1Yu;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, LX/KpG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v20

    iget-object v8, v6, LX/KpG;->A03:LX/XNk;

    iget-object v8, v8, LX/XNk;->A05:Ljava/lang/String;

    if-eqz v8, :cond_3

    const/16 v21, 0xa

    const/16 v22, 0x3

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v22}, LX/KpG;->A07(LX/VlT;Ljava/lang/CharSequence;III)LX/1Yu;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v5, LX/2Ky;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move/from16 v27, v7

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_4

    invoke-direct {v6, v0}, LX/KpG;->A06(LX/1Wa;)LX/2La;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v3

    move/from16 v21, v7

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_5
    const/16 v22, 0x1

    goto :goto_5

    :cond_6
    const-string v8, ""

    goto :goto_4

    :cond_7
    iget-object v8, v9, LX/XNk;->A01:Ljava/lang/Integer;

    if-nez v8, :cond_8

    iget-object v8, v9, LX/XNk;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v8, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v8, v10}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v20

    goto/16 :goto_3

    :cond_9
    iget-object v8, v6, LX/KpG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v20

    goto/16 :goto_3

    :cond_a
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    goto/16 :goto_2

    :cond_b
    const v0, 0x7f1a002c

    goto/16 :goto_1

    :cond_c
    const-string v2, ""

    goto/16 :goto_0
.end method
