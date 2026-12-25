.class public final LX/CKf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/user/model/UserKey;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v13}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v47

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v0, 0x1a

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v2, 0x122

    move-object/from16 v1, p0

    invoke-static {v4, v1, v2}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v1, LX/CKf;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    if-eqz v6, :cond_0

    iget-object v7, v1, LX/CKf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v1, LX/CKf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v19, LX/2uG;->A08:LX/2uH;

    sget-object v20, LX/2uJ;->A02:LX/2uJ;

    invoke-static {v3, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    const-string v30, "MarketplaceInboxListingThread"

    sget-object v21, LX/2ra;->A09:LX/2ra;

    sget-object v23, LX/2uI;->A05:LX/2uI;

    new-instance v2, LX/3Kz;

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v18, v0

    move-object/from16 v22, v21

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    invoke-direct/range {v14 .. v35}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/high16 v30, 0x3f800000    # 1.0f

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v0, v2, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v10

    invoke-static {v4, v10, v11}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v4, v1, LX/CKf;->A04:Ljava/lang/String;

    iget-boolean v6, v1, LX/CKf;->A07:Z

    if-eqz v6, :cond_4

    sget-object v24, LX/23I;->A0D:LX/23I;

    :goto_0
    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    iget-object v14, v1, LX/CKf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v32, 0x1

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v34, v13

    move/from16 v35, v32

    move/from16 v36, v13

    move/from16 v37, v32

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static {v15, v12}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v1, LX/CKf;->A03:Ljava/lang/CharSequence;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-eqz v15, :cond_1

    if-eqz v6, :cond_3

    sget-object v24, LX/23I;->A03:LX/23I;

    :goto_1
    invoke-static {v3, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    new-instance v15, LX/2j3;

    move-object/from16 v27, v7

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f142c85

    invoke-static {v8, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/23I;->A02:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    const/4 v2, 0x3

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v7

    invoke-static {v3, v7, v8}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    new-instance v15, LX/2j3;

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v1, LX/CKf;->A05:Ljava/lang/String;

    sget-object v24, LX/23I;->A02:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v3, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    new-instance v15, LX/2j3;

    move-object/from16 v27, v1

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move/from16 v26, v13

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v48, v1

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v12

    move/from16 v58, v13

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2

    invoke-static {v3, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10, v11}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v4

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, 0x41600000    # 14.0f

    new-instance v1, LX/2vN;

    invoke-direct {v1, v4, v3, v2}, LX/2vN;-><init>(IFF)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v14, v1

    move-object/from16 v16, v0

    move-object/from16 v24, v5

    move/from16 v25, v13

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v41, LX/2LR;

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v51, v9

    move/from16 v52, v13

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41

    :cond_3
    sget-object v24, LX/23I;->A02:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_1

    :cond_4
    sget-object v24, LX/23I;->A0C:LX/23I;

    goto/16 :goto_0
.end method
