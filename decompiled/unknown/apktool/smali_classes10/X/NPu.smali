.class public final LX/NPu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/O3M;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 86

    const/4 v14, 0x0

    move-object/from16 v76, p1

    move-object/from16 v0, v76

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/NPu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v85, v0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v20

    move-wide/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v75

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v63, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    const/high16 v40, 0x3f800000    # 1.0f

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v3, v5, LX/NPu;->A01:LX/O3M;

    iget-object v1, v3, LX/O3M;->A02:Ljava/lang/String;

    sget-object v34, LX/23I;->A03:LX/23I;

    sget-object v33, LX/2Kv;->A0B:LX/2Kv;

    const/16 v52, 0x0

    const v42, 0x7fffffff

    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v26, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v17, 0x1

    sget-object v28, LX/1VG;->A03:LX/4Cg;

    sget-object v32, LX/2j2;->A04:LX/2j2;

    const/16 v43, -0x1

    const v41, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v35, v85

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move/from16 v44, v14

    move/from16 v45, v17

    move/from16 v46, v14

    move/from16 v47, v17

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v14

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v3, LX/O3M;->A01:Ljava/lang/String;

    iget-object v13, v3, LX/O3M;->A03:Ljava/util/List;

    const v1, 0x7f1402cd

    move-object/from16 v0, v76

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v5, LX/NPu;->A05:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v17

    invoke-static {v14, v0, v12, v13, v10}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v12}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/O24;

    iget v7, v8, LX/O24;->A01:I

    iget v0, v8, LX/O24;->A00:I

    add-int v6, v7, v0

    invoke-virtual {v12, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/CbQ;

    invoke-direct {v0, v8, v11, v1, v10}, LX/CbQ;-><init>(LX/O24;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x21

    invoke-virtual {v9, v0, v7, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    move-object v12, v9

    :cond_1
    sget-object v45, LX/23I;->A04:LX/23I;

    sget-object v43, LX/2Kv;->A0D:LX/2Kv;

    sget-object v44, LX/2Kv;->A09:LX/2Kv;

    invoke-static {v13}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v59

    move-wide/from16 v0, v23

    invoke-static {v4, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v40

    const/16 v57, 0x7d

    const v56, -0x22010

    new-instance v0, LX/2j3;

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v46, v85

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v12

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v58, v14

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v14

    invoke-direct/range {v36 .. v62}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v64, v1

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v15

    move/from16 v74, v14

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/O3M;->A05:Z

    if-eqz v0, :cond_2

    const v1, 0x7f14059f

    move-object/from16 v0, v76

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-wide/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    sget-object v10, LX/9ls;->A03:LX/9ls;

    new-instance v1, LX/BrL;

    move-object v7, v1

    move-object v8, v6

    move-object/from16 v11, v85

    move/from16 v13, v17

    invoke-direct/range {v7 .. v14}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/2LR;

    move-object/from16 v57, v1

    move-object/from16 v58, v4

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v67, v18

    move/from16 v68, v14

    invoke-direct/range {v57 .. v68}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/O3M;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v8, LX/O23;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x8

    if-nez v3, :cond_4

    const/16 v0, 0xc

    :cond_4
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    const/4 v1, 0x7

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v5, v8, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v8, LX/O23;->A00:LX/Ijd;

    sget-object v1, LX/Ijd;->A02:LX/Ijd;

    iget-object v3, v5, LX/NPu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/O23;->A01:Ljava/lang/String;

    if-ne v7, v1, :cond_5

    sget-object v28, LX/9q9;->A03:LX/9q9;

    sget-object v29, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPh;

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v30, v85

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move/from16 v33, v17

    invoke-direct/range {v23 .. v33}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :goto_2
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_1

    :cond_5
    sget-object v29, LX/8UT;->A02:LX/8UT;

    const/high16 v34, -0x80000000

    sget-object v28, LX/9q9;->A03:LX/9q9;

    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/CPo;

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v30, v85

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move/from16 v35, v17

    invoke-direct/range {v23 .. v35}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    goto :goto_2

    :cond_6
    new-instance v3, LX/2Ky;

    move-object/from16 v74, v3

    move-object/from16 v76, v2

    move-object/from16 v77, v2

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    move-object/from16 v81, v2

    move-object/from16 v82, v2

    move-object/from16 v83, v19

    move/from16 v84, v14

    invoke-direct/range {v74 .. v84}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, LX/CNH;

    move-object/from16 v1, v22

    move-object/from16 v0, v85

    invoke-direct {v2, v3, v1, v0, v14}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v2
.end method
