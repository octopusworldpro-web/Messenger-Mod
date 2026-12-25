.class public final LX/TOg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v15, v3, LX/TOg;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Sfw;->A0c()LX/1Z2;

    move-result-object v30

    iget-object v2, v3, LX/TOg;->A00:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v6, LX/CuZ;->A02:LX/CuZ;

    iget-object v13, v3, LX/TOg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/2Km;->A0K:LX/2Km;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v3, LX/CNO;

    invoke-direct {v3, v4, v5, v6, v13}, LX/CNO;-><init>(LX/1Yw;LX/kzS;LX/CuZ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/23I;->A04:LX/23I;

    sget-object v11, LX/2Kv;->A0D:LX/2Kv;

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v7, v7, v3, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/16 v20, 0x1

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v6, LX/1VG;->A03:LX/4Cg;

    sget-object v10, LX/2j2;->A04:LX/2j2;

    const/16 v21, -0x1

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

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

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2LR;

    move-object/from16 v29, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v0

    move/from16 v39, v1

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_0
    return-object v7
.end method
