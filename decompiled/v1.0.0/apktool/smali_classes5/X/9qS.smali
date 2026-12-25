.class public final LX/9qS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/BPo;

.field public A01:LX/BPp;

.field public A02:LX/BPp;

.field public A03:LX/VZU;

.field public A04:LX/9qR;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v15, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v15, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/9qS;->A04:LX/9qR;

    iget-object v1, v0, LX/9qR;->A05:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget v1, v0, LX/9qR;->A00:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v13, v7, LX/9qS;->A03:LX/VZU;

    if-eqz v13, :cond_0

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v10}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    iget-object v6, v0, LX/9qR;->A06:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8, v4, v4, v6, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    iget-boolean v6, v7, LX/9qS;->A07:Z

    if-eqz v6, :cond_6

    invoke-static {v3, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    :goto_0
    invoke-virtual {v8, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v8, v0, LX/9qR;->A01:LX/4Ya;

    new-instance v6, LX/8nW;

    invoke-direct {v6, v5, v13, v8}, LX/8nW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VZU;LX/4Ya;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v16, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move/from16 v27, v10

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v13, v7, LX/9qS;->A00:LX/BPo;

    iget-object v12, v7, LX/9qS;->A02:LX/BPp;

    iget-object v14, v7, LX/9qS;->A01:LX/BPp;

    iget-object v6, v7, LX/9qS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v7, LX/9qS;->A06:Lcom/google/common/collect/ImmutableList;

    const/16 v18, 0x1

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v17, v8, 0x1

    :goto_1
    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, LX/9qR;->A09:LX/23I;

    move-object/from16 v21, v2

    iget-object v11, v0, LX/9qR;->A04:LX/2Kv;

    iget-boolean v2, v0, LX/9qR;->A0C:Z

    move/from16 v19, v2

    invoke-static {v15}, LX/8nX;->A08(LX/1Wa;)LX/8nY;

    move-result-object v8

    invoke-virtual {v8, v5}, LX/8nY;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v8, LX/8nY;->A01:LX/8nX;

    iput-object v13, v2, LX/8nX;->A01:LX/BPo;

    sget-object v34, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-interface {v6, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v36

    invoke-static/range {v21 .. v21}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v35

    invoke-static/range {v21 .. v21}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v11

    invoke-virtual {v11}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v33

    new-instance v11, LX/8nR;

    move-object/from16 v32, v11

    move/from16 v37, v18

    move/from16 v38, v19

    invoke-direct/range {v32 .. v38}, LX/8nR;-><init>(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;IIIZ)V

    iput-object v11, v2, LX/8nX;->A02:LX/8nR;

    invoke-virtual {v8}, LX/3G4;->A0H()V

    invoke-virtual {v8}, LX/8nY;->A27()LX/8nX;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/9qR;->A08:LX/23I;

    iget-object v8, v0, LX/9qR;->A03:LX/2Kv;

    iget-boolean v11, v0, LX/9qR;->A0B:Z

    if-eqz v12, :cond_1

    invoke-interface {v6, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v35

    invoke-static {v2}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v34

    invoke-static {v2}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v2

    invoke-virtual {v2}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v33

    new-instance v2, LX/8nS;

    move-object/from16 v32, v2

    move/from16 v36, v11

    move/from16 v37, v10

    invoke-direct/range {v32 .. v37}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    invoke-static {v5, v3, v12, v2}, LX/9qV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BPp;LX/8nS;)LX/9nq;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v0, LX/9qR;->A07:LX/23I;

    iget-object v11, v0, LX/9qR;->A02:LX/2Kv;

    iget-boolean v8, v0, LX/9qR;->A0A:Z

    if-eqz v14, :cond_2

    invoke-interface {v6, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v35

    invoke-static {v2}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v34

    invoke-static {v2}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v2

    invoke-virtual {v2}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v33

    new-instance v2, LX/8nS;

    move-object/from16 v32, v2

    move/from16 v36, v8

    move/from16 v37, v10

    invoke-direct/range {v32 .. v37}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    invoke-static {v5, v3, v14, v2}, LX/9qV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BPp;LX/8nS;)LX/9nq;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, LX/2Ky;

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v1

    move/from16 v42, v10

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2LR;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move/from16 v30, v10

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v4, v1, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    if-eqz v17, :cond_3

    iget-object v0, v0, LX/9qR;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    :cond_3
    invoke-static/range {v19 .. v19}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v25, v4

    move/from16 v29, v10

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move/from16 v0, v18

    if-ne v1, v0, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x6

    new-instance v0, LX/PuN;

    invoke-direct {v0, v5, v1}, LX/PuN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2aJ;

    invoke-direct {v0, v1, v2, v10}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v30, LX/2LR;

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v40, v9

    move/from16 v41, v10

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v6, v3

    goto/16 :goto_0
.end method
