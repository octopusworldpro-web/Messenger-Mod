.class public final LX/CIR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/fag;

.field public A03:LX/9J6;

.field public A04:LX/9jA;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 82

    const/16 v21, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/CIR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1pM;->A0B:LX/1pM;

    invoke-interface {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v2, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x18

    new-instance v2, LX/fFR;

    invoke-direct {v2, v0, v3}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    const-string v2, "#1C2B33"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v1, v11, v2, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v2, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v12

    invoke-static {v2, v12, v13}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, v0, LX/CIR;->A03:LX/9J6;

    iget-boolean v2, v5, LX/9J6;->A05:Z

    if-eqz v2, :cond_0

    sget-object v54, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1, v12, v13}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v10, LX/OUT;->A00:LX/OUT;

    iget-object v2, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v0, LX/CIR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Nok;->A0D:LX/Nok;

    invoke-virtual {v10, v9, v3, v2, v11}, LX/OUT;->A04(Landroid/content/Context;LX/PTU;LX/Nok;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v9, v2, v4}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    sget-object v31, LX/23I;->A0A:LX/23I;

    sget-object v29, LX/2Kv;->A0F:LX/2Kv;

    iget-object v3, v0, LX/CIR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f143171

    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v2

    invoke-static {v1, v2}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    const/16 v43, 0x7d

    const/16 v38, 0x0

    const/16 v42, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v21

    move/from16 v47, v21

    move/from16 v48, v21

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v48, v2

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v4

    move/from16 v59, v21

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v0, LX/CIR;->A04:LX/9jA;

    iget-object v2, v2, LX/9jA;->A01:LX/5nh;

    iget-object v2, v2, LX/Plt;->A05:LX/6q5;

    iget-object v2, v2, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v9, LX/1Bf;->A01:LX/1Bf;

    new-instance v4, Lcom/facebook/user/model/UserKey;

    invoke-direct {v4, v9, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v6, v0, LX/CIR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, v6

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, LX/CIR;->A03:LX/9J6;

    iget-object v2, v2, LX/9J6;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    :goto_0
    new-instance v3, LX/2v5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v50, 0x2

    filled-new-array {v2, v4}, [Lcom/facebook/user/model/UserKey;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/2v5;->A01:Ljava/util/List;

    new-instance v4, LX/2v6;

    invoke-direct {v4, v3}, LX/2v6;-><init>(LX/2v5;)V

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v14

    invoke-static {v1, v14, v15}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v0, LX/CIR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    const/16 v51, -0x1

    const/16 v38, 0x0

    new-instance v2, LX/2v7;

    move-object/from16 v39, v2

    move-object/from16 v40, v6

    move-object/from16 v41, v11

    move-object/from16 v42, v9

    move-object/from16 v43, v4

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move/from16 v49, v38

    move/from16 v52, v21

    move/from16 v53, v21

    move/from16 v54, v21

    invoke-direct/range {v39 .. v54}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v22, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v3

    move/from16 v32, v21

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v61, v2

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v68, v11

    move-object/from16 v69, v11

    move-object/from16 v70, v8

    move/from16 v71, v21

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/9J6;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v31, LX/23I;->A0C:LX/23I;

    sget-object v29, LX/2Kv;->A0B:LX/2Kv;

    iget-object v9, v0, LX/CIR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v50 .. v50}, LX/2LC;->A0f(I)J

    move-result-wide v18

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v16

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v1, v8, v6, v4, v2}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v26

    const/16 v43, 0x7d

    const/16 v42, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v27, v11

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v3

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v21

    move/from16 v47, v21

    move/from16 v48, v21

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v5, LX/9J6;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v31, LX/23I;->A05:LX/23I;

    sget-object v29, LX/2Kv;->A0D:LX/2Kv;

    iget-object v4, v0, LX/CIR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v50 .. v50}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v1, v8, v6, v2}, LX/2Ke;->A0x(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v26

    const/16 v43, 0x7d

    const/16 v42, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v27, v11

    move-object/from16 v32, v4

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v3

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v21

    move/from16 v47, v21

    move/from16 v48, v21

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, v5, LX/9J6;->A04:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v35, Ljava/lang/String;

    sget-object v31, LX/23I;->A04:LX/23I;

    sget-object v29, LX/2Kv;->A0B:LX/2Kv;

    iget-object v9, v0, LX/CIR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    if-ge v8, v2, :cond_4

    invoke-static/range {v50 .. v50}, LX/2LC;->A0f(I)J

    move-result-wide v16

    :goto_2
    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v1, v6, v4, v2}, LX/2Ke;->A0x(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v26

    const/16 v43, 0x7d

    const/16 v42, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v27, v11

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v21

    move/from16 v47, v21

    move/from16 v48, v21

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_1

    :cond_4
    move-wide/from16 v16, v14

    goto :goto_2

    :cond_5
    iget-object v2, v0, LX/CIR;->A03:LX/9J6;

    iget-object v3, v2, LX/9J6;->A01:Ljava/lang/String;

    new-instance v2, Lcom/facebook/user/model/UserKey;

    invoke-direct {v2, v9, v3}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v5, LX/9J6;->A00:Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v31, LX/23I;->A04:LX/23I;

    sget-object v29, LX/2Kv;->A0D:LX/2Kv;

    iget-object v3, v0, LX/CIR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v8

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v6, v5, v4, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v26

    const/16 v43, 0x7d

    const/16 v42, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v27, v11

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v2

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v21

    move/from16 v47, v21

    move/from16 v48, v21

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/2Ky;

    move-object/from16 v71, v1

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v11

    move-object/from16 v80, v7

    move/from16 v81, v21

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v59, LX/2LR;

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v69, v0

    move/from16 v70, v21

    invoke-direct/range {v59 .. v70}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v59
.end method
