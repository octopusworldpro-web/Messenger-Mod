.class public final LX/Kgo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LVp;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    sget-object v42, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v4, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v2, v0, v11, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v4, 0x7f142b47

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/23I;->A08:LX/23I;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v5, p0

    iget-object v10, v5, LX/Kgo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v4

    invoke-static {v1, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    const v31, 0x7fffffff

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v34, 0x1

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v33, v13

    move/from16 v35, v13

    move/from16 v36, v34

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v12, LX/1Wa;->A0B:Landroid/content/Context;

    const v3, 0x7f142b46

    invoke-static {v4, v10, v3}, LX/D6G;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)Landroid/text/SpannableString;

    move-result-object v26

    sget-object v23, LX/23I;->A09:LX/23I;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    new-instance v3, LX/2j3;

    move-object v14, v3

    move-object/from16 v19, v0

    move/from16 v35, v34

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v5, LX/Kgo;->A01:LX/LVp;

    const v3, 0x142e9

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DMo;

    sget-object v43, LX/4w8;->A03:LX/4w8;

    sget-object v4, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v4

    invoke-static {v1, v5, v4}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v3, LX/DMo;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v12}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/magicwords/model/MagicWord;

    iget-object v5, v3, Lcom/facebook/messaging/magicwords/model/MagicWord;->A02:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/magicwords/model/MagicWord;

    iget-object v4, v3, Lcom/facebook/messaging/magicwords/model/MagicWord;->A03:Ljava/lang/String;

    const-string v3, "  "

    invoke-static {v5, v3, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v10}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v4, LX/2LD;->A02:LX/2LD;

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6, v3, v4}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/magicwords/model/MagicWord;

    iget-object v3, v3, Lcom/facebook/messaging/magicwords/model/MagicWord;->A03:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/3G4;->A1s(Ljava/lang/String;)V

    const/16 v3, 0x23

    invoke-static {v9, v7, v3}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/Bst;->A27()LX/Bsu;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, LX/2LR;

    move-object/from16 v35, v3

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v8

    move/from16 v46, v13

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v52, v42

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v2

    move/from16 v56, v13

    move-object/from16 v46, v3

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v0, v11, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const/16 v8, 0x7fee

    new-instance v2, LX/1Ys;

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v13

    move v10, v13

    move v11, v13

    move/from16 v12, v34

    invoke-direct/range {v2 .. v13}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v2
.end method
