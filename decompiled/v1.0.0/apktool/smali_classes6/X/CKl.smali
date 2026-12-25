.class public final LX/CKl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/Dvd;

.field public A03:LX/6wp;

.field public A04:LX/Bib;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x4580

    iget-object v11, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v11, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v9, LX/2zF;

    invoke-direct {v9, v0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const/16 v14, 0x433b

    const/4 v15, 0x0

    move-object/from16 v6, p0

    iget-object v1, v6, LX/CKl;->A03:LX/6wp;

    iget-object v8, v6, LX/CKl;->A04:LX/Bib;

    iget-object v12, v6, LX/CKl;->A01:LX/Bq2;

    sget-object v22, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v6, LX/CKl;->A02:LX/Dvd;

    move-object/from16 v18, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move/from16 v23, v5

    move-object/from16 v17, v12

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v23}, LX/6wp;->A02(LX/Bq2;LX/8GK;LX/Dvd;LX/Dvh;LX/73r;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)LX/BmX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/BmX;->A00:LX/1HM;

    if-eqz v1, :cond_1

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0xb

    new-instance v0, LX/VUN;

    invoke-direct {v0, v6, v2}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v0, LX/VUN;

    invoke-direct {v0, v6, v2}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v13, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v2

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v10, v2, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v41

    sget-object v46, LX/2LQ;->A07:LX/2LQ;

    sget-object v47, LX/2LP;->A06:LX/2LP;

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v6, LX/CKl;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v10

    :try_start_0
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A1u:LX/1pt;

    invoke-static {v10, v0, v1}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-virtual {v10}, LX/3G4;->A0I()V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v10, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v10, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v10, v0}, LX/3G4;->A0d(F)V

    invoke-virtual {v10, v0}, LX/3G4;->A0c(F)V

    invoke-static {v10, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-interface {v12}, LX/Bq1;->Dyy()I

    move-result v0

    invoke-virtual {v10, v0}, LX/2Lb;->A27(I)V

    invoke-static {v10, v2}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-virtual {v9}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2qS;

    iget-object v0, v8, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v9, v0, v1}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v27

    sget-object v23, LX/23I;->A04:LX/23I;

    sget-object v21, LX/2Kv;->A0D:LX/2Kv;

    iget-object v8, v6, LX/CKl;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v3}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    const/16 v35, 0x7d

    const/16 v30, 0x0

    const/16 v34, -0x10

    new-instance v14, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v40, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v2

    move/from16 v51, v5

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/2lq;->A2A(I)V

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2lq;->A29(I)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, LX/2lq;->A28(F)V

    invoke-static {v1, v3}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0l(F)V

    invoke-virtual {v1}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/2Ky;

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v4

    move/from16 v61, v5

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v51

    :cond_1
    return-object v15
.end method
