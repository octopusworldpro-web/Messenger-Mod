.class public final LX/Z9l;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/c5Q;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/Z9l;->A00:LX/c5Q;

    sget-object v0, LX/lZ1;->A00:LX/lZ1;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    instance-of v3, v7, LX/lYz;

    if-eqz v3, :cond_5

    move-object v0, v7

    check-cast v0, LX/lYz;

    iget-boolean v0, v0, LX/lYz;->A01:Z

    if-eqz v0, :cond_5

    :cond_0
    const/4 v2, 0x1

    sget-object v16, LX/2Kv;->A0I:LX/2Kv;

    :goto_0
    iget-object v4, v5, LX/Z9l;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_4

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v6

    :goto_1
    sget-object v0, LX/lZ3;->A00:LX/lZ3;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/lZ2;->A00:LX/lZ2;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x1a

    invoke-static {v8, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    sget-object v0, LX/6ij;->A00:LX/6ik;

    const/16 v0, 0xb

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v10, v10, v0, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v9, :cond_3

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v6, LX/2Km;->A0J:LX/2Km;

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    new-instance v0, LX/TWN;

    invoke-direct {v0, v3, v6, v4, v7}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v5, LX/Z9l;->A02:Ljava/lang/String;

    sget-object v18, LX/23I;->A05:LX/23I;

    sget-object v14, LX/2a0;->A02:LX/2a0;

    const/16 v30, 0x7f

    const/16 v29, -0x110

    new-instance v9, LX/2j3;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2LR;

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v2

    move/from16 v46, v1

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_4
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v6

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    sget-object v0, LX/lZ0;->A00:LX/lZ0;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v16, LX/2Kv;->A08:LX/2Kv;

    goto/16 :goto_0

    :cond_6
    instance-of v0, v7, LX/lYy;

    if-nez v0, :cond_7

    if-nez v3, :cond_7

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_0

    :cond_7
    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_0
.end method
