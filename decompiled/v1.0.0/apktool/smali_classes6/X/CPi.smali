.class public final LX/CPi;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:LX/1pt;

.field public final A03:LX/1pt;

.field public final A04:LX/234;

.field public final A05:LX/1Yw;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/CPi;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/CPi;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/CPi;->A03:LX/1pt;

    iput-object p2, p0, LX/CPi;->A02:LX/1pt;

    iput-object p6, p0, LX/CPi;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/CPi;->A09:Ljava/lang/Integer;

    iput-object p10, p0, LX/CPi;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/CPi;->A05:LX/1Yw;

    iput v0, p0, LX/CPi;->A01:I

    iput-object p3, p0, LX/CPi;->A04:LX/234;

    iput-object p8, p0, LX/CPi;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/CPi;->A07:Ljava/lang/Integer;

    iget-object v1, v6, LX/CPi;->A09:Ljava/lang/Integer;

    invoke-static {v2, v4, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_c

    if-ne v0, v3, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_b

    if-ne v0, v3, :cond_14

    sget-object v7, LX/2Eb;->A09:LX/2Eb;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_9

    if-ne v1, v3, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_8

    if-ne v0, v3, :cond_11

    sget-object v5, LX/2Kv;->A04:LX/2Kv;

    :goto_1
    if-eq v1, v2, :cond_6

    if-ne v1, v3, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_5

    if-ne v0, v3, :cond_e

    sget-object v26, LX/2Km;->A05:LX/2Km;

    :goto_2
    iget-object v3, v6, LX/CPi;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    :goto_3
    sget-object v20, LX/2LP;->A02:LX/2LP;

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    :goto_4
    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v9, v6, LX/CPi;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v15, 0x0

    invoke-static {v7, v15, v9, v8}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v6, v0}, LX/Bae;->A0X(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v11

    iget-object v1, v6, LX/CPi;->A03:LX/1pt;

    if-eqz v1, :cond_2

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    :goto_5
    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v11, v7, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    iget-object v0, v6, LX/CPi;->A0A:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v7

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v12}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7, v4}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    iget-object v4, v6, LX/CPi;->A05:LX/1Yw;

    invoke-virtual {v7, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    iget-object v13, v6, LX/CPi;->A04:LX/234;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v7

    invoke-static {v3, v7, v8}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-object v7, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v15, v15, v7, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v7, LX/2vi;

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v28}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v9, v0}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v0, LX/DM7;->A00:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1, v11}, LX/3G4;->A0V(F)V

    iget v0, v6, LX/CPi;->A01:I

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-static {v1, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v5, v6, LX/CPi;->A02:LX/1pt;

    if-eqz v5, :cond_1

    sget-object v24, LX/234;->A0A:LX/234;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v23, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move/from16 v24, v2

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_2
    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    goto/16 :goto_5

    :cond_3
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    goto/16 :goto_4

    :cond_4
    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v8, v0

    goto/16 :goto_3

    :cond_5
    sget-object v26, LX/2Km;->A04:LX/2Km;

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v3, :cond_10

    sget-object v26, LX/2Km;->A02:LX/2Km;

    goto/16 :goto_2

    :cond_7
    sget-object v26, LX/2Km;->A0J:LX/2Km;

    goto/16 :goto_2

    :cond_8
    sget-object v5, LX/2Kv;->A0I:LX/2Kv;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_a

    if-ne v0, v3, :cond_13

    sget-object v5, LX/2Kv;->A09:LX/2Kv;

    goto/16 :goto_1

    :cond_a
    sget-object v5, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_1

    :cond_b
    sget-object v7, LX/2Eb;->A0D:LX/2Eb;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_d

    if-ne v0, v3, :cond_16

    sget-object v7, LX/2Eb;->A07:LX/2Eb;

    goto/16 :goto_0

    :cond_d
    sget-object v7, LX/2Eb;->A0B:LX/2Eb;

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
