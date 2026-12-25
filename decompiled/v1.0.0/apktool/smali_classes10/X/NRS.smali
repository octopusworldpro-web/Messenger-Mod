.class public final LX/NRS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/1Yw;

.field public A04:LX/23I;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1b1a8874

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/NRS;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/NRS;->A07:Ljava/lang/String;

    iget-object v7, v5, LX/NRS;->A08:Ljava/lang/String;

    const/16 v22, 0x1

    const/4 v10, 0x2

    filled-new-array {v0, v1, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x12

    new-instance v1, LX/Sg9;

    invoke-direct {v1, v5, v2}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v1, -0x1b1a8873

    invoke-virtual {v6, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x1d

    new-instance v1, LX/MpL;

    invoke-direct {v1, v8, v2}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v4}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object v9, v8

    if-eqz v4, :cond_0

    invoke-static {v4, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget-wide v1, v5, LX/NRS;->A02:J

    invoke-static {v8, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    :cond_0
    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    if-nez v4, :cond_5

    if-nez v7, :cond_5

    sget-object v38, LX/2LP;->A04:LX/2LP;

    :goto_0
    iget-wide v1, v5, LX/NRS;->A01:J

    invoke-static {v9, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v2, v9, v9, v1, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v10}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, v5, LX/NRS;->A03:LX/1Yw;

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v7, :cond_1

    iget v2, v5, LX/NRS;->A00:F

    iget-object v0, v5, LX/NRS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v0, v7, v2}, LX/OZP;->A01(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;F)LX/8UG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v31, LX/2LR;

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v1

    move/from16 v42, v3

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iget-object v14, v5, LX/NRS;->A04:LX/23I;

    if-eqz v4, :cond_4

    sget-object v13, LX/2Kv;->A0I:LX/2Kv;

    :goto_2
    iget-object v15, v5, LX/NRS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_3

    sget-object v11, LX/2a0;->A02:LX/2a0;

    :goto_3
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v10, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v24, v3

    move/from16 v25, v22

    move/from16 v26, v3

    move/from16 v27, v22

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v11, LX/2a0;->A04:LX/2a0;

    goto :goto_3

    :cond_4
    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_2

    :cond_5
    sget-object v38, LX/2LP;->A02:LX/2LP;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
