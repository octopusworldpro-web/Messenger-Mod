.class public final LX/Kgu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 73

    const/16 v22, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x96fb1d3

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v3, v6, LX/Kgu;->A02:Ljava/util/List;

    const/4 v12, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/Shb;

    invoke-direct {v0, v6, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    return-object v13

    :cond_0
    invoke-static/range {v21 .. v21}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gr1;

    invoke-static/range {v21 .. v21}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gr1;

    iget-object v5, v0, LX/gr1;->A04:Ljava/lang/String;

    const-string v20, ""

    if-nez v5, :cond_1

    iget-object v5, v0, LX/gr1;->A05:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object/from16 v5, v20

    :cond_1
    iget-object v3, v0, LX/gr1;->A03:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v0, LX/gr1;->A02:Ljava/lang/String;

    :cond_2
    iget-object v2, v6, LX/Kgu;->A00:LX/1Yw;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v32, LX/23I;->A0A:LX/23I;

    sget-object v30, LX/2Kv;->A0D:LX/2Kv;

    iget-object v0, v6, LX/Kgu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v33, v0

    sget-object v28, LX/2a0;->A08:LX/2a0;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    const/16 v44, 0x7d

    const/16 v39, 0x0

    const/16 v43, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v5

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v40, v22

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v45, v22

    move/from16 v46, v22

    move/from16 v47, v22

    move/from16 v48, v22

    move/from16 v49, v22

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v51, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v3, :cond_8

    invoke-static {v4}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    invoke-static {v1, v3, v13}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v3

    invoke-static {v1, v3}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const-string v3, "RelatedMessagesSheet"

    invoke-virtual {v1, v3}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v3, 0x42100000    # 36.0f

    invoke-virtual {v1, v3}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v3}, LX/3G4;->A0W(F)V

    invoke-static {v1, v0}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :goto_0
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v10

    invoke-static {v2, v10, v11}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v12

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    add-int/lit8 v14, v5, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gr1;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v12, :cond_5

    sget-object v3, LX/L47;->A05:LX/L47;

    :goto_2
    iget-object v1, v1, LX/gr1;->A06:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object/from16 v1, v20

    :cond_3
    if-lez v5, :cond_4

    move-wide/from16 v5, v16

    :goto_3
    invoke-static {v2, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/Ki1;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v1, v5, LX/Ki1;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/Ki1;->A01:LX/L47;

    move-object/from16 v1, v33

    iput-object v1, v5, LX/Ki1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v5, LX/Ki1;->A00:LX/1Yw;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v14

    goto :goto_1

    :cond_4
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    goto :goto_3

    :cond_5
    if-nez v5, :cond_6

    sget-object v3, LX/L47;->A02:LX/L47;

    goto :goto_2

    :cond_6
    if-ne v5, v4, :cond_7

    sget-object v3, LX/L47;->A03:LX/L47;

    goto :goto_2

    :cond_7
    sget-object v3, LX/L47;->A04:LX/L47;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v61

    new-instance v1, LX/2Ky;

    move-object/from16 v52, v1

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move/from16 v62, v22

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/2Ky;

    move-object/from16 v52, v1

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v9

    move/from16 v62, v22

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v45, v1

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v55, v0

    move/from16 v56, v22

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v7, LX/gr1;->A00:J

    invoke-static {v12}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/KDE;->A0S(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    new-instance v0, LX/2j3;

    move-object/from16 v23, v0

    move/from16 v45, v22

    move/from16 v46, v22

    move/from16 v47, v22

    move/from16 v48, v22

    move/from16 v49, v22

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v62, LX/2Ky;

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v8

    move/from16 v72, v22

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v62

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
