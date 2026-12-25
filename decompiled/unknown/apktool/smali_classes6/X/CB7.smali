.class public final LX/CB7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v6

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v0, v9, v2, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v47

    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    sget-object v52, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v5, v2, LX/CB7;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/Cw5;->A0y:LX/Cw5;

    invoke-virtual {v6, v2, v5}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v8

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v0, v2}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const/high16 v6, 0x3fc00000    # 1.5f

    new-instance v2, LX/CNI;

    invoke-direct {v2, v7, v6, v8, v4}, LX/CNI;-><init>(LX/1Yw;FII)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/23I;->A0C:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    const v2, 0x7f1448e7

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/16 v29, 0x7d

    const/16 v24, 0x0

    const/16 v28, -0x10

    new-instance v8, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v29, LX/23I;->A02:LX/23I;

    sget-object v28, LX/2Kv;->A0D:LX/2Kv;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v2, 0x7f1448e6

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    const v37, 0x7fffffff

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v40, 0x1

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const/16 v38, -0x1

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v39, v4

    move/from16 v41, v4

    move/from16 v42, v40

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2Ky;

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v3

    move/from16 v56, v4

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v46
.end method
