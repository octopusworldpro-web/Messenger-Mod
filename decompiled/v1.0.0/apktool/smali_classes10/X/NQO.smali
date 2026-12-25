.class public final LX/NQO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 87

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x67c2efa9

    invoke-virtual {v3, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v0, v12, LX/NQO;->A01:Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v0, v0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A07:LX/Dvv;

    invoke-static {v3, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OX4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x67c2efaa

    invoke-virtual {v3, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x8

    new-instance v0, LX/PO1;

    invoke-direct {v0, v4, v12, v1}, LX/PO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x67c2efab

    invoke-virtual {v3, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x10

    new-instance v0, LX/Mr2;

    invoke-direct {v0, v12, v1}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x67c2efac

    invoke-virtual {v3, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v5, v4, LX/OX4;->A05:Ljava/util/List;

    const/16 v52, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/Sgu;

    invoke-direct {v0, v4, v1}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x67c2efad

    invoke-virtual {v3, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/Sgu;

    invoke-direct {v0, v4, v1}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v0, LX/Nry;->A3M:LX/Nry;

    const/4 v13, 0x0

    invoke-static {v3, v0, v13}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v77

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v12, LX/NQO;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v23, LX/6jY;->A0T:LX/Vm4;

    iget-object v14, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v14, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v26, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v24, v0

    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    const v0, 0x7f145cd5

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v63

    sget-object v61, LX/Nrv;->A0b:LX/Nrv;

    sget-object v60, LX/Nry;->A2e:LX/Nry;

    sget-object v57, LX/1T4;->A01:LX/1T4;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v18

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v7, v9, v8, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v8

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v56

    sget-object v59, LX/1T5;->A03:LX/1T5;

    sget-object v62, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v53, v0

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v58, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move/from16 v70, v11

    move/from16 v71, v11

    move/from16 v72, v11

    move/from16 v73, v11

    move/from16 v74, v11

    move/from16 v75, v11

    move/from16 v76, v11

    invoke-direct/range {v53 .. v76}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    const-string v1, "heading"

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const v0, 0x7f145cd6

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v63

    sget-object v61, LX/Nrv;->A05:LX/Nrv;

    sget-object v60, LX/Nry;->A2r:LX/Nry;

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0, v5, v6}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v56

    new-instance v0, LX/NW8;

    move-object/from16 v53, v0

    invoke-direct/range {v53 .. v76}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    const-string v1, "subtitle"

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NLT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NLT;->A00:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "create_custom"

    invoke-virtual {v2, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const v0, 0x7f145cda

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v63

    sget-object v61, LX/Nrv;->A03:LX/Nrv;

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0, v5, v6}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v56

    sget-object v57, LX/1T4;->A07:LX/1T4;

    new-instance v1, LX/NW8;

    move-object/from16 v53, v1

    invoke-direct/range {v53 .. v76}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    const-string v0, "inferred_header"

    invoke-virtual {v2, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/OX4;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v1, "inferred_shimmer_"

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/NSk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/NSk;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v8}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v0, LX/OMZ;

    iget-object v8, v0, LX/OMZ;->A02:Ljava/lang/String;

    const-string v9, "inferred_"

    invoke-static {v9, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v4, LX/OX4;->A07:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v21 .. v21}, LX/19w;->A07(Ljava/util/List;)I

    move-result v8

    invoke-static {v1, v8}, LX/5NA;->A1S(II)Z

    move-result v8

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NOq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NOq;->A00:LX/OMZ;

    iput-boolean v9, v1, LX/NOq;->A02:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/NOq;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v1, LX/NOq;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v10}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v1, v18

    goto :goto_1

    :cond_2
    const v0, 0x7f145cdb

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v63

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v8

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v1, v0, v5, v6}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v8

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v56

    new-instance v0, LX/NW8;

    move-object/from16 v53, v0

    invoke-direct/range {v53 .. v76}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    const-string v1, "trending_header"

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/OX4;->A0C:Z

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :goto_2
    const-string v0, "trending_shimmer_"

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v1, v9, 0x3

    new-instance v0, LX/NSk;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput v1, v0, LX/NSk;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0, v8}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x4

    if-ge v9, v0, :cond_5

    goto :goto_2

    :cond_3
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v18, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v10, LX/OMZ;

    iget-object v8, v10, LX/OMZ;->A02:Ljava/lang/String;

    const-string v0, "trending_"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/OX4;->A07:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v20 .. v20}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v1

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/NOq;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/NOq;->A00:LX/OMZ;

    iput-boolean v8, v0, LX/NOq;->A02:Z

    move-object/from16 v8, v22

    iput-object v8, v0, LX/NOq;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v0, LX/NOq;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0, v9}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v1, v18

    goto :goto_3

    :cond_4
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x50

    invoke-static {v7, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move/from16 v39, v11

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "spacer"

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v9

    move-object/from16 v8, v26

    move/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v14, v8, v9, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v31

    iget-object v1, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v22, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v1

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move/from16 v53, v52

    move/from16 v54, v52

    move/from16 v55, v52

    move/from16 v56, v11

    invoke-direct/range {v22 .. v56}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-static {v0, v15, v5, v6}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0, v5, v6}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f145cd1

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/OX4;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v32, v0, 0x1

    const/16 v0, 0xf

    new-instance v2, LX/Mr2;

    invoke-direct {v2, v12, v0}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v29

    new-instance v0, LX/NVy;

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v27, v46

    move-object/from16 v28, v26

    move-object/from16 v30, v29

    move-object/from16 v31, v2

    move/from16 v33, v11

    invoke-direct/range {v16 .. v33}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v33, v0

    move-object/from16 v42, v1

    move/from16 v43, v11

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v76, LX/2Ky;

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v13

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    move-object/from16 v85, v15

    move/from16 v86, v11

    invoke-direct/range {v76 .. v86}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v76

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
