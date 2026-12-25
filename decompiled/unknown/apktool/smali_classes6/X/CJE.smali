.class public final LX/CJE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/L6l;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7c74d4e8

    const/4 v9, 0x0

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x11

    new-instance v0, LX/VRV;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const-string v1, "android.widget.RadioButton"

    invoke-static {v0, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    iget-boolean v7, v6, LX/CJE;->A05:Z

    const v2, 0x7f1443a8

    if-eqz v7, :cond_0

    const v2, 0x7f1443a7

    :cond_0
    iget-object v1, v6, LX/CJE;->A01:LX/L6l;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_8

    if-ne v1, v4, :cond_b

    const v1, 0x7f1443ac

    :goto_0
    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    iget-boolean v1, v6, LX/CJE;->A04:Z

    if-nez v1, :cond_1

    if-nez v7, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v2, v8, v9}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v2

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v22, 0x2

    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/CJE;->A01:LX/L6l;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_7

    if-ne v1, v4, :cond_a

    sget-object v16, LX/1pt;->A3u:LX/1pt;

    :goto_1
    sget-object v17, LX/234;->A07:LX/234;

    iget-boolean v2, v6, LX/CJE;->A04:Z

    if-eqz v2, :cond_6

    sget-object v18, LX/2Km;->A0G:LX/2Km;

    :goto_2
    iget-object v7, v6, LX/CJE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/8ne;

    move-object v15, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v22}, LX/8ne;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    iget-boolean v1, v6, LX/CJE;->A05:Z

    if-eqz v1, :cond_5

    sget-object v16, LX/1pt;->A1p:LX/1pt;

    :goto_3
    if-eqz v2, :cond_3

    sget-object v18, LX/2Km;->A0G:LX/2Km;

    :goto_4
    new-instance v8, LX/9pD;

    move-object v15, v8

    move/from16 v21, v22

    invoke-direct/range {v15 .. v21}, LX/9pD;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v0, v14, v14, v11, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v0, v14, v11, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v12

    iget v0, v6, LX/CJE;->A00:I

    int-to-long v0, v0

    iput-wide v0, v12, LX/LtJ;->A00:J

    invoke-virtual {v12, v7}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v12, LX/LtJ;->A0D:Z

    iget-object v0, v6, LX/CJE;->A01:LX/L6l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_9

    const v0, 0x7f1443ac

    :goto_5
    invoke-static {v12, v5, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v12, LX/LtJ;->A07:LX/8jt;

    invoke-static {v12, v9}, LX/Bae;->A1K(LX/LtJ;LX/8ne;)V

    invoke-static {v12, v8}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-static {v11, v0, v10}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v10

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_2
    const v0, 0x7f1443ab

    goto :goto_5

    :cond_3
    if-eqz v1, :cond_4

    sget-object v18, LX/2Km;->A02:LX/2Km;

    goto :goto_4

    :cond_4
    sget-object v18, LX/2Km;->A0K:LX/2Km;

    goto :goto_4

    :cond_5
    sget-object v16, LX/1pt;->A1z:LX/1pt;

    goto :goto_3

    :cond_6
    sget-object v18, LX/2Km;->A0J:LX/2Km;

    goto/16 :goto_2

    :cond_7
    sget-object v16, LX/1pt;->A3Q:LX/1pt;

    goto/16 :goto_1

    :cond_8
    const v1, 0x7f1443ab

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
