.class public final LX/TWQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/Boolean;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# direct methods
.method public static final A06(LX/1HM;LX/1HM;LX/2KW;LX/TWQ;IZ)LX/2LR;
    .locals 33

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x43600000    # 224.0f

    invoke-static {v3, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Shs;

    move-object/from16 v5, p3

    move/from16 v4, p5

    invoke-direct {v0, v1, v5, v4}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-object v2, v5, LX/TWQ;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    :cond_0
    invoke-static/range {p0 .. p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v4, p2

    move/from16 v0, p4

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/23I;->A02:LX/23I;

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    iget-object v15, v5, LX/TWQ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v6, v0, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/16 v26, 0x7d

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v25, -0x10

    new-instance v5, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    move-object/from16 v0, p1

    invoke-static {v5, v0, v2}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v26, LX/2LR;

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v2

    move/from16 p4, v22

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5ac2a132

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v5, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v8, p0

    iget-object v1, v8, LX/TWQ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/1pt;->A1o:LX/1pt;

    sget-object v4, LX/234;->A05:LX/234;

    sget-object v9, LX/2Km;->A0J:LX/2Km;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-object v12, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v0, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v7, v4, v3, v9, v1}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    if-eqz v6, :cond_0

    invoke-static {v6, v14}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v14

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v2

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v20, 0x7f140e42

    iget-object v4, v8, LX/TWQ;->A01:Ljava/lang/Boolean;

    const/4 v10, 0x1

    invoke-static {v4, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v11

    :goto_0
    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move/from16 v21, v10

    invoke-static/range {v16 .. v21}, LX/TWQ;->A06(LX/1HM;LX/1HM;LX/2KW;LX/TWQ;IZ)LX/2LR;

    move-result-object v6

    if-nez v4, :cond_3

    return-object v6

    :cond_1
    iget-boolean v3, v8, LX/TWQ;->A03:Z

    if-eqz v3, :cond_2

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    new-instance v3, LX/CMJ;

    invoke-direct {v3, v6, v1}, LX/CMJ;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :cond_2
    move-object v3, v15

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v18, LX/1pt;->A3P:LX/1pt;

    sget-object v19, LX/234;->A07:LX/234;

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {v7, v10}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v16, LX/2vi;

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v23}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    const v13, 0x7f140e94

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v10, v15

    if-nez v4, :cond_4

    move-object v10, v11

    :cond_4
    move-object/from16 v9, v16

    move-object v11, v5

    move-object v12, v8

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/TWQ;->A06(LX/1HM;LX/1HM;LX/2KW;LX/TWQ;IZ)LX/2LR;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v4, 0x43600000    # 224.0f

    invoke-static {v0, v4}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1, v3, v2}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v5, v0

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
