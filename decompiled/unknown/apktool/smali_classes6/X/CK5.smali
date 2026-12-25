.class public final LX/CK5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Sfj;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 77

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v14, v2, LX/CK5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v5

    const v0, -0x61f71228

    invoke-virtual {v1, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1c

    new-instance v0, LX/Moc;

    invoke-direct {v0, v5, v3}, LX/Moc;-><init>(II)V

    invoke-static {v1, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/RippleDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v0, 0x48

    invoke-static {v4, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v5, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v13}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {v6, v4}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x123

    invoke-static {v5, v2, v4}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v7, v2, LX/CK5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/CK5;->A03:LX/Sfj;

    sget-object v18, LX/Cu0;->A03:LX/Cu0;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3, v0, v0, v6, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    const-string v22, "MarketplaceInboxSellerListingGroup"

    new-instance v4, LX/TXz;

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v22}, LX/TXz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Cu0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v0, v4, v4, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v5

    invoke-static {v7, v5}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v67

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v7, v2, LX/CK5;->A04:Ljava/lang/String;

    iget v5, v2, LX/CK5;->A00:I

    if-lez v5, :cond_2

    sget-object v24, LX/23I;->A0D:LX/23I;

    :goto_0
    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v47, 0x3f800000    # 1.0f

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v21, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v32, v13

    move/from16 v34, v12

    move/from16 v35, v13

    move/from16 v36, v12

    move/from16 v37, v13

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v19, v0

    move-object/from16 v25, v14

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static {v15, v11}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v7

    if-lez v5, :cond_1

    const v9, 0x7f120105

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8, v9, v5}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/23I;->A03:LX/23I;

    :goto_1
    invoke-static {v3, v0, v0, v4, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    new-instance v15, LX/2j3;

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    const v1, 0x7f142c85

    invoke-static {v4, v1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v44

    sget-object v41, LX/23I;->A02:LX/23I;

    sget-object v40, LX/2Kv;->A0D:LX/2Kv;

    const/4 v1, 0x3

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v8

    invoke-static {v3, v8, v9}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0, v0, v6, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    const/16 v50, -0x1

    new-instance v1, LX/2j3;

    move-object/from16 v32, v1

    move-object/from16 v33, v16

    move-object/from16 v34, v17

    move-object/from16 v35, v18

    move-object/from16 v36, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v22

    move-object/from16 v42, v14

    move-object/from16 v43, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move/from16 v48, v31

    move/from16 v49, v13

    move/from16 v51, v12

    move/from16 v52, v13

    move/from16 v53, v12

    move/from16 v54, v13

    move/from16 v55, v12

    move/from16 v56, v12

    move/from16 v57, v12

    move/from16 v58, v12

    invoke-direct/range {v32 .. v58}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/CK5;->A05:Ljava/lang/String;

    invoke-static {v3, v0, v0, v6, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    new-instance v1, LX/2j3;

    move-object/from16 v32, v1

    move-object/from16 v44, v2

    invoke-direct/range {v32 .. v58}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move/from16 v26, v12

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v66, v1

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move-object/from16 v70, v0

    move-object/from16 v71, v0

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 v74, v0

    move-object/from16 v75, v11

    move/from16 v76, v12

    invoke-direct/range {v66 .. v76}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v5, :cond_0

    invoke-static {v3, v0, v0, v6, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v54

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

    move-object/from16 v53, v1

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v5

    move/from16 v64, v12

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v64, LX/2LR;

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v70, v59

    move-object/from16 v74, v10

    move/from16 v75, v12

    invoke-direct/range {v64 .. v75}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v64

    :cond_1
    iget-object v9, v1, LX/2KW;->A0E:LX/1Wa;

    const v8, 0x7f142c86

    invoke-static {v9, v8}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/23I;->A02:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_1

    :cond_2
    sget-object v24, LX/23I;->A0C:LX/23I;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
