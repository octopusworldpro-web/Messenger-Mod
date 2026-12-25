.class public final LX/NQS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v6

    const v1, 0x7f1c59ab

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v12, v4, LX/NQS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v4, LX/NQS;->A06:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v12, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0xc

    new-instance v1, LX/VQd;

    invoke-direct {v1, v4, v6, v2}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7, v1, v5}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v34, LX/2LP;->A02:LX/2LP;

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    iget-object v5, v4, LX/NQS;->A00:LX/1Yw;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-boolean v5, v4, LX/NQS;->A05:Z

    invoke-static {v1, v5}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const v1, 0x3e99999a    # 0.3f

    if-eqz v5, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-object v1, v4, LX/NQS;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x133

    invoke-static {v2, v4, v1}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v14, v4, LX/NQS;->A03:Ljava/lang/String;

    sget-object v11, LX/23I;->A03:LX/23I;

    if-eqz v3, :cond_1

    sget-object v10, LX/2Kv;->A05:LX/2Kv;

    :goto_0
    const/4 v6, 0x0

    const/16 v19, 0x1

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v5, LX/1VG;->A03:LX/4Cg;

    sget-object v9, LX/2j2;->A04:LX/2j2;

    const/16 v20, -0x1

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v21, v0

    move/from16 v22, v19

    move/from16 v23, v0

    move/from16 v24, v19

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v1

    move/from16 v38, v0

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_1
    sget-object v10, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
