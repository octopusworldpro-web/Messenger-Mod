.class public final LX/KjC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/presence/api/model/NotePromptResponse;

.field public A03:LX/Li1;

.field public A04:LX/Mfr;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 93

    const/4 v1, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {v8}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    move-object/from16 v6, p0

    iget-object v10, v6, LX/KjC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v0, LX/MaO;

    invoke-direct {v0, v6, v2}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v83

    sget-object v88, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v11

    const/4 v0, 0x0

    invoke-static {v8, v0, v11, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v13, v12, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v13}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v9

    const v7, 0x7f144292

    invoke-static {v9, v12, v7}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v9, v2}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    iget-object v2, v6, LX/KjC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v2}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/9wK;->A29()V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v5

    sget v2, LX/9aV;->A00:I

    invoke-virtual {v13}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f144291

    invoke-static {v3, v2}, LX/KDB;->A0r(Landroid/content/res/Resources;I)LX/9aW;

    move-result-object v3

    iget-object v2, v6, LX/KjC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v2, LX/1pt;->A2e:LX/1pt;

    invoke-static {v2, v5, v3}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const/16 v2, 0x3b

    invoke-static {v6, v2}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v2

    iput-object v2, v3, LX/9aW;->A06:LX/Vds;

    const/4 v14, 0x1

    iput-boolean v14, v3, LX/9aW;->A0B:Z

    new-instance v2, LX/9aX;

    invoke-direct {v2, v3}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v9, v2}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v9, v1}, LX/9wK;->A2I(Z)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-virtual {v9, v2}, LX/3G4;->A0W(F)V

    const/16 v2, 0x67

    invoke-static {v9, v6, v2}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, LX/9wK;->A2J(Z)V

    invoke-static {v9, v12, v7}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-static {v9, v4}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    invoke-static {v8, v0, v11, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v63

    sget-object v68, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v6, LX/KjC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/KjC;->A02:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v7, v2, Lcom/facebook/presence/api/model/NotePromptResponse;->A02:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v2, v7, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v2, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v9, v2}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v2, LX/Kp3;

    invoke-direct {v2, v9, v10, v7, v5}, LX/Kp3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/NotePrompt;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v6, LX/KjC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v6, LX/KjC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v6, LX/KjC;->A03:LX/Li1;

    iget-object v9, v6, LX/KjC;->A04:LX/Mfr;

    iget-object v6, v6, LX/KjC;->A02:Lcom/facebook/presence/api/model/NotePromptResponse;

    const v31, 0x7fffffff

    new-instance v5, LX/Kpy;

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v14

    move/from16 v35, v1

    invoke-direct/range {v16 .. v35}, LX/Kpy;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Li1;LX/Mfr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v7, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-object v6, v13, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/Lss;->A00(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v29

    sget-object v25, LX/23I;->A03:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v21, LX/2a0;->A02:LX/2a0;

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v31

    const/16 v37, 0x1f

    const/16 v32, 0x0

    const/16 v36, -0x110

    new-instance v5, LX/2j3;

    move-object/from16 v18, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v11

    move/from16 v34, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v14

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v42, v5

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v6

    move/from16 v52, v1

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v52, v5

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v2

    move/from16 v62, v1

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v62, v2

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v69, v0

    move-object/from16 v70, v0

    move-object/from16 v71, v3

    move/from16 v72, v1

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v72, v2

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v76, v0

    move-object/from16 v77, v0

    move-object/from16 v78, v0

    move-object/from16 v79, v0

    move-object/from16 v80, v0

    move-object/from16 v81, v4

    move/from16 v82, v1

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v82, LX/2Ky;

    move-object/from16 v84, v0

    move-object/from16 v85, v0

    move-object/from16 v86, v0

    move-object/from16 v87, v0

    move-object/from16 v89, v0

    move-object/from16 v90, v0

    move-object/from16 v91, v15

    move/from16 v92, v1

    invoke-direct/range {v82 .. v92}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v82
.end method
