.class public final LX/CKh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 83

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x348f844a

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x13f

    move-object/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x348f844b

    invoke-virtual {v2, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x13e

    invoke-static {v2, v0, v1}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v6, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v19, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v0, LX/CKh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v11, v11, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v23, LX/9ls;->A03:LX/9ls;

    const/16 v35, 0x1

    new-instance v1, LX/BrL;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move/from16 v26, v35

    move/from16 v27, v4

    invoke-direct/range {v20 .. v27}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v12, v1

    move-object v13, v6

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move/from16 v23, v4

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v68, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v64

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v11, v1, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v0, LX/CKh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, v5

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v23

    iget-object v8, v0, LX/CKh;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v15

    const-string v28, "FacebookStorySharePrivacyComponent"

    sget-object v17, LX/2uG;->A0C:LX/2uH;

    sget-object v19, LX/2ra;->A09:LX/2ra;

    sget-object v21, LX/2uI;->A05:LX/2uI;

    new-instance v3, LX/3Kz;

    move-object v12, v3

    move-object v13, v5

    move-object/from16 v20, v19

    move-object/from16 v22, v9

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v29, v11

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    invoke-direct/range {v12 .. v33}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/CKh;->A04:Ljava/lang/String;

    sget-object v19, LX/23I;->A07:LX/23I;

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    sget-object v15, LX/2a0;->A02:LX/2a0;

    const/16 v31, 0x7b

    const/16 v26, 0x0

    const/16 v30, -0x110

    new-instance v10, LX/2j3;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v34, v4

    move/from16 v36, v4

    move-object/from16 v20, v9

    move-object/from16 v23, v3

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/CKh;->A02:Ljava/lang/String;

    sget-object v45, LX/23I;->A02:LX/23I;

    const/16 v57, 0x7f

    new-instance v3, LX/2j3;

    move-object/from16 v36, v3

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v15

    move-object/from16 v42, v11

    move-object/from16 v43, v17

    move-object/from16 v44, v11

    move-object/from16 v46, v9

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v5

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move/from16 v52, v26

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v30

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v4

    move/from16 v62, v4

    invoke-direct/range {v36 .. v62}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v62, v3

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move-object/from16 v71, v1

    move/from16 v72, v4

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/CKh;->A03:Ljava/lang/String;

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v11, v11, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v29

    sget-object v30, LX/9q9;->A03:LX/9q9;

    sget-object v31, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPS;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v32, v9

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    invoke-direct/range {v27 .. v35}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v72, LX/2Ky;

    move-object/from16 v74, v11

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move-object/from16 v81, v2

    move/from16 v82, v4

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v72

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
