.class public final LX/WU8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 81

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v12, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v11, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/WU8;->A02:Ljava/lang/String;

    sget-object v22, LX/23I;->A0E:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    iget-object v7, v0, LX/WU8;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v30, 0x7fffffff

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v33, 0x1

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v32, v6

    move/from16 v34, v6

    move/from16 v35, v33

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/WU8;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v43, LX/23I;->A0A:LX/23I;

    sget-object v42, LX/2Kv;->A0D:LX/2Kv;

    new-instance v3, LX/2j3;

    move-object/from16 v34, v3

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v20

    move-object/from16 v44, v7

    move-object/from16 v45, v17

    move-object/from16 v46, v4

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move/from16 v49, v28

    move/from16 v50, v29

    move/from16 v51, v30

    move/from16 v52, v31

    move/from16 v53, v6

    move/from16 v54, v33

    move/from16 v55, v6

    move/from16 v56, v33

    move/from16 v57, v6

    move/from16 v58, v6

    move/from16 v59, v6

    move/from16 v60, v6

    invoke-direct/range {v34 .. v60}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/2Ky;

    move-object/from16 v60, v3

    move-object/from16 v62, v17

    move-object/from16 v63, v17

    move-object/from16 v64, v17

    move-object/from16 v65, v17

    move-object/from16 v66, v17

    move-object/from16 v67, v17

    move-object/from16 v68, v17

    move-object/from16 v69, v1

    move/from16 v70, v6

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/WU8;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/XDj;

    const/16 v1, 0x24

    new-instance v8, LX/YYT;

    invoke-direct {v8, v0, v3, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v3, 0xe6

    new-instance v1, LX/Dpl;

    invoke-direct {v1, v8, v3}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v4, LX/XDj;->A00:Ljava/lang/String;

    sget-object v39, LX/23I;->A09:LX/23I;

    iget-boolean v1, v4, LX/XDj;->A01:Z

    if-eqz v1, :cond_2

    sget-object v38, LX/2Kv;->A08:LX/2Kv;

    :goto_1
    iget-object v4, v0, LX/WU8;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v47, 0x7fffffff

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v31, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v50, 0x1

    const/high16 v45, 0x3f800000    # 1.0f

    const/16 v48, -0x1

    new-instance v1, LX/2j3;

    move-object/from16 v30, v1

    move-object/from16 v33, v16

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v20

    move-object/from16 v40, v4

    move-object/from16 v41, v17

    move-object/from16 v42, v7

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v46, v29

    move/from16 v49, v6

    move/from16 v51, v6

    move/from16 v52, v50

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 v55, v6

    move/from16 v56, v6

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v56, v1

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v65, v3

    move/from16 v66, v6

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto/16 :goto_0

    :cond_2
    move-object/from16 v38, v21

    goto :goto_1

    :cond_3
    new-instance v70, LX/2Ky;

    move-object/from16 v72, v17

    move-object/from16 v73, v17

    move-object/from16 v74, v17

    move-object/from16 v75, v17

    move-object/from16 v76, v17

    move-object/from16 v77, v17

    move-object/from16 v78, v17

    move-object/from16 v79, v5

    move/from16 v80, v6

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v70
.end method
