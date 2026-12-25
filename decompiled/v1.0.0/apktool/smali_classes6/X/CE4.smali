.class public final LX/CE4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/CE4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    invoke-interface {v7, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f1456ab

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/23I;->A0C:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    sget-object v16, LX/2a0;->A02:LX/2a0;

    invoke-static {v2, v3, v4}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x7d

    const/16 v27, 0x0

    const/16 v31, -0x110

    new-instance v11, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move-object/from16 v21, v7

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1456aa

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/23I;->A02:LX/23I;

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v2, v3, v4}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    new-instance v11, LX/2j3;

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-static {v11, v6}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v12, v12, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/DpJ;

    invoke-direct {v0, v8, v1}, LX/DpJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/Bag;->A0P(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Ys;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v6

    move/from16 v47, v10

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37
.end method
