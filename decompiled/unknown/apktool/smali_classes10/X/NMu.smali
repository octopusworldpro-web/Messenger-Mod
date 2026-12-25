.class public final LX/NMu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/O3m;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x11c808ac

    invoke-virtual {v2, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v1, v10, LX/NMu;->A01:LX/O3m;

    iget-object v0, v1, LX/O3m;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIo;

    iget-object v0, v0, LX/OIo;->A02:LX/2JI;

    invoke-static {v0, v2}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-nez v19, :cond_0

    sget-object v19, LX/fay;->A00:LX/fay;

    :cond_0
    const v0, -0x11c808ab

    invoke-virtual {v2, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v1, LX/O3m;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIo;

    iget-object v0, v0, LX/OIo;->A01:LX/2JI;

    invoke-static {v0, v2}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    invoke-static {v2}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v53, LX/2LP;->A06:LX/2LP;

    const v6, 0x7f1a003d

    invoke-static {v5, v2, v6}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    invoke-static {v2}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const v8, 0x7f145857

    iget-object v14, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v14, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v12, v10, LX/NMu;->A01:LX/O3m;

    iget-object v0, v12, LX/O3m;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIo;

    sget-object v17, LX/gXK;->A03:LX/gXK;

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v0, LX/OIo;->A02:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v0, 0x0

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O3t;

    invoke-virtual {v4}, LX/O3t;->A01()LX/gXK;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-wide v3, v4, LX/O3t;->A00:J

    add-long/2addr v0, v3

    goto :goto_0

    :cond_2
    invoke-static {v7, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v12, LX/O3m;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIo;

    iget-object v0, v0, LX/OIo;->A02:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v0, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O3t;

    iget-wide v3, v3, LX/O3t;->A00:J

    add-long/2addr v0, v3

    goto :goto_1

    :cond_3
    invoke-static {v7, v0, v1}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0, v8}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    sget-object v29, LX/23I;->A0D:LX/23I;

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v10, LX/NMu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v24

    const/16 v41, 0x7d

    const/16 v36, 0x0

    const/16 v40, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v30, v1

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move/from16 v45, v11

    move/from16 v46, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v18

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v46, v0

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v13

    move/from16 v57, v11

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0s:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v5, v2, v6}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    const v0, 0x7f1a000d

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v14}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v6

    invoke-virtual {v6, v3}, LX/9mI;->A02(F)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-virtual {v6, v1, v3}, LX/9mI;->A06(LX/2LD;F)V

    iget-object v0, v10, LX/NMu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v6, v4}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/O3t;

    iget-wide v0, v8, LX/O3t;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v3, v0, v12

    if-eqz v3, :cond_4

    long-to-float v6, v0

    iget-object v0, v10, LX/NMu;->A01:LX/O3m;

    iget-object v0, v0, LX/O3m;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIo;

    iget-object v0, v0, LX/OIo;->A02:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v0, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O3t;

    iget-wide v3, v3, LX/O3t;->A00:J

    add-long/2addr v0, v3

    goto :goto_3

    :cond_5
    long-to-float v3, v0

    div-float/2addr v6, v3

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_6

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_6
    invoke-virtual {v8}, LX/O3t;->A00()I

    move-result v1

    invoke-static {v5, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const v0, 0x7f1a002e

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, LX/2LR;

    move-object/from16 v20, v0

    move-object/from16 v24, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move/from16 v31, v11

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v0, LX/2LR;

    move-object/from16 v42, v0

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v52, v9

    move/from16 v53, v11

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3t;

    invoke-virtual {v0}, LX/O3t;->A01()LX/gXK;

    move-result-object v3

    move-object/from16 v1, v17

    if-eq v3, v1, :cond_8

    invoke-virtual {v0}, LX/O3t;->A00()I

    move-result v22

    instance-of v1, v0, LX/NbG;

    if-eqz v1, :cond_9

    check-cast v0, LX/NbG;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v1, v0, LX/NbG;->A03:LX/gXK;

    iget v3, v1, LX/gXK;->valueResId:I

    iget-wide v0, v0, LX/O3t;->A00:J

    invoke-static {v7, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    :goto_5
    invoke-static {v2}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v1

    invoke-static {v2}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0e(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v21

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    new-instance v0, LX/2vQ;

    move-object/from16 v19, v0

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-direct/range {v19 .. v24}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v29, LX/23I;->A02:LX/23I;

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    iget-object v9, v10, LX/NMu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v4, v18

    invoke-static {v5, v4, v6, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    new-instance v0, LX/2j3;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move/from16 v45, v11

    move/from16 v46, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v46, v0

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v56, v3

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_9
    instance-of v1, v0, LX/NbH;

    if-eqz v1, :cond_a

    check-cast v0, LX/NbH;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v1, v0, LX/NbH;->A02:LX/gXK;

    iget v4, v1, LX/gXK;->valueResId:I

    invoke-static {v7}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v0, LX/O3t;->A00:J

    invoke-static {v7, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0, v4}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, LX/O3t;->A01()LX/gXK;

    move-result-object v0

    iget v0, v0, LX/gXK;->valueResId:I

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_5

    :cond_b
    new-instance v0, LX/2Ky;

    move-object/from16 v57, v0

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v8

    move/from16 v67, v11

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v67, LX/2Ky;

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v15

    move/from16 v77, v11

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v67

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
