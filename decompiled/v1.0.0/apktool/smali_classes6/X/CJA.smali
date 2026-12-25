.class public final LX/CJA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/L3p;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Dtc;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v1, v5, LX/CJA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v5, LX/CJA;->A02:LX/L3p;

    sget-object v2, LX/L3p;->A02:LX/L3p;

    if-ne v1, v2, :cond_4

    sget-object v13, LX/1pr;->A03:LX/1pr;

    :goto_0
    iget-object v12, v5, LX/CJA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v5, LX/CJA;->A04:LX/Dtc;

    const/4 v11, 0x0

    const/4 v1, 0x1

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    sget v21, LX/BsO;->A0J:I

    new-instance v10, LX/CPu;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move/from16 v20, v4

    move/from16 v22, v1

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v19, v4

    invoke-direct/range {v10 .. v25}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, LX/CJA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/CJA;->A02:LX/L3p;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v5, LX/CJA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v5, LX/CJA;->A00:Landroid/view/View$OnClickListener;

    iget-boolean v10, v5, LX/CJA;->A05:Z

    if-ne v7, v2, :cond_3

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v7

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x8104e3003626caL

    invoke-static {v5, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    const v1, 0x7f1409ca

    if-eqz v2, :cond_0

    const v1, 0x7f1409cb

    :cond_0
    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v37

    const v1, 0x7f1409d0

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    sget-object v2, LX/Cw5;->A0M:LX/Cw5;

    const/16 v1, 0x8c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v22

    sget-object v33, LX/1pt;->A2r:LX/1pt;

    const v1, 0x7f1409c9

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v36

    sget-object v34, LX/2Kv;->A0B:LX/2Kv;

    sget-object v35, LX/23I;->A0D:LX/23I;

    new-instance v5, LX/DOb;

    move-object/from16 v32, v5

    move-object/from16 v38, v11

    move/from16 v39, v4

    invoke-direct/range {v32 .. v39}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v33, LX/1pt;->A1L:LX/1pt;

    const v1, 0x7f1409cc

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v36

    const v1, 0x7f1409cd

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v37

    new-instance v1, LX/DOb;

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v39}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v33, LX/1pt;->A3u:LX/1pt;

    const v2, 0x7f1409ce

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v36

    const v2, 0x7f1409cf

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v37

    new-instance v2, LX/DOb;

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v39}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v5, v1, v2}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v28

    const v1, 0x7f14158c

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x24

    invoke-static {v3, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v1

    new-instance v2, LX/DS6;

    invoke-direct {v2, v1, v11, v5, v11}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v8, LX/0Ce;

    invoke-direct {v8, v7}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f14158b

    :goto_1
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f141593

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "https://www.facebook.com/communitystandards"

    new-instance v3, LX/By0;

    invoke-direct {v3, v0}, LX/By0;-><init>(Ljava/lang/String;)V

    iput-boolean v4, v3, LX/By0;->A02:Z

    iput-boolean v4, v3, LX/By0;->A03:Z

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    iput v0, v3, LX/By0;->A00:I

    const/16 v1, 0x21

    const-string v0, "[[community_standards]]"

    invoke-static {v8, v3, v0, v5, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v25

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    if-eqz v10, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const/16 v30, 0x0

    if-gtz v0, :cond_2

    :cond_1
    const/16 v30, 0x1

    :cond_2
    new-instance v18, LX/DbD;

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v27, v26

    move/from16 v29, v4

    invoke-direct/range {v18 .. v30}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    new-instance v0, LX/COU;

    move-object v10, v0

    move-object v12, v11

    move-object/from16 v13, v18

    move-object v14, v6

    move-object/from16 v15, v17

    move/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2Ky;

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v9

    move/from16 v40, v4

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_3
    invoke-static {v6, v1, v3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, 0x7f141595

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    sget-object v1, LX/Cw5;->A0M:LX/Cw5;

    invoke-static {v1, v11}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v22

    sget-object v33, LX/1pt;->A1L:LX/1pt;

    const v1, 0x7f14158d

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v36

    const v1, 0x7f14158e

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v37

    sget-object v34, LX/2Kv;->A0B:LX/2Kv;

    sget-object v35, LX/23I;->A0D:LX/23I;

    new-instance v5, LX/DOb;

    move-object/from16 v32, v5

    move-object/from16 v38, v11

    move/from16 v39, v4

    invoke-direct/range {v32 .. v39}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v33, LX/1pt;->A48:LX/1pt;

    const v1, 0x7f14158f

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v36

    const v1, 0x7f141590

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v37

    new-instance v1, LX/DOb;

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v39}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v33, LX/1pt;->A2x:LX/1pt;

    const v2, 0x7f141591

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v36

    const v2, 0x7f141594

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v37

    new-instance v2, LX/DOb;

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v39}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v5, v1, v2}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v28

    const v1, 0x7f14158c

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x25

    invoke-static {v3, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v1

    new-instance v2, LX/DS6;

    invoke-direct {v2, v1, v11, v5, v11}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v8, LX/0Ce;

    invoke-direct {v8, v7}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f141592

    goto/16 :goto_1

    :cond_4
    sget-object v13, LX/1pr;->A02:LX/1pr;

    goto/16 :goto_0
.end method
