.class public final LX/NLK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Mtp;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/NLK;->A00:LX/Mtp;

    iget-object v0, v4, LX/Mtp;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/2Ke;->A06(LX/1Yw;F)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v10, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;->A02:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    iget-object v0, v0, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v11, v0

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    const v9, 0x7f144bf1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v5, v1, v0, v9}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/Nrv;->A0D:LX/Nrv;

    sget-object v19, LX/Nry;->A2r:LX/Nry;

    sget-object v16, LX/1T4;->A07:LX/1T4;

    sget-object v18, LX/1T5;->A03:LX/1T5;

    sget-object v21, LX/Nlk;->A00:LX/Nlk;

    new-instance v12, LX/NW8;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    invoke-direct/range {v12 .. v35}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_3

    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    iget-object v10, v11, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A00:Ljava/lang/String;

    const v1, 0x7f144bf4

    iget-object v0, v11, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v11, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A01:Ljava/util/List;

    const/16 v1, 0x3f

    new-instance v0, LX/Sjs;

    invoke-direct {v0, v11, v6, v1}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/NTq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NTq;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/NTq;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/NTq;->A02:Ljava/util/List;

    iput-object v0, v1, LX/NTq;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v3

    move/from16 v45, v8

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/Mtp;->A06:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    const/16 v0, 0x15

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/OZh;->A05(LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x4c

    invoke-static {v6, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v0

    new-instance v1, LX/NT4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NT4;->A00:LX/1Yw;

    iput-object v0, v1, LX/NT4;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v45, LX/2Ky;

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v7

    move/from16 v55, v8

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45
.end method
