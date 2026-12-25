.class public final LX/NQR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/O1r;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3dd3b889

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x15

    new-instance v0, LX/fcA;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v5, LX/NQR;->A02:LX/O1r;

    iget-boolean v4, v6, LX/O1r;->A02:Z

    if-nez v4, :cond_4

    sget-object v15, LX/2Kv;->A07:LX/2Kv;

    :goto_0
    iget-boolean v0, v5, LX/NQR;->A06:Z

    if-eqz v0, :cond_2

    iget-object v8, v5, LX/NQR;->A01:Landroid/graphics/drawable/Drawable;

    :goto_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    if-eqz v8, :cond_0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_0
    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v2, v11, v1, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    if-eqz v4, :cond_1

    invoke-static {v1, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :cond_1
    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    sget-object v35, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v6, LX/O1r;->A01:Ljava/lang/String;

    sget-object v16, LX/23I;->A02:LX/23I;

    iget-object v5, v5, LX/NQR;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v24, 0x7fffffff

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v27, 0x1

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v3

    move/from16 v28, v3

    move/from16 v29, v27

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v19, v6

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v2

    move/from16 v39, v3

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v30, v1

    move-object/from16 v38, v4

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_2
    iget-boolean v0, v5, LX/NQR;->A05:Z

    if-eqz v0, :cond_3

    iget-object v8, v5, LX/NQR;->A00:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v5, LX/NQR;->A06:Z

    if-eqz v0, :cond_5

    sget-object v15, LX/2Kv;->A0I:LX/2Kv;

    goto/16 :goto_0

    :cond_5
    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
