.class public final LX/CGM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/2HD;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/e7p;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/CGM;->A00:LX/2HD;

    sget-object v2, LX/2HD;->A03:LX/2HD;

    if-eq v8, v2, :cond_0

    sget-object v2, LX/2HD;->A06:LX/2HD;

    if-eq v8, v2, :cond_0

    new-instance v49, LX/2bU;

    invoke-direct/range {v49 .. v49}, LX/1HM;-><init>()V

    return-object v49

    :cond_0
    sget-object v44, LX/2LQ;->A04:LX/2LQ;

    sget-object v45, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    sget-object v16, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v12, v4, v3}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v2, v3, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/4 v4, 0x4

    new-instance v3, LX/MaK;

    invoke-direct {v3, v1, v4}, LX/MaK;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v6, v3, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v1, LX/CGM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/1pt;->A5r:LX/1pt;

    sget-object v6, LX/234;->A05:LX/234;

    sget-object v3, LX/2Km;->A0K:LX/2Km;

    invoke-static {v7, v6, v2, v3, v15}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v6, 0x7f14552a

    if-ne v3, v5, :cond_1

    const v6, 0x7f145527

    :cond_1
    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v26, LX/23I;->A0E:LX/23I;

    sget-object v25, LX/2Kv;->A0D:LX/2Kv;

    const/16 v34, 0x1

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v36, v5

    move/from16 v37, v34

    move/from16 v38, v5

    move/from16 v39, v34

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move-object/from16 v17, v6

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v38, v6

    move-object/from16 v39, v12

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v4

    move/from16 v49, v5

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v10

    const v4, 0x14349

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    const/16 v8, 0x21

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v1, LX/CGM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-ne v3, v5, :cond_2

    const/16 v11, 0x13

    new-instance v3, LX/DUq;

    invoke-direct {v3, v11, v9, v1, v0}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6, v3, v4}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v3

    invoke-static {v7}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v4

    const v1, 0x7f145526

    invoke-static {v4, v0, v1}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    const v1, 0x7f145528    # 1.971679E38f

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create-pin"

    :goto_0
    invoke-static {v4, v3, v0, v1, v8}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v30

    sget-object v26, LX/23I;->A04:LX/23I;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v22, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    const/16 v38, 0x7d

    const/16 v37, -0x190

    new-instance v0, LX/2j3;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v24, v25

    move-object/from16 v25, v2

    move-object/from16 v29, v2

    move-object/from16 v32, v2

    move/from16 v33, v13

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2Ky;

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v14

    move/from16 v59, v5

    move-object/from16 v54, v44

    move-object/from16 v55, v45

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_2
    const/16 v11, 0x14

    new-instance v3, LX/DUq;

    invoke-direct {v3, v11, v9, v1, v0}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6, v3, v4}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v3

    invoke-static {v7}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v4

    const v1, 0x7f145529

    invoke-static {v4, v0, v1}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    const v1, 0x7f14552b

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "restore-now"

    goto :goto_0
.end method
