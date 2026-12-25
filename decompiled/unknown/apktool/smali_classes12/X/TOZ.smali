.class public final LX/TOZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x7897ff54

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget v1, v8, LX/TOZ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/Srk;

    invoke-direct {v1, v0, v8, v2}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/MnE;->A00(LX/2KW;)F

    move-result v10

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v10, v1

    iget-object v6, v8, LX/TOZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1pM;->A0H:LX/1pM;

    invoke-interface {v6, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    const v1, -0x7897ff53

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/VNc;

    invoke-direct {v1, v10, v4, v2}, LX/VNc;-><init>(FII)V

    invoke-static {v0, v1, v3}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v8, LX/TOZ;->A01:LX/1Yw;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/MnD;->A0d()LX/1Z2;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v1, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v4, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v35

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v40, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v2, 0xa0

    invoke-static {v1, v2}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x76

    invoke-static {v3, v2}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v9, v8, v2, v4, v7}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    const v2, 0x7f140ee3

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/23I;->A08:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    const v25, 0x7fffffff

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v27, v5

    move/from16 v28, v7

    move/from16 v29, v5

    move/from16 v30, v7

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f140ee2

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/23I;->A09:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    new-instance v8, LX/2j3;

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2Ky;

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v4

    move/from16 v44, v5

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
