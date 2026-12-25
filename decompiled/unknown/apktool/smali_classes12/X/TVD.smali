.class public final LX/TVD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/SgL;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/j4H;

.field public A0H:LX/j4H;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/TVD;->A0A:Ljava/util/List;

    move-object/from16 v28, v1

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v0, LX/TVD;->A00:I

    move/from16 v19, v1

    iget-boolean v5, v0, LX/TVD;->A0K:Z

    iget-boolean v6, v0, LX/TVD;->A0M:Z

    iget-boolean v1, v0, LX/TVD;->A0R:Z

    if-eqz v2, :cond_3

    if-lez v19, :cond_2

    sub-int v1, v19, v2

    invoke-static {v1}, LX/Sfu;->A08(I)I

    move-result v7

    :cond_0
    :goto_0
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v1, v0, LX/TVD;->A0O:Z

    move v8, v7

    if-eqz v1, :cond_1

    if-lez v2, :cond_1

    if-nez v19, :cond_1

    if-eqz v5, :cond_1

    if-nez v6, :cond_1

    const/4 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v8, v7, v1

    :cond_1
    const v1, 0x6f2bf7f8

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x6

    if-nez v6, :cond_0

    if-eqz v5, :cond_3

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, LX/TVD;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v65, 0x2

    const/16 v18, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x15

    new-instance v1, LX/MoV;

    invoke-direct {v1, v0, v8, v2}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/7ZT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x6f2bf7f9

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x48

    new-instance v1, LX/Shb;

    invoke-direct {v1, v0, v2}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    move-object/from16 v17, v28

    :cond_4
    iget-boolean v1, v0, LX/TVD;->A0I:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v6, :cond_5

    iget-object v1, v0, LX/TVD;->A07:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v5, v0, LX/TVD;->A05:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v1

    :cond_5
    :goto_2
    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v14

    const/4 v8, 0x0

    invoke-static {v1, v8, v14, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v1, v0, LX/TVD;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    if-nez v5, :cond_6

    sget-object v41, LX/23I;->A04:LX/23I;

    sget-object v39, LX/2Kv;->A0D:LX/2Kv;

    iget-object v11, v0, LX/TVD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v37, LX/2a0;->A02:LX/2a0;

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v9

    invoke-static {v2, v9, v10}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    const/16 v53, 0x7d

    const/16 v48, 0x0

    const/16 v52, -0x110

    new-instance v2, LX/2j3;

    move-object/from16 v32, v2

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v38, v8

    move-object/from16 v40, v8

    move-object/from16 v42, v11

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v1

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    invoke-direct/range {v32 .. v58}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v6, :cond_8

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez v1, :cond_8

    iget-object v13, v0, LX/TVD;->A09:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v12, v0, LX/TVD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-wide v1, v0, LX/TVD;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v9, v1, v10

    if-gtz v9, :cond_7

    const-wide/16 v1, 0xdac

    :cond_7
    iget-boolean v11, v0, LX/TVD;->A0S:Z

    iget-boolean v10, v0, LX/TVD;->A0P:Z

    move/from16 v9, v18

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/TRK;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v13, v9, LX/TRK;->A02:Ljava/util/List;

    iput-object v12, v9, LX/TRK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-wide v1, v9, LX/TRK;->A00:J

    iput-boolean v11, v9, LX/TRK;->A04:Z

    iput-boolean v10, v9, LX/TRK;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v5, :cond_9

    iget-object v3, v0, LX/TVD;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/TVD;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/TVD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TQY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TQY;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/TQY;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/TQY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TQY;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v58, LX/2Ky;

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v15

    move/from16 v68, v4

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v58

    :cond_9
    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8, v14, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    sget-object v20, LX/6jY;->A0T:LX/Vm4;

    iget-object v10, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v1, LX/1z7;->A01:LX/04Z;

    iget-boolean v1, v2, LX/04Z;->A0U:Z

    move/from16 v30, v1

    iget-object v1, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v29, v1

    iget-boolean v1, v2, LX/04Z;->A0r:Z

    move/from16 v27, v1

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/OhS;

    invoke-direct {v3, v10}, LX/OhS;-><init>(LX/1Wa;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v47

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_a

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v47, LX/IeN;

    iget-wide v1, v0, LX/TVD;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v9, v1, v11

    if-nez v9, :cond_d

    const-string v1, "meme_slot_"

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_5
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/TVD;->A04:LX/SgL;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/TVD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/TVD;->A0T:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/TVD;->A0N:Z

    if-eqz v1, :cond_b

    const/16 v57, 0x1

    if-eqz v6, :cond_c

    :cond_b
    const/16 v57, 0x0

    :cond_c
    iget-boolean v1, v0, LX/TVD;->A0Q:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/TVD;->A0G:LX/j4H;

    move-object/from16 v21, v1

    iget-object v14, v0, LX/TVD;->A0H:LX/j4H;

    iget-object v13, v0, LX/TVD;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/TVD;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/TVD;->A0D:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v0, LX/TVD;->A0J:Z

    new-instance v1, LX/TZ9;

    move-object/from16 v44, v1

    move-object/from16 v45, v24

    move-object/from16 v46, v26

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v11

    move-object/from16 v51, v21

    move-object/from16 v52, v14

    move/from16 v53, v5

    move/from16 v54, v19

    move/from16 v55, v23

    move/from16 v56, v22

    move/from16 v58, v9

    invoke-direct/range {v44 .. v58}, LX/TZ9;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/IeN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZZZZ)V

    invoke-static {v1, v3, v2, v4, v4}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    move/from16 v5, v16

    goto :goto_4

    :cond_d
    const-string v9, "meme_grid_"

    invoke-static {v9, v1, v2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_slot_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_e
    if-lez v7, :cond_12

    invoke-static {v4, v7}, LX/Sfv;->A11(II)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static/range {v16 .. v16}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v5}, LX/IeN;->A00(I)LX/IeN;

    move-result-object v47

    iget-wide v1, v0, LX/TVD;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v7, v1, v11

    if-nez v7, :cond_11

    const-string v1, "meme_slot_"

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_7
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v14, v0, LX/TVD;->A04:LX/SgL;

    iget-object v13, v0, LX/TVD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v12, v0, LX/TVD;->A0T:Z

    iget-boolean v1, v0, LX/TVD;->A0N:Z

    if-eqz v1, :cond_f

    const/16 v57, 0x1

    if-eqz v6, :cond_10

    :cond_f
    const/16 v57, 0x0

    :cond_10
    iget-boolean v11, v0, LX/TVD;->A0Q:Z

    iget-object v9, v0, LX/TVD;->A0G:LX/j4H;

    iget-object v7, v0, LX/TVD;->A0H:LX/j4H;

    new-instance v1, LX/TZ9;

    move-object/from16 v44, v1

    move-object/from16 v45, v13

    move-object/from16 v46, v14

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v9

    move-object/from16 v52, v7

    move/from16 v53, v5

    move/from16 v54, v19

    move/from16 v55, v12

    move/from16 v56, v11

    move/from16 v58, v4

    invoke-direct/range {v44 .. v58}, LX/TZ9;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/IeN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZZZZ)V

    invoke-static {v1, v3, v2, v4, v4}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto :goto_6

    :cond_11
    const-string v7, "meme_grid_"

    invoke-static {v7, v1, v2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_slot_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_12
    new-instance v28, LX/TdN;

    move-object/from16 v60, v28

    move-object/from16 v61, v10

    move-object/from16 v62, v29

    move-object/from16 v63, v8

    move/from16 v64, v18

    move/from16 v66, v65

    move/from16 v67, v30

    move/from16 v68, v27

    invoke-direct/range {v60 .. v68}, LX/TdN;-><init>(LX/1Wa;LX/4u7;LX/kyV;IIIZZ)V

    iget-object v1, v3, LX/OhS;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move/from16 v49, v18

    move/from16 v50, v18

    move/from16 v51, v18

    move/from16 v52, v18

    move/from16 v53, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v53}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    iget-boolean v1, v0, LX/TVD;->A0L:Z

    if-eqz v1, :cond_5

    iget-object v5, v0, LX/TVD;->A06:Ljava/lang/String;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
