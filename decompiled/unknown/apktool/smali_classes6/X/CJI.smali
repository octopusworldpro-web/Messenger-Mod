.class public final LX/CJI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 68

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/2LQ;->A0C:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v7, 0x42600000    # 56.0f

    move-object/from16 v0, p0

    iget-object v5, v0, LX/CJI;->A05:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    iget-object v4, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/2v9;->A08(LX/1Wa;)LX/2vA;

    move-result-object v6

    iget-object v4, v0, LX/CJI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v4}, LX/2vA;->A2C(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v6, v5}, LX/Bac;->A1X(LX/2vA;Ljava/util/List;)V

    invoke-virtual {v6, v2}, LX/2vA;->A2F(Z)V

    iget-object v4, v0, LX/CJI;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v4}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v7}, LX/2vA;->A2A(F)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v6, v4}, LX/2vA;->A28(F)V

    sget-object v5, LX/2LD;->A06:LX/2LD;

    sget-object v4, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v6, v4, v5}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v6, v4}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v6, v3}, LX/Bac;->A1W(LX/2vA;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v1, v7, v6, v4}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v0, LX/CJI;->A04:Ljava/lang/CharSequence;

    sget-object v19, LX/23I;->A0D:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    iget-object v6, v0, LX/CJI;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v27, 0x2

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v25, 0x3f800000    # 1.0f

    sget-object v13, LX/1VG;->A03:LX/4Cg;

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/16 v28, -0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v10, LX/2j3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v2

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move-object/from16 v20, v6

    move-object/from16 v22, v4

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v36, v4

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v7

    move/from16 v47, v8

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v5}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v0, LX/CJI;->A03:Ljava/lang/CharSequence;

    sget-object v19, LX/23I;->A02:LX/23I;

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    const/16 v27, 0xa

    new-instance v10, LX/2j3;

    move/from16 v36, v8

    move-object/from16 v22, v7

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v7

    move-object v11, v1

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v47, v4

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v5

    move/from16 v57, v8

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/CJI;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lh7;

    iget-object v4, v5, LX/Lh7;->A00:LX/1qG;

    if-eqz v4, :cond_3

    sget-object v0, LX/1qG;->A1Y:LX/1qG;

    if-eq v4, v0, :cond_4

    sget-object v17, LX/4fE;->A03:LX/4fE;

    iget-object v0, v5, LX/Lh7;->A02:Ljava/lang/String;

    const/16 v7, 0x3a

    invoke-static {v5, v7}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v19

    const/16 v23, 0x4

    sget-object v21, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/9ol;

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v0

    move/from16 v24, v2

    invoke-direct/range {v15 .. v24}, LX/9ol;-><init>(LX/1qG;LX/4fE;LX/2Km;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :goto_1
    new-instance v10, LX/Lt3;

    invoke-direct {v10}, LX/Lt3;-><init>()V

    iput-boolean v8, v10, LX/Lt3;->A0C:Z

    iget-boolean v0, v5, LX/Lh7;->A03:Z

    iget-object v4, v5, LX/Lh7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v0, LX/8ol;

    invoke-direct {v0, v4}, LX/8ol;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    iput-object v0, v10, LX/Lt3;->A01:LX/BPo;

    iput-object v7, v10, LX/Lt3;->A05:LX/Ba2;

    const/16 v0, 0x42

    invoke-static {v5, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    invoke-static {v0, v4}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/Lt3;->A05(LX/BPm;)V

    invoke-static {v10, v6}, LX/Bab;->A0S(LX/Lt3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v4

    invoke-static {v1, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    move-object v7, v14

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v57, LX/2Ky;

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v9

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v3

    move/from16 v67, v8

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v11

    invoke-static/range {v57 .. v57}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v10, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
