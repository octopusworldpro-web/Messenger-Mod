.class public final LX/CI9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Cuc;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    const v0, 0x3d877966

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v14, v4, LX/CI9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v35, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x14

    new-instance v15, LX/MrZ;

    move-wide/from16 v17, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v15, v0}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v42

    iget-boolean v1, v4, LX/CI9;->A04:Z

    if-eqz v1, :cond_0

    invoke-static/range {v42 .. v42}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v42

    :cond_0
    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    sget-object v48, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, v4, LX/CI9;->A00:LX/Cuc;

    iget-object v13, v5, LX/Cuc;->icon:LX/1pt;

    sget-object v18, LX/234;->A07:LX/234;

    iget-object v12, v5, LX/Cuc;->iconColor:LX/2Km;

    sget-object v16, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    sget-object v1, LX/Cuc;->A03:LX/Cuc;

    if-ne v5, v1, :cond_2

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v15, LX/2vi;

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/CI9;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/Cuc;->textStyle:LX/23I;

    sget-object v23, LX/2Kv;->A0I:LX/2Kv;

    iget v1, v5, LX/Cuc;->maxLines:I

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v21, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v32, v1

    move/from16 v34, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move-object/from16 v19, v0

    move-object/from16 v24, v6

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/CI9;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v24, LX/23I;->A03:LX/23I;

    sget-object v23, LX/2Kv;->A09:LX/2Kv;

    invoke-static {v3, v10, v11}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    new-instance v15, LX/2j3;

    move-object/from16 v27, v4

    move/from16 v32, v35

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v41, LX/2LR;

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v8

    move/from16 v52, v9

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41

    :cond_2
    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
