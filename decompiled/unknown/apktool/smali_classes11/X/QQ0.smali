.class public final LX/QQ0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6d463b6b

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x5c

    new-instance v0, LX/MoA;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v2}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/QQ0;->A00:LX/1Yw;

    iget-object v2, v4, LX/QQ0;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sget-object v11, LX/2Kv;->A09:LX/2Kv;

    sget-object v12, LX/23I;->A05:LX/23I;

    :goto_0
    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v15, v4, LX/QQ0;->A02:Ljava/lang/String;

    iget-object v13, v4, LX/QQ0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v7, 0x0

    const/16 v20, 0x1

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v6, LX/1VG;->A03:LX/4Cg;

    sget-object v10, LX/2j2;->A04:LX/2j2;

    const/16 v21, -0x1

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object v8, v7

    move-object v9, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v22, v1

    move/from16 v23, v20

    move/from16 v24, v1

    move/from16 v25, v20

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2LR;

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v2

    move/from16 v35, v1

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_0
    sget-object v11, LX/2Kv;->A0D:LX/2Kv;

    sget-object v12, LX/23I;->A04:LX/23I;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
