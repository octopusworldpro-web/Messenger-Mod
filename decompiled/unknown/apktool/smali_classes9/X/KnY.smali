.class public final LX/KnY;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/Lgg;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/KnY;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v6, v0, LX/KnY;->A02:LX/Lgg;

    if-eqz v6, :cond_1

    iget-object v8, v6, LX/Lgg;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v5

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v1, v5, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v0, LX/KnY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v20

    const/16 v21, 0x2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v2, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v22

    move-object/from16 v19, v8

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v23}, LX/9jK;->A0W(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LX/Lgg;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v8, 0xc

    if-lez v9, :cond_0

    const/16 v8, 0xa

    :cond_0
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v20

    const/16 v21, 0x1

    invoke-static {v1, v2, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {v8}, LX/Bab;->A02(I)J

    move-result-wide v22

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v23}, LX/9jK;->A0W(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move/from16 v25, v14

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v3

    iget-object v2, v0, LX/KnY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v2

    invoke-virtual {v3, v2}, LX/2lq;->A29(I)V

    invoke-virtual {v3, v14}, LX/2lq;->A2A(I)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v3, v2}, LX/2lq;->A28(F)V

    invoke-virtual {v3}, LX/2lq;->A27()LX/2lp;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v0, LX/KnY;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XNk;

    iget-object v8, v3, LX/XNk;->A06:Ljava/lang/String;

    move-object v11, v8

    if-nez v8, :cond_2

    iget-object v2, v3, LX/XNk;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    :cond_2
    :goto_2
    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    const v2, 0x7f1a000d

    invoke-static {v4, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v12

    invoke-static {v4, v2}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v6

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v1, v6, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0xfa

    invoke-static {v6, v3, v5}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x1e

    new-instance v5, LX/Sjy;

    invoke-direct {v5, v0, v3, v6}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v7, v5}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x1f

    new-instance v5, LX/Sjy;

    invoke-direct {v5, v0, v3, v6}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5, v9, v9}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v11}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    const/16 v5, 0x14

    new-instance v12, LX/Gdn;

    invoke-direct {v12, v3, v5}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x2b1

    invoke-static {v5}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/MJf;

    invoke-direct {v6, v12}, LX/MJf;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v5, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v1, v5, v6, v7, v9}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v2, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v6, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v3, LX/XNk;->A05:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v7, v0, LX/KnY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v29

    :goto_3
    if-nez v8, :cond_3

    iget-object v7, v3, LX/XNk;->A04:Ljava/lang/Integer;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v4, v7}, LX/2a9;->A0G(LX/PTC;I)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_3
    :goto_4
    iget v7, v0, LX/KnY;->A00:I

    move/from16 v17, v7

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, LX/2LC;->A0d(F)J

    move-result-wide v31

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v9

    invoke-static {v7, v9}, LX/2Ke;->A0R(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v11, v2, v9, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    move-object/from16 v26, v4

    move-object/from16 v28, v8

    move/from16 v30, v17

    invoke-static/range {v26 .. v32}, LX/9jK;->A0W(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_4

    iget-object v8, v0, LX/KnY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v29

    const/16 v30, 0x3

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, LX/2LC;->A0d(F)J

    move-result-wide v31

    invoke-static {v4}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v8

    invoke-static {v7, v8}, LX/2Ke;->A0R(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v2, v7, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    move-object/from16 v28, v5

    invoke-static/range {v26 .. v32}, LX/9jK;->A0W(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v7, LX/2Ky;

    move-object/from16 v24, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v12

    move/from16 v34, v14

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v7, v3, LX/XNk;->A03:Ljava/lang/Integer;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v5, :cond_6

    iget-object v3, v0, LX/KnY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v3

    :goto_5
    invoke-static {v7, v6}, LX/KDA;->A08(Landroid/graphics/drawable/Drawable;LX/1Wa;)LX/2Lb;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/2Lb;->A27(I)V

    const v3, 0x7f1a0059

    invoke-virtual {v5, v3}, LX/3G4;->A1D(I)V

    invoke-virtual {v5, v3}, LX/3G4;->A14(I)V

    invoke-virtual {v5, v15}, LX/3G4;->A0V(F)V

    invoke-static {v5, v13}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_5
    new-instance v3, LX/2LR;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v13

    move/from16 v28, v14

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    iget-object v5, v3, LX/XNk;->A01:Ljava/lang/Integer;

    if-nez v5, :cond_7

    iget-object v3, v3, LX/XNk;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_5

    :cond_8
    iget-object v3, v0, LX/KnY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v3

    goto :goto_5

    :cond_9
    const-string v8, ""

    goto/16 :goto_4

    :cond_a
    iget-object v7, v3, LX/XNk;->A01:Ljava/lang/Integer;

    if-nez v7, :cond_b

    iget-object v7, v3, LX/XNk;->A02:Ljava/lang/Integer;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v7, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v7, v9}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v29

    goto/16 :goto_3

    :cond_c
    iget-object v7, v0, LX/KnY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v29

    goto/16 :goto_3

    :cond_d
    const-string v11, ""

    goto/16 :goto_2

    :cond_e
    const v2, 0x7f1a000d

    invoke-static {v4, v2}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    goto/16 :goto_0

    :cond_f
    invoke-static {v1, v10, v14}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
