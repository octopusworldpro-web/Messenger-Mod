.class public final LX/TQC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/TyA;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v15, v11, LX/TQC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A04:LX/1pM;

    invoke-interface {v15, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    const v0, 0xbf97a78

    invoke-virtual {v6, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/PLA;

    invoke-direct {v0, v4, v3, v1}, LX/PLA;-><init>(III)V

    invoke-static {v6, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v11, LX/TQC;->A03:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    const/16 v1, 0x10

    const/16 v0, 0x10

    if-eqz v16, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v2

    iget-object v5, v11, LX/TQC;->A00:LX/TyA;

    if-eqz v5, :cond_2

    const/4 v1, 0x4

    :cond_2
    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v8

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v14, v13, v3, v2, v1}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v12, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v16, :cond_3

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v12

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v12, v10}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v10, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v10, v1, v0, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    sget-object v1, LX/2sK;->A04:LX/2sK;

    iget v1, v1, LX/2sK;->asInt:I

    new-instance v2, LX/8oE;

    invoke-direct {v2, v10, v0, v1}, LX/8oE;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;I)V

    new-instance v1, LX/TZk;

    invoke-direct {v1, v2, v12}, LX/TZk;-><init>(LX/8oE;I)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v11, v11, LX/TQC;->A02:Ljava/lang/CharSequence;

    sget-object v25, LX/23I;->A03:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    if-eqz v16, :cond_5

    move-wide v1, v8

    :goto_0
    invoke-static {v10, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    const/16 v2, 0x7d

    const/16 v32, 0x0

    const/16 v36, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v37, v2

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_4

    iget v1, v5, LX/TyA;->A00:I

    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v2}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v1

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v8, v9}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    sget-object v12, LX/8UT;->A02:LX/8UT;

    const/16 v16, 0x1

    new-instance v9, LX/COt;

    move-object v13, v15

    move-object v15, v0

    invoke-direct/range {v9 .. v16}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v42, LX/2LR;

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v3

    move/from16 v53, v7

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :cond_5
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
