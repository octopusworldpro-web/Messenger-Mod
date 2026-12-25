.class public final LX/CKV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DEg;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/Dvv;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x165f2605

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v13, p0

    iget-object v1, v13, LX/CKV;->A01:LX/DEg;

    iget-object v1, v1, LX/DEg;->A02:LX/Dvv;

    invoke-static {v5, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0x165f2606

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v13, LX/CKV;->A06:LX/Dvv;

    invoke-static {v5, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    if-eqz v1, :cond_0

    iget-boolean v1, v13, LX/CKV;->A07:Z

    if-eqz v1, :cond_0

    const/16 v16, 0x1

    iget-object v3, v13, LX/CKV;->A03:Ljava/lang/String;

    :goto_0
    const v1, 0x165f2607

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    iget-object v3, v13, LX/CKV;->A04:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_2
    const/16 v1, 0x21f

    invoke-static {v5, v1}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x165f2608

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x220

    invoke-static {v5, v1}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x165f2609

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x9

    new-instance v1, LX/VQc;

    invoke-direct {v1, v14, v2}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0x165f260a

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    new-instance v10, LX/VUu;

    move v11, v0

    invoke-direct/range {v10 .. v16}, LX/VUu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v5, v10}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v1, v10, v4, v4, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1, v10, v10, v4, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const/16 v2, 0x58

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v13, LX/CKV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v13, LX/CKV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v25, LX/DZS;->A00:LX/DZS;

    invoke-static {v1, v10, v10, v4, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v23

    new-instance v4, LX/2ZW;

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v24, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move/from16 v30, v0

    invoke-direct/range {v21 .. v30}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v23, LX/1pt;->A1w:LX/1pt;

    :goto_2
    sget-object v24, LX/234;->A07:LX/234;

    sget-object v26, LX/2Km;->A0J:LX/2Km;

    sget-object v22, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    sget-object v7, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/2vi;

    move-object/from16 v21, v3

    move-object/from16 v27, v5

    invoke-direct/range {v21 .. v28}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_1

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    new-instance v1, LX/CMJ;

    invoke-direct {v1, v3, v5}, LX/CMJ;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move/from16 v19, v0

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2LR;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_2
    sget-object v23, LX/1pt;->A1r:LX/1pt;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
