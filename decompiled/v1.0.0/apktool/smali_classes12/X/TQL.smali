.class public final LX/TQL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/4a8;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v6

    const v2, -0x702cd9af

    invoke-virtual {v9, v2, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v11, v10, LX/TQL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v10, LX/TQL;->A01:LX/4a8;

    iget-object v4, v2, LX/4a8;->A01:LX/kzS;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v8, 0x3

    filled-new-array {v11, v4, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x18

    new-instance v3, LX/VQd;

    invoke-direct {v3, v10, v6, v4}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v9, v3, v5}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v40, LX/2LP;->A02:LX/2LP;

    iget-object v6, v10, LX/TQL;->A00:LX/1Yw;

    iget-boolean v3, v10, LX/TQL;->A03:Z

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v12

    sget-object v5, LX/1Yw;->A02:LX/23J;

    if-eqz v3, :cond_2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v5, v3, v4, v12, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    :goto_0
    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v14

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-static/range {v12 .. v21}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v12

    iget-object v4, v2, LX/4a8;->A03:Ljava/lang/CharSequence;

    invoke-static {v12, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v12

    const/16 v4, 0x5e

    invoke-static {v12, v10, v4}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v14, v2, LX/4a8;->A00:LX/1pt;

    sget-object v15, LX/234;->A07:LX/234;

    iget-object v1, v2, LX/4a8;->A01:LX/kzS;

    sget-object v0, LX/2Eb;->A08:LX/2Eb;

    if-ne v1, v0, :cond_1

    sget-object v17, LX/2Kv;->A05:LX/2Kv;

    :goto_1
    check-cast v17, LX/kzS;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    sget-object v0, LX/1pt;->A2f:LX/1pt;

    if-ne v14, v0, :cond_0

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v12, LX/2vi;

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v19}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    move/from16 v44, v7

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/4a8;->A04:Ljava/lang/CharSequence;

    sget-object v21, LX/23I;->A0A:LX/23I;

    sget-object v20, LX/2Kv;->A0D:LX/2Kv;

    sget-object v18, LX/2a0;->A02:LX/2a0;

    invoke-static {v5, v8}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v17

    const/16 v29, 0x1

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v27, 0x3f800000    # 1.0f

    sget-object v15, LX/1VG;->A03:LX/4Cg;

    sget-object v19, LX/2j2;->A04:LX/2j2;

    const/16 v30, -0x1

    const v28, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v12, LX/2j3;

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v31, v7

    move/from16 v32, v29

    move/from16 v33, v7

    move/from16 v34, v29

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object/from16 v14, v39

    move-object/from16 v15, v40

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    sget-object v17, LX/2Km;->A04:LX/2Km;

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3, v3, v12, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
