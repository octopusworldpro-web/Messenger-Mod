.class public final LX/TXW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/1HM;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/TXW;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/TXW;->A01:LX/1HM;

    iput-object p2, p0, LX/TXW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/TXW;->A03:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/TXW;->A05:Z

    iput-object p5, p0, LX/TXW;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v2, v5, LX/TXW;->A05:Z

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/TXW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    :goto_0
    iget-object v0, v5, LX/TXW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v21, v0

    if-eqz v2, :cond_0

    invoke-interface/range {v21 .. v21}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v4

    :goto_1
    const v0, -0x450a600f

    invoke-virtual {v14, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_0
    invoke-interface/range {v21 .. v21}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v4

    goto :goto_1

    :cond_1
    iget-object v0, v14, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f190039

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_0

    :goto_2
    :try_start_0
    const/16 v8, 0x8

    new-instance v0, LX/Moc;

    invoke-direct {v0, v1, v8}, LX/Moc;-><init>(II)V

    invoke-static {v14, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    new-instance v15, LX/VUe;

    invoke-direct {v15, v6, v4, v1, v2}, LX/VUe;-><init>(Ljava/lang/Object;III)V

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v28, LX/2LP;->A02:LX/2LP;

    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v23, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v4, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {v6}, LX/Baf;->A00(LX/2Zw;)I

    move-result v17

    iget-object v6, v5, LX/TXW;->A03:Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v11

    const v1, 0x7f0c0012

    iget-object v0, v14, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v4, v1}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v14, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v11, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v16, 0x7

    const/4 v12, 0x6

    const/4 v10, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v1, 0x0

    if-eq v0, v3, :cond_5

    if-eq v0, v9, :cond_4

    if-ne v0, v6, :cond_2

    new-array v0, v8, [F

    invoke-static {v0, v13, v3, v9, v2}, LX/Sfu;->A1Y([FFIII)V

    aput v13, v0, v6

    :goto_3
    invoke-static {v0, v13, v7, v10, v12}, LX/Sfu;->A1Y([FFIII)V

    aput v13, v0, v16

    :goto_4
    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_2
    move/from16 v0, v17

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    const v0, 0x7f0c0013

    invoke-virtual {v4, v0}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v1, v5, v0}, LX/Bae;->A0X(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15, v9}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {v8}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const v8, 0x7f0c0011

    invoke-virtual {v4, v8}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v7

    invoke-virtual {v4, v8}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/TXW;->A01:LX/1HM;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v20

    move-object/from16 v35, v28

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v1

    move/from16 v39, v3

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, LX/TXW;->A04:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v13

    const v0, 0x7f0c0014

    invoke-virtual {v4, v0}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-double v0, v0

    move-object/from16 v4, v19

    invoke-static {v4, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v16

    const v15, -0x104010

    move-object v10, v14

    move-object v12, v5

    move v14, v2

    invoke-static/range {v10 .. v17}, LX/9jK;->A0T(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2LR;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v20

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v6

    move/from16 v32, v3

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_4
    new-array v0, v8, [F

    invoke-static {v0, v1, v3, v9, v2}, LX/Sfu;->A1Y([FFIII)V

    aput v1, v0, v6

    goto/16 :goto_3

    :cond_5
    new-array v0, v8, [F

    invoke-static {v0, v13, v3, v9, v2}, LX/Sfu;->A1Y([FFIII)V

    aput v13, v0, v6

    invoke-static {v0, v1, v7, v10, v12}, LX/Sfu;->A1Y([FFIII)V

    aput v1, v0, v16

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
