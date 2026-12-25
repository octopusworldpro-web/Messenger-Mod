.class public final LX/NP7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/NnC;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/O6Y;

.field public A04:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v10, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v13, v11, LX/NP7;->A01:LX/NnC;

    sget-object v0, LX/NnC;->A04:LX/NnC;

    const/4 v15, 0x1

    invoke-static {v13, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, 0x747de8d8

    invoke-virtual {v4, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xfb

    invoke-static {v4, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x747de8d9

    invoke-virtual {v4, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xfc

    invoke-static {v4, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x747de8da

    invoke-virtual {v4, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v14, v11, LX/NP7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/VNd;

    invoke-direct {v0, v11, v3, v1}, LX/VNd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v4, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v11, LX/NP7;->A03:LX/O6Y;

    const-string v3, "EEE, MMM d \'at\' h:mm a"

    iget-wide v0, v5, LX/O6Y;->A01:J

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v3, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LX/O6Y;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    mul-int/lit16 v0, v3, 0x3e8

    if-eq v0, v1, :cond_0

    invoke-static {v3}, LX/OVj;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v3, v11, LX/NP7;->A00:LX/1Yw;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v10}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, LX/2kF;->A2E(F)V

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v1

    invoke-virtual {v0, v1}, LX/2kF;->A2G(I)V

    sget-object v1, LX/2LQ;->A06:LX/2LQ;

    invoke-virtual {v0, v1}, LX/3G4;->A1b(LX/2LQ;)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2}, LX/3G4;->A0r(F)V

    invoke-virtual {v0}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v16, :cond_3

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v12, v1, v10, v10}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {v6, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VRq;

    invoke-direct {v0, v8, v9, v15}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    xor-int/lit8 v3, v16, 0x1

    const/16 v1, 0x12

    new-instance v0, LX/VUj;

    invoke-direct {v0, v1, v8, v11, v9}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/23K;->A0Z(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v3

    if-eqz v16, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v10}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v6

    iget-object v0, v5, LX/O6Y;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v6, v0}, LX/2kF;->A2E(F)V

    sget-object v0, LX/2Kv;->A05:LX/2Kv;

    invoke-interface {v14, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/2kF;->A2G(I)V

    invoke-virtual {v6}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move/from16 v28, v10

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v19, v12

    move-object/from16 v26, v2

    move/from16 v27, v10

    move-object/from16 v18, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v4

    move/from16 v38, v10

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_3
    sget-object v0, LX/NnC;->A02:LX/NnC;

    if-ne v13, v0, :cond_1

    invoke-static {v7, v10}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    const-string v0, "!"

    invoke-virtual {v1, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/2kF;->A2E(F)V

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2kF;->A2G(I)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0q(F)V

    invoke-virtual {v1}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
