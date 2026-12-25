.class public final LX/NQx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4b010759

    invoke-virtual {v9, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x21

    new-instance v2, LX/VUT;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v3}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x4b010758

    invoke-virtual {v9, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x15

    new-instance v2, LX/Sgg;

    invoke-direct {v2, v4, v3}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x4b010757

    invoke-virtual {v9, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v11, v0, LX/NQx;->A02:Ljava/lang/String;

    const/16 v20, 0x1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v3, LX/VQc;

    invoke-direct {v3, v2, v4}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v3, -0x4b010756

    invoke-virtual {v9, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-boolean v10, v0, LX/NQx;->A07:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x25

    invoke-static {v9, v0, v2, v4, v3}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v3, -0x4b010755

    invoke-virtual {v9, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v4, 0x22

    new-instance v3, LX/VUT;

    invoke-direct {v3, v0, v4}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x4b010754

    invoke-virtual {v9, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v4, 0x23

    new-instance v3, LX/VUT;

    invoke-direct {v3, v0, v4}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x4b010753

    invoke-virtual {v9, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v6, v0, LX/NQx;->A03:Ljava/util/List;

    iget-object v13, v0, LX/NQx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/NQx;->A06:Lkotlin/jvm/functions/Function1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    :try_start_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v11, v6, v13, v12, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x3

    new-instance v3, LX/Doi;

    invoke-direct {v3, v12, v0, v7}, LX/Doi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v3, 0x7f140e1a

    invoke-static {v9, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v3, -0x4b010752

    invoke-virtual {v9, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xe

    new-instance v3, LX/Sjc;

    invoke-direct {v3, v12, v7}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v3, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/text/SpannableStringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-nez v10, :cond_3

    sget-object v12, LX/OBz;->A00:LX/23I;

    sget-object v11, LX/2Kv;->A0C:LX/2Kv;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v24, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/16 v24, 0x0

    :cond_2
    iget-object v0, v0, LX/NQx;->A00:LX/1Yw;

    invoke-static {v0, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const/4 v7, 0x0

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v6, LX/1VG;->A03:LX/4Cg;

    sget-object v10, LX/2j2;->A04:LX/2j2;

    const/16 v21, -0x1

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object v9, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move/from16 v22, v1

    move/from16 v23, v20

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v3

    :cond_3
    iget-object v3, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v3, LX/1Wa;->A0E:LX/1Wc;

    sget-object v7, LX/Ofm;->A00:LX/Ofm;

    sget-object v25, LX/OBz;->A00:LX/23I;

    invoke-static/range {v25 .. v25}, LX/2jK;->A04(LX/23I;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/Ofm;->Gjo(Ljava/lang/Integer;)LX/2k3;

    move-result-object v9

    iget-object v7, v9, LX/2k3;->A02:LX/PQX;

    instance-of v3, v7, LX/2jz;

    if-eqz v3, :cond_6

    check-cast v7, LX/2jz;

    iget v7, v7, LX/2jz;->A00:F

    :goto_0
    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v7, v3

    invoke-virtual {v8, v7}, LX/1Wc;->A02(F)I

    move-result v7

    sget-object v23, LX/2Kv;->A0C:LX/2Kv;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const/16 v39, 0x1

    if-nez v4, :cond_5

    :cond_4
    const/16 v39, 0x0

    :cond_5
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x7d

    const/16 v17, 0x0

    const v33, 0x7fffffff

    const/16 v32, 0x0

    const/16 v36, -0x6020

    new-instance v16, LX/2j3;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v13

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v38, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    new-instance v4, LX/Ukp;

    invoke-direct {v4, v2}, LX/Ukp;-><init>(LX/2qU;)V

    iget-object v0, v0, LX/NQx;->A00:LX/1Yw;

    invoke-static {v7}, LX/Bad;->A01(I)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const/16 v11, 0x5ffc

    new-instance v5, LX/1Ys;

    move-object/from16 v6, v16

    move-object v8, v4

    move-object/from16 v9, v17

    move-object v10, v9

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v5 .. v16}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v5

    :cond_6
    instance-of v3, v7, LX/MrG;

    if-eqz v3, :cond_7

    check-cast v7, LX/MrG;

    iget v7, v7, LX/MrG;->A00:F

    iget v3, v9, LX/2k3;->A00:F

    mul-float/2addr v7, v3

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
