.class public final LX/TRX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Vdy;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7c07124b

    invoke-virtual {v2, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x2

    new-instance v0, LX/iYf;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v7

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    iget-boolean v0, v4, LX/TRX;->A04:Z

    if-eqz v0, :cond_0

    move-wide v5, v7

    :cond_0
    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v5, v4, LX/TRX;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1

    sget-object v26, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v30

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    invoke-static {}, LX/Sfw;->A0c()LX/1Z2;

    move-result-object v33

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    invoke-static/range {v27 .. v34}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const v6, 0x7f140f02

    invoke-static {v7, v2, v6}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x49

    invoke-static {v7, v5, v6}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v4, LX/TRX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/1pt;->A5u:LX/1pt;

    sget-object v6, LX/234;->A07:LX/234;

    sget-object v5, LX/2Km;->A0K:LX/2Km;

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v6, v0, v5, v8}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v19

    move-object/from16 v27, v16

    move-object/from16 v29, v9

    move/from16 v30, v12

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v4, LX/TRX;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_2

    iget-object v9, v4, LX/TRX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, LX/TRX;->A00:LX/Vdy;

    iget-boolean v7, v4, LX/TRX;->A05:Z

    instance-of v4, v5, LX/Unc;

    const-string v10, "\u2764"

    if-eqz v4, :cond_8

    move-object v0, v5

    check-cast v0, LX/Unc;

    iget-object v1, v0, LX/Unc;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    :goto_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "\ud83e\udd17"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f140eed

    :goto_1
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    sget-object v26, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v30

    invoke-static {}, LX/Sfw;->A0c()LX/1Z2;

    move-result-object v31

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v33

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    invoke-static/range {v27 .. v34}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x13

    invoke-static {v3, v13, v1}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v6

    const/4 v3, 0x7

    new-instance v1, LX/SjU;

    invoke-direct {v1, v3, v9, v8, v7}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v1}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const/16 v3, 0xf

    new-instance v1, LX/YYX;

    invoke-direct {v1, v3}, LX/YYX;-><init>(I)V

    invoke-static {v6, v1}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v4, :cond_3

    check-cast v5, LX/Unc;

    iget-object v3, v5, LX/Unc;->A00:Ljava/lang/String;

    new-instance v2, LX/TVd;

    invoke-direct {v2, v3, v0}, LX/TVd;-><init>(Ljava/lang/String;F)V

    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v19

    move-object/from16 v27, v16

    move-object/from16 v29, v1

    move/from16 v30, v12

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v13, LX/2LR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v11

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_3
    sget-object v3, LX/Und;->A00:LX/Und;

    invoke-static {v5, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v2, LX/TVd;

    invoke-direct {v2, v10, v0}, LX/TVd;-><init>(Ljava/lang/String;F)V

    goto :goto_3

    :cond_4
    if-nez v5, :cond_b

    invoke-static {v2}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v2

    const v0, 0x7f1b0221

    if-eqz v7, :cond_5

    const v0, 0x7f1b0235

    :cond_5
    invoke-virtual {v2, v0}, LX/2Lb;->A29(I)V

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    invoke-static {v2, v0, v9}, LX/Sfy;->A1L(LX/2Lb;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v2, v2, LX/2Lb;->A00:LX/2La;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/Uab;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f140ef0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/Und;->A00:LX/Und;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v10

    goto/16 :goto_0

    :cond_9
    if-eqz v5, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f140eeb

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
