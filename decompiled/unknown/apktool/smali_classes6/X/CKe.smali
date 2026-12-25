.class public final LX/CKe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Sfj;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget v10, v0, LX/CKe;->A00:I

    const/16 v33, 0x1

    invoke-static {v10}, LX/002;->A0x(I)Z

    move-result v15

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x4c

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v8, v7, v6}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const-string v8, "android.widget.Button"

    invoke-static {v6, v8}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x120

    invoke-static {v7, v0, v6}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v12, v0, LX/CKe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/CKe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v0, LX/CKe;->A03:LX/Sfj;

    sget-object v19, LX/Cu0;->A02:LX/Cu0;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v1, v1, v7, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    const-string v23, "MarketplaceInboxAccordionListing"

    new-instance v6, LX/TXz;

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v23}, LX/TXz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Cu0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v1, v6, v6, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v11, v0, LX/CKe;->A04:Ljava/lang/String;

    if-eqz v15, :cond_4

    sget-object v25, LX/23I;->A0D:LX/23I;

    :goto_0
    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v22, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v35, v13

    move/from16 v36, v33

    move/from16 v37, v13

    move/from16 v38, v33

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_3

    const v6, 0x7f120105

    invoke-static {v10}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3, v6, v10}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/23I;->A03:LX/23I;

    :goto_1
    new-instance v3, LX/2j3;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v55, v3

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v2

    move/from16 v65, v13

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v49, LX/2LP;->A02:LX/2LP;

    invoke-static {v5, v1, v1, v7, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/16 v2, 0x29

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    iget-boolean v2, v0, LX/CKe;->A07:Z

    const v3, 0x7f142c88

    if-eqz v2, :cond_0

    const v3, 0x7f142c84

    :cond_0
    invoke-static {v4, v11, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v3, 0x121

    invoke-static {v5, v0, v3}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f142c87

    if-eqz v2, :cond_1

    const v0, 0x7f142c83

    :cond_1
    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/23I;->A0A:LX/23I;

    if-nez v2, :cond_2

    if-nez v15, :cond_2

    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    :goto_2
    new-instance v0, LX/2j3;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v42, v0

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v3

    move/from16 v53, v13

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/2LR;

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v59, v48

    move-object/from16 v63, v9

    move/from16 v64, v13

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53

    :cond_2
    sget-object v24, LX/2Kv;->A09:LX/2Kv;

    goto :goto_2

    :cond_3
    const v3, 0x7f142c86

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/23I;->A02:LX/23I;

    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_1

    :cond_4
    sget-object v25, LX/23I;->A0C:LX/23I;

    goto/16 :goto_0
.end method
