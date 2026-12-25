.class public abstract LX/5b5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Nm;)Lcom/facebook/presence/api/model/NoteWithUserInfo;
    .locals 98

    const/16 v18, 0x0

    const/4 v2, 0x1

    const/4 v11, 0x0

    const v24, 0xc14b

    const v3, 0x1c041

    const/16 v0, 0x4352

    new-instance v12, LX/2wR;

    invoke-direct {v12, v0}, LX/2wR;-><init>(I)V

    const v1, 0x1c03b

    new-instance v21, LX/2wP;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    const/16 v1, 0x435e

    new-instance v23, LX/2wR;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-interface/range {p1 .. p1}, LX/8Nm;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a0

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v53

    invoke-interface/range {p1 .. p1}, LX/8Nm;->Cpg()LX/8Ms;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-interface {v0}, LX/8Ms;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v55

    invoke-interface/range {p1 .. p1}, LX/8Nm;->CkH()LX/5bA;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/5bC;->A00(LX/5bA;)Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-result-object v8

    if-eqz v8, :cond_a0

    invoke-interface/range {p1 .. p1}, LX/8Nm;->getCreationTime()J

    move-result-wide v16

    const-wide/16 v0, 0x3e8

    mul-long v16, v16, v0

    invoke-interface/range {p1 .. p1}, LX/8Nm;->BsO()J

    move-result-wide v57

    mul-long v57, v57, v0

    invoke-interface/range {p1 .. p1}, LX/8Nm;->Cdh()LX/8J6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8J6;->AGT()LX/8LS;

    move-result-object v14

    invoke-interface {v14}, LX/8LS;->Cdd()LX/8J3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8J3;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8LR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8LR;->AL7()LX/8NN;

    move-result-object v25

    if-eqz v25, :cond_2

    invoke-interface/range {v25 .. v25}, LX/8NN;->D5l()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8J1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8J1;->DpH()Ljava/lang/String;

    move-result-object v42

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/8Nm;->DeF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-eq v8, v0, :cond_3

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A07:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v8, v0, :cond_a0

    goto :goto_1

    :cond_0
    move-object v14, v11

    :cond_1
    move-object/from16 v25, v11

    :cond_2
    move-object/from16 v42, v11

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    cmp-long v0, v57, v3

    if-lez v0, :cond_a0

    invoke-static {v8}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_9c

    if-eqz v25, :cond_4

    invoke-interface/range {v25 .. v25}, LX/8NN;->Dim()LX/8J2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {v25 .. v25}, LX/8NN;->Bjl()LX/8J0;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez v42, :cond_9c

    :cond_4
    sget-object v8, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :cond_5
    sget-object v22, Lcom/facebook/presence/api/model/NoteTypeEnum;->A07:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const/16 v48, 0x0

    move-object/from16 v0, v22

    if-ne v8, v0, :cond_51

    invoke-interface/range {p1 .. p1}, LX/8Nm;->Bn1()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_6

    invoke-static {}, LX/fax;->A22()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v4, Ljava/lang/String;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A02:[LX/0T4;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/8Nm;->getId()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "mood_"

    const-string v0, "_"

    invoke-static {v5, v1, v3, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    invoke-direct {v0, v4, v1}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_2

    :cond_7
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-interface/range {p1 .. p1}, LX/8Nm;->DVi()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/8Nm;->Dz4()Z

    move-result v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_a
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8J9;

    invoke-interface {v0}, LX/8J9;->AGV()LX/8NP;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, LX/8NP;->AOZ()LX/8MC;

    move-result-object v15

    const-string v77, ""

    if-eqz v15, :cond_12

    invoke-interface {v15}, LX/8MC;->getMessage()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_b

    move-object/from16 v33, v77

    :cond_b
    invoke-interface {v15}, LX/8MC;->CUf()LX/8JH;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/8JH;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Mw;

    invoke-interface {v3}, LX/8Mw;->CUb()LX/8JG;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8JG;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v34

    invoke-interface {v3}, LX/8Mw;->EIQ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, LX/8Mw;->EFa()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, LX/8Mw;->DU7()I

    move-result v0

    int-to-long v5, v0

    invoke-interface {v3}, LX/8Mw;->getLength()I

    move-result v0

    int-to-long v3, v0

    move-wide/from16 v35, v5

    move-wide/from16 v37, v3

    invoke-static/range {v33 .. v38}, Lcom/facebook/presence/note/models/shared/MentionData$Companion;->A00(Ljava/lang/CharSequence;Ljava/lang/String;JJ)Lcom/facebook/presence/note/models/shared/MentionData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v1, v11

    :cond_e
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-interface {v15}, LX/8MC;->B3R()LX/8LT;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/8LT;->B3T()Ljava/lang/String;

    move-result-object v31

    :goto_6
    invoke-interface {v15}, LX/8MC;->B3R()LX/8LT;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/8LT;->B3Z()Ljava/lang/String;

    move-result-object v32

    :goto_7
    invoke-interface/range {v19 .. v19}, LX/8NP;->BmL()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_f

    invoke-interface/range {v19 .. v19}, LX/8NP;->getId()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_f

    move-object/from16 v34, v77

    :cond_f
    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v35, v1

    move/from16 v36, v18

    move/from16 v37, v18

    invoke-direct/range {v26 .. v37}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_a

    :cond_10
    move-object/from16 v32, v11

    goto :goto_7

    :cond_11
    move-object/from16 v31, v11

    goto :goto_6

    :cond_12
    invoke-interface/range {v19 .. v19}, LX/8NP;->AOV()LX/8Mv;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-interface/range {v19 .. v19}, LX/8NP;->BmL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-interface {v3}, LX/8Mv;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v37, v77

    if-eqz v0, :cond_14

    :cond_13
    move-object/from16 v37, v0

    :cond_14
    invoke-interface {v3}, LX/8Mv;->CTi()LX/gaA;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "GIF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, LX/8Mv;->CT7()LX/8MA;

    move-result-object v1

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A06:[LX/0T4;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/8MA;->C2k()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_16

    :cond_15
    move-object/from16 v31, v77

    if-nez v1, :cond_16

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    :goto_9
    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    move-object/from16 v26, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v37

    move-object/from16 v32, v37

    invoke-direct/range {v26 .. v32}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_16
    invoke-interface {v1}, LX/8MA;->C2l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-interface {v1}, LX/8MA;->C2f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    goto :goto_9

    :cond_17
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0D:[LX/0T4;

    invoke-interface {v3}, LX/8Mv;->CTP()LX/8Ma;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/8Ma;->getId()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_19

    :cond_18
    move-object/from16 v31, v77

    :cond_19
    invoke-interface {v3}, LX/8Mv;->CTP()LX/8Ma;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/8Ma;->CBK()LX/8JC;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/8JC;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object/from16 v77, v0

    :cond_1a
    invoke-interface {v3}, LX/8Mv;->CTP()LX/8Ma;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/8Ma;->D0e()LX/8JD;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/8JD;->getUri()Ljava/lang/String;

    move-result-object v35

    :goto_b
    invoke-interface {v3}, LX/8Mv;->CTP()LX/8Ma;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/8Ma;->CBx()Ljava/lang/String;

    move-result-object v36

    :goto_c
    invoke-interface {v3}, LX/8Mv;->C2G()LX/gaD;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, LX/gaD;->A02:LX/gaD;

    if-eq v1, v0, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v38

    :goto_d
    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v32, v77

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    invoke-direct/range {v26 .. v39}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_1b
    move-object/from16 v38, v11

    goto :goto_d

    :cond_1c
    move-object/from16 v36, v11

    goto :goto_c

    :cond_1d
    move-object/from16 v35, v11

    goto :goto_b

    :cond_1e
    move-object v1, v11

    goto/16 :goto_8

    :cond_1f
    invoke-interface/range {v19 .. v19}, LX/8NP;->AOT()LX/8N8;

    move-result-object v3

    if-eqz v3, :cond_26

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A05:[LX/0T4;

    invoke-interface {v3}, LX/8N8;->getId()Ljava/lang/String;

    move-result-object v75

    if-nez v75, :cond_20

    move-object/from16 v75, v77

    :cond_20
    invoke-interface {v3}, LX/8N8;->Cwh()Ljava/lang/String;

    move-result-object v76

    if-nez v76, :cond_21

    move-object/from16 v76, v77

    :cond_21
    invoke-interface {v3}, LX/8N8;->EFZ()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, LX/8N8;->CJa()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v73

    :goto_e
    invoke-interface {v3}, LX/8N8;->EFi()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, LX/8N8;->COf()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v74

    :goto_f
    invoke-interface/range {v19 .. v19}, LX/8NP;->BmL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-interface {v3}, LX/8N8;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    :cond_22
    move-object/from16 v77, v0

    :cond_23
    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    move-object/from16 v72, v0

    invoke-direct/range {v72 .. v77}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_24
    move-object/from16 v74, v11

    goto :goto_f

    :cond_25
    move-object/from16 v73, v11

    goto :goto_e

    :cond_26
    invoke-interface/range {v19 .. v19}, LX/8NP;->AOX()LX/8MB;

    move-result-object v13

    if-eqz v13, :cond_41

    invoke-interface {v13}, LX/8MB;->Cdi()LX/8JE;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/8JE;->AGW()LX/8LU;

    move-result-object v3

    invoke-interface {v3}, LX/8LU;->Cde()LX/8JQ;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/8JQ;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8MD;

    if-eqz v6, :cond_3e

    invoke-interface {v6}, LX/8MD;->AL8()LX/8Na;

    move-result-object v5

    if-nez v5, :cond_3f

    invoke-interface {v6}, LX/8MD;->APi()LX/8Mb;

    move-result-object v1

    :cond_27
    move-object/from16 v63, v11

    if-nez v5, :cond_40

    move-object/from16 v65, v11

    :cond_28
    :goto_10
    if-eqz v1, :cond_3b

    invoke-interface {v1}, LX/8Mb;->Dio()LX/8JP;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/8JP;->DeF()Ljava/lang/String;

    move-result-object v68

    :cond_29
    :goto_11
    if-eqz v5, :cond_2a

    invoke-interface {v5}, LX/8Na;->Bjm()LX/8JK;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/8JK;->DeF()Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_2b

    :cond_2a
    if-eqz v1, :cond_3a

    invoke-interface {v1}, LX/8Mb;->Bjn()LX/8JO;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/8JO;->DeF()Ljava/lang/String;

    move-result-object v69

    :cond_2b
    :goto_12
    if-eqz v5, :cond_39

    invoke-interface {v5}, LX/8Na;->D5l()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8JL;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/8JL;->DpH()Ljava/lang/String;

    move-result-object v70

    :goto_13
    invoke-interface {v5}, LX/8Na;->BZO()LX/8JJ;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/8JJ;->getUri()Ljava/lang/String;

    move-result-object v71

    if-nez v71, :cond_2d

    :cond_2c
    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/8Mb;->BZP()LX/8JN;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/8JN;->getUri()Ljava/lang/String;

    move-result-object v71

    :cond_2d
    :goto_14
    if-eqz v3, :cond_37

    invoke-interface {v3}, LX/8LU;->DUD()I

    move-result v0

    int-to-long v3, v0

    :goto_15
    if-eqz v5, :cond_35

    invoke-interface {v5}, LX/8Na;->ES0()Z

    move-result v0

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v61

    :goto_17
    if-eqz v6, :cond_2e

    invoke-interface {v6}, LX/8MD;->BDe()LX/8JI;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/8JI;->EOB()Z

    move-result v0

    const/16 v81, 0x1

    if-eq v0, v2, :cond_2f

    :cond_2e
    const/16 v81, 0x0

    :cond_2f
    if-eqz v5, :cond_30

    invoke-interface {v5}, LX/8Na;->EBw()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v5}, LX/8Na;->B6w()Z

    move-result v0

    const/16 v82, 0x1

    if-nez v0, :cond_34

    :cond_30
    const/16 v82, 0x0

    if-nez v5, :cond_34

    move-object/from16 v76, v11

    :goto_18
    invoke-interface/range {v19 .. v19}, LX/8NP;->BmL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    invoke-interface {v13}, LX/8MB;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    :cond_31
    move-object/from16 v77, v0

    :cond_32
    invoke-interface {v13}, LX/8MB;->Cdw()LX/8JF;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/8JF;->getId()Ljava/lang/String;

    move-result-object v75

    :goto_19
    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    move-object/from16 v59, v0

    move-object/from16 v60, v11

    move-object/from16 v62, v11

    move-object/from16 v64, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v78, v11

    move-wide/from16 v79, v3

    invoke-direct/range {v59 .. v82}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    goto/16 :goto_a

    :cond_33
    move-object/from16 v75, v11

    goto :goto_19

    :cond_34
    invoke-interface {v5}, LX/8Na;->Bes()Ljava/lang/String;

    move-result-object v76

    goto :goto_18

    :cond_35
    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/8Mb;->ES0()Z

    move-result v0

    goto :goto_16

    :cond_36
    move-object/from16 v61, v11

    goto :goto_17

    :cond_37
    const-wide/16 v3, 0x0

    goto :goto_15

    :cond_38
    move-object/from16 v71, v11

    goto/16 :goto_14

    :cond_39
    move-object/from16 v70, v11

    if-eqz v5, :cond_2c

    goto/16 :goto_13

    :cond_3a
    move-object/from16 v69, v11

    goto/16 :goto_12

    :cond_3b
    move-object/from16 v68, v11

    goto/16 :goto_11

    :cond_3c
    move-object v3, v11

    :cond_3d
    move-object v6, v11

    :cond_3e
    move-object v5, v11

    :cond_3f
    move-object v1, v11

    if-eqz v5, :cond_27

    invoke-interface {v5}, LX/8Na;->CTD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v63

    :cond_40
    invoke-interface {v5}, LX/8Na;->BC0()Ljava/lang/String;

    move-result-object v65

    invoke-interface {v5}, LX/8Na;->Din()LX/8JM;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/8JM;->DeF()Ljava/lang/String;

    move-result-object v68

    if-nez v68, :cond_29

    goto/16 :goto_10

    :cond_41
    invoke-interface/range {v19 .. v19}, LX/8NP;->AOR()LX/8M9;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static/range {v23 .. v23}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26P;

    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v1, v10, v0}, LX/26P;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/8M9;->DzA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_42
    invoke-interface {v6}, LX/8M9;->BBy()LX/8Mu;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/8Mu;->D5n()Ljava/lang/String;

    move-result-object v33

    :goto_1b
    invoke-interface {v6}, LX/8M9;->BBy()LX/8Mu;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/8Mu;->Bky()I

    move-result v0

    if-lez v0, :cond_4c

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v29

    :goto_1c
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A03:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    invoke-interface {v6}, LX/8M9;->BBy()LX/8Mu;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/8Mu;->DV3()LX/ga8;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_49

    if-ne v1, v2, :cond_4b

    sget-object v27, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A03:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    :goto_1d
    invoke-interface {v6}, LX/8M9;->BBy()LX/8Mu;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/8Mu;->Dl6()Ljava/lang/String;

    move-result-object v34

    :goto_1e
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->A03:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    invoke-interface {v6}, LX/8M9;->BBy()LX/8Mu;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/8Mu;->Dl7()LX/ga9;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_46

    if-eq v0, v2, :cond_45

    const/4 v1, 0x2

    if-ne v0, v1, :cond_47

    sget-object v28, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->A04:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    :goto_1f
    invoke-interface/range {v19 .. v19}, LX/8NP;->BmL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    invoke-interface {v6}, LX/8M9;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    :cond_43
    move-object/from16 v77, v0

    :cond_44
    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    move-object/from16 v26, v0

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v35, v77

    move-object/from16 v36, v3

    invoke-direct/range {v26 .. v36}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_a

    :cond_45
    sget-object v28, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->A03:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    goto :goto_1f

    :cond_46
    sget-object v28, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->A05:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    goto :goto_1f

    :cond_47
    sget-object v28, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->A06:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    goto :goto_1f

    :cond_48
    move-object/from16 v34, v11

    goto :goto_1e

    :cond_49
    sget-object v27, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A05:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    goto :goto_1d

    :cond_4a
    sget-object v27, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A04:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    goto :goto_1d

    :cond_4b
    sget-object v27, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A06:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    goto :goto_1d

    :cond_4c
    move-object/from16 v29, v11

    goto :goto_1c

    :cond_4d
    move-object/from16 v33, v11

    goto/16 :goto_1b

    :cond_4e
    invoke-static {v9, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    move-object/from16 v48, v1

    :cond_4f
    invoke-interface/range {p1 .. p1}, LX/8Nm;->DVi()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_50

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_50
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_52

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_51
    :goto_20
    const/16 v78, 0x0

    move-object/from16 v0, v22

    if-ne v8, v0, :cond_59

    :goto_21
    if-nez v48, :cond_59

    invoke-interface/range {p1 .. p1}, LX/8Nm;->DVi()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    if-nez v78, :cond_59

    return-object v11

    :cond_52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_53
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8J9;

    invoke-interface {v0}, LX/8J9;->AGV()LX/8NP;

    move-result-object v3

    invoke-interface {v3}, LX/8NP;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1de

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-interface {v3}, LX/8NP;->AOR()LX/8M9;

    move-result-object v0

    if-eqz v0, :cond_53

    :cond_54
    move-object/from16 v1, v48

    if-nez v48, :cond_55

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_55
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_57

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_56
    const/16 v78, 0x1

    goto :goto_21

    :cond_57
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_58

    goto :goto_20

    :cond_59
    invoke-interface/range {p1 .. p1}, LX/8Nm;->DeF()Ljava/lang/String;

    move-result-object v37

    const-string v29, ""

    if-nez v37, :cond_5a

    move-object/from16 v37, v29

    :cond_5a
    const-string v1, "default_emoji"

    new-instance v28, Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, LX/8Nm;->DLP()D

    move-result-wide v0

    double-to-float v3, v0

    move/from16 v52, v3

    invoke-interface/range {p1 .. p1}, LX/8Nm;->BRa()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v63, v0

    invoke-interface/range {p1 .. p1}, LX/8Nm;->C5E()Z

    move-result v69

    invoke-interface/range {p1 .. p1}, LX/8Nm;->D98()D

    move-result-wide v50

    invoke-interface/range {p1 .. p1}, LX/8Nm;->DOS()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_5b

    move-object/from16 v38, v29

    :cond_5b
    invoke-interface/range {p1 .. p1}, LX/8Nm;->Dy6()LX/5e5;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v44

    :goto_22
    const-wide/16 v67, 0x0

    if-eqz v25, :cond_6a

    invoke-interface/range {v25 .. v25}, LX/8NN;->CTD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6a

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v61

    :goto_23
    invoke-interface/range {v25 .. v25}, LX/8NN;->Dim()LX/8J2;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v0}, LX/8J2;->DeF()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_5d

    :cond_5c
    move-object/from16 v39, v29

    if-eqz v25, :cond_5e

    :cond_5d
    invoke-interface/range {v25 .. v25}, LX/8NN;->Bjl()LX/8J0;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-interface {v0}, LX/8J0;->DeF()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_5f

    :cond_5e
    move-object/from16 v40, v29

    if-eqz v25, :cond_60

    :cond_5f
    invoke-interface/range {v25 .. v25}, LX/8NN;->BZN()LX/8Iz;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-interface {v0}, LX/8Iz;->getUri()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_61

    :cond_60
    move-object/from16 v41, v29

    :cond_61
    if-eqz v14, :cond_69

    invoke-interface {v14}, LX/8LS;->DUD()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v19, v0

    :goto_24
    if-nez v42, :cond_62

    move-object/from16 v42, v29

    :cond_62
    if-eqz v25, :cond_63

    invoke-interface/range {v25 .. v25}, LX/8NN;->Bes()Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_64

    :cond_63
    move-object/from16 v43, v29

    :cond_64
    invoke-interface/range {p1 .. p1}, LX/8Nm;->Cdv()LX/8J7;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-interface {v0}, LX/8J7;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_68

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v65

    :goto_25
    if-eqz v25, :cond_67

    invoke-interface/range {v25 .. v25}, LX/8NN;->BC0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_65

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v67

    :cond_65
    invoke-interface/range {v25 .. v25}, LX/8NN;->ES0()Z

    move-result v0

    const/16 v71, 0x1

    if-ne v0, v2, :cond_67

    :goto_26
    invoke-interface/range {p1 .. p1}, LX/8Nm;->CUe()LX/8J5;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/8J5;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_66
    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8M7;

    invoke-interface {v1}, LX/8M7;->CUa()LX/8J4;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-interface {v0}, LX/8J4;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    invoke-interface {v1}, LX/8M7;->DU7()I

    move-result v0

    int-to-long v5, v0

    invoke-interface {v1}, LX/8M7;->getLength()I

    move-result v0

    int-to-long v3, v0

    new-instance v0, Lcom/facebook/presence/api/model/NoteMentionEntry;

    move-object/from16 v30, v0

    move-wide/from16 v33, v5

    move-wide/from16 v35, v3

    invoke-direct/range {v30 .. v36}, Lcom/facebook/presence/api/model/NoteMentionEntry;-><init>(JJJ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_67
    const/16 v71, 0x0

    goto :goto_26

    :cond_68
    const-wide/16 v65, 0x0

    goto :goto_25

    :cond_69
    const-wide/16 v19, 0x0

    goto/16 :goto_24

    :cond_6a
    const-wide/16 v61, 0x0

    if-eqz v25, :cond_5c

    goto/16 :goto_23

    :cond_6b
    const/16 v44, 0x0

    goto/16 :goto_22

    :cond_6c
    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_6d
    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    invoke-interface/range {p1 .. p1}, LX/8Nm;->BOA()I

    move-result v0

    int-to-long v3, v0

    new-array v0, v2, [J

    aput-wide v3, v0, v18

    invoke-virtual {v1, v0}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v35

    invoke-interface/range {p1 .. p1}, LX/8Nm;->C2h()LX/8M6;

    move-result-object v4

    if-eqz v4, :cond_95

    invoke-interface {v4}, LX/8M6;->C2k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_94

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-interface {v4}, LX/8M6;->C2l()I

    move-result v3

    invoke-interface {v4}, LX/8M6;->C2f()I

    move-result v1

    new-instance v5, Lcom/facebook/presence/api/model/GIFMetadata;

    invoke-direct {v5, v0, v3, v1}, Lcom/facebook/presence/api/model/GIFMetadata;-><init>(Landroid/net/Uri;II)V

    :goto_28
    if-eqz v14, :cond_6e

    invoke-interface {v14}, LX/8LS;->Cdd()LX/8J3;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-interface {v0}, LX/8J3;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8LR;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, LX/8LR;->BDd()LX/8Iy;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-interface {v0}, LX/8Iy;->EOB()Z

    move-result v0

    const/16 v73, 0x1

    if-eq v0, v2, :cond_6f

    :cond_6e
    const/16 v73, 0x0

    :cond_6f
    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/8Nm;->CkH()LX/5bA;

    move-result-object v1

    sget-object v0, LX/5bA;->A03:LX/5bA;

    const/16 v33, 0x0

    if-ne v1, v0, :cond_79

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x210100bb006b115eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v10, v2}, LX/25h;->A08(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_79

    sget-object v3, LX/8cx;->A00:LX/8cx;

    invoke-interface/range {p1 .. p1}, LX/8Nm;->DeF()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_70

    move-object/from16 v1, v29

    :cond_70
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v1}, LX/4t7;->Bn7(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move/from16 v0, v18

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-virtual {v3, v0}, LX/8cx;->A03(Lcom/facebook/ui/emoji/model/Emoji;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    invoke-direct {v3, v11, v0, v1}, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v4}, LX/8cx;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    invoke-direct {v1, v0}, Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;-><init>(Ljava/util/List;)V

    new-instance v33, Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-object/from16 v79, v33

    move-object/from16 v80, v3

    move-object/from16 v81, v11

    move-object/from16 v82, v11

    move-object/from16 v83, v11

    move-object/from16 v84, v1

    move-object/from16 v85, v11

    invoke-direct/range {v79 .. v85}, Lcom/facebook/presence/note/presentation/models/NotePresentation;-><init>(Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/5fQ;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;Ljava/lang/String;)V

    :cond_71
    :goto_29
    if-eqz v48, :cond_78

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_78

    :goto_2a
    const/16 v74, 0x1

    :cond_72
    invoke-interface/range {p1 .. p1}, LX/8Nm;->Ea8()Z

    move-result v0

    const/16 v75, 0x0

    if-ne v0, v2, :cond_73

    const/16 v75, 0x1

    :cond_73
    invoke-interface/range {p1 .. p1}, LX/8Nm;->DOS()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_74

    move-object/from16 v0, v29

    :cond_74
    const-string v1, "Close Friends"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static/range {v23 .. v23}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26P;

    invoke-virtual/range {v21 .. v21}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0s4;

    invoke-virtual {v1, v10, v0}, LX/26P;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    const/16 v76, 0x1

    if-nez v0, :cond_76

    :cond_75
    const/16 v76, 0x0

    :cond_76
    invoke-interface/range {p1 .. p1}, LX/8Nm;->E92()LX/8JB;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-interface {v0}, LX/8JB;->CBJ()LX/8JA;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-interface {v0}, LX/8JA;->getUri()Ljava/lang/String;

    move-result-object v45

    :goto_2b
    invoke-interface/range {p1 .. p1}, LX/8Nm;->CcR()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_96

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    const/high16 v3, -0x1000000

    or-int/2addr v0, v3

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2c

    :cond_77
    const/16 v45, 0x0

    goto :goto_2b

    :cond_78
    const/16 v74, 0x0

    if-eqz v78, :cond_72

    goto :goto_2a

    :cond_79
    invoke-interface/range {p1 .. p1}, LX/8Nm;->D08()LX/8Mt;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-interface {v0}, LX/8Mt;->BBF()LX/5eS;

    move-result-object v1

    :goto_2d
    sget-object v0, LX/5eS;->A02:LX/5eS;

    if-ne v1, v0, :cond_7b

    invoke-static {v10}, LX/25h;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto/16 :goto_29

    :cond_7a
    move-object v1, v11

    goto :goto_2d

    :cond_7b
    invoke-interface/range {p1 .. p1}, LX/8Nm;->D08()LX/8Mt;

    move-result-object v27

    if-eqz v27, :cond_71

    invoke-interface/range {v27 .. v27}, LX/8Mt;->BKc()LX/8M8;

    move-result-object v7

    const/16 v94, 0x0

    if-eqz v7, :cond_93

    invoke-interface {v7}, LX/8M8;->DeL()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7e

    invoke-static {v1}, LX/5f8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :goto_2e
    invoke-interface {v7}, LX/8M8;->BHQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7c
    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7d

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_3

    :cond_7d
    invoke-static {v1}, LX/5f8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_7e
    move-object v4, v11

    goto :goto_2e

    :cond_7f
    invoke-interface {v7}, LX/8M8;->BHR()LX/5fA;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_87

    const/4 v1, 0x4

    if-eq v0, v1, :cond_86

    if-eq v0, v2, :cond_85

    const/4 v1, 0x2

    if-ne v0, v1, :cond_85

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_80
    :goto_30
    new-instance v12, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    invoke-direct {v12, v4, v0, v3}, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface/range {v27 .. v27}, LX/8Mt;->B9y()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_81
    :goto_31
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/8Nf;

    invoke-interface/range {v25 .. v25}, LX/8Nf;->DmP()LX/ga7;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_84

    const/4 v1, 0x2

    if-eq v0, v1, :cond_83

    const/4 v1, 0x3

    if-ne v0, v1, :cond_81

    sget-object v80, LX/8a6;->A04:LX/8a6;

    :goto_32
    invoke-interface/range {v25 .. v25}, LX/8Nf;->DpQ()LX/8a4;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_82

    const/4 v1, 0x2

    if-ne v0, v1, :cond_81

    sget-object v81, LX/8a5;->A03:LX/8a5;

    :goto_33
    invoke-interface/range {v25 .. v25}, LX/8Nf;->B9v()Ljava/lang/String;

    move-result-object v86

    if-eqz v86, :cond_81

    invoke-interface/range {v25 .. v25}, LX/8Nf;->DSS()Ljava/lang/String;

    move-result-object v87

    if-eqz v87, :cond_81

    invoke-interface/range {v25 .. v25}, LX/8Nf;->B7c()D

    move-result-wide v0

    double-to-float v15, v0

    invoke-interface/range {v25 .. v25}, LX/8Nf;->B7d()D

    move-result-wide v0

    double-to-float v14, v0

    invoke-interface/range {v25 .. v25}, LX/8Nf;->CmF()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-interface/range {v25 .. v25}, LX/8Nf;->CmG()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-interface/range {v25 .. v25}, LX/8Nf;->DI4()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-interface/range {v25 .. v25}, LX/8Nf;->Dzk()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v82

    invoke-interface/range {v25 .. v25}, LX/8Nf;->C6M()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v83

    invoke-interface/range {v25 .. v25}, LX/8Nf;->B8E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    new-instance v0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    move-object/from16 v79, v0

    move-object/from16 v85, v11

    move-object/from16 v88, v11

    move/from16 v89, v15

    move/from16 v90, v14

    move/from16 v91, v9

    move/from16 v92, v7

    move/from16 v93, v6

    invoke-direct/range {v79 .. v93}, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;-><init>(LX/8a6;LX/8a5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFF)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31

    :cond_82
    sget-object v81, LX/8a5;->A02:LX/8a5;

    goto :goto_33

    :cond_83
    sget-object v80, LX/8a6;->A03:LX/8a6;

    goto :goto_32

    :cond_84
    sget-object v80, LX/8a6;->A02:LX/8a6;

    goto :goto_32

    :cond_85
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_86
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_87
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_88
    invoke-interface/range {v27 .. v27}, LX/8Mt;->Bn6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_89
    :goto_34
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/8NO;

    invoke-interface/range {v25 .. v25}, LX/8NO;->DpQ()LX/8a4;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_8a

    const/4 v1, 0x2

    if-ne v0, v1, :cond_89

    sget-object v81, LX/8a5;->A03:LX/8a5;

    :goto_35
    invoke-interface/range {v25 .. v25}, LX/8NO;->Bmt()Ljava/lang/String;

    move-result-object v88

    if-eqz v88, :cond_89

    sget-object v80, LX/8a6;->A03:LX/8a6;

    invoke-interface/range {v25 .. v25}, LX/8NO;->B7c()D

    move-result-wide v0

    double-to-float v15, v0

    invoke-interface/range {v25 .. v25}, LX/8NO;->B7d()D

    move-result-wide v0

    double-to-float v14, v0

    invoke-interface/range {v25 .. v25}, LX/8NO;->CmF()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-interface/range {v25 .. v25}, LX/8NO;->CmG()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-interface/range {v25 .. v25}, LX/8NO;->DI4()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-interface/range {v25 .. v25}, LX/8NO;->BzK()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    new-instance v0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    move-object/from16 v79, v0

    move-object/from16 v82, v11

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v86, v11

    move-object/from16 v87, v11

    move/from16 v89, v15

    move/from16 v90, v14

    move/from16 v91, v9

    move/from16 v92, v7

    move/from16 v93, v6

    invoke-direct/range {v79 .. v93}, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;-><init>(LX/8a6;LX/8a5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFF)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_8a
    sget-object v81, LX/8a5;->A02:LX/8a5;

    goto :goto_35

    :cond_8b
    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v95

    move-object/from16 v0, v95

    check-cast v0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    iget-object v1, v0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A04:LX/8a5;

    sget-object v0, LX/8a5;->A02:LX/8a5;

    if-ne v1, v0, :cond_8c

    :goto_36
    check-cast v95, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v96

    move-object/from16 v0, v96

    check-cast v0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    iget-object v1, v0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A04:LX/8a5;

    sget-object v0, LX/8a5;->A03:LX/8a5;

    if-ne v1, v0, :cond_8d

    :goto_37
    check-cast v96, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    invoke-interface/range {v27 .. v27}, LX/8Mt;->BBC()Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {v27 .. v27}, LX/8Mt;->BBF()LX/5eS;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_90

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8f

    const/16 v94, 0x0

    :cond_8e
    :goto_38
    new-instance v33, Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-object/from16 v92, v33

    move-object/from16 v93, v12

    move-object/from16 v97, v11

    invoke-direct/range {v92 .. v98}, Lcom/facebook/presence/note/presentation/models/NotePresentation;-><init>(Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/5fQ;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_8f
    sget-object v94, LX/5fQ;->A03:LX/5fQ;

    goto :goto_38

    :cond_90
    sget-object v94, LX/5fQ;->A02:LX/5fQ;

    goto :goto_38

    :cond_91
    move-object/from16 v96, v94

    goto :goto_37

    :cond_92
    move-object/from16 v95, v94

    goto :goto_36

    :cond_93
    move-object/from16 v33, v94

    goto/16 :goto_29

    :cond_94
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_95
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_96
    const/4 v1, 0x0

    :cond_97
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    new-instance v0, Lcom/facebook/presence/api/model/Note;

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move-object/from16 v34, v28

    move-object/from16 v46, v11

    move-object/from16 v47, v13

    move-object/from16 v49, v1

    move-wide/from16 v59, v63

    move-wide/from16 v63, v19

    move/from16 v70, v18

    move/from16 v72, v18

    move/from16 v77, v18

    invoke-direct/range {v29 .. v78}, Lcom/facebook/presence/api/model/Note;-><init>(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/LightweightInteractions;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/presentation/models/NotePresentation;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFJJJJJJJJZZZZZZZZZZ)V

    iget-object v1, v0, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-nez v1, :cond_9a

    move-object/from16 v1, v22

    if-eq v8, v1, :cond_9a

    invoke-interface/range {v23 .. v23}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/26P;

    invoke-virtual {v1, v10}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_9a

    sget-object v5, LX/haT;->A00:LX/haT;

    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v8, v1, :cond_98

    invoke-static/range {v23 .. v23}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v1

    const-wide v3, 0x2101031e01652e48L

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_99

    :cond_98
    const/4 v1, 0x0

    :cond_99
    invoke-virtual {v5, v0, v1}, LX/haT;->A04(Lcom/facebook/presence/api/model/Note;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9a

    iget-object v3, v0, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    if-eqz v3, :cond_9b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9b

    :goto_39
    const/16 v7, 0xf1

    const-wide/16 v8, 0x0

    const/4 v6, -0x1

    move-object v5, v3

    move v10, v2

    move-object v3, v0

    invoke-static/range {v3 .. v10}, Lcom/facebook/presence/api/model/Note;->A01(Lcom/facebook/presence/api/model/Note;Ljava/util/List;Ljava/util/List;IIJZ)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    :cond_9a
    invoke-interface/range {p1 .. p1}, LX/8Nm;->Cpg()LX/8Ms;

    move-result-object v6

    if-eqz v6, :cond_a0

    invoke-interface {v6}, LX/8Ms;->D59()LX/8J8;

    move-result-object v1

    if-eqz v1, :cond_a0

    invoke-interface {v1}, LX/8J8;->getUri()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a0

    goto :goto_3a

    :cond_9b
    invoke-virtual {v5, v10, v0}, LX/haT;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)Ljava/util/List;

    move-result-object v3

    goto :goto_39

    :goto_3a
    :try_start_1
    invoke-static/range {v24 .. v24}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9c
    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v8, v0, :cond_5

    invoke-static {v12}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v10, v2}, LX/25h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v11

    :cond_9d
    check-cast v3, LX/5a7;

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/5a7;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v5, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v5, v1, v4}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Bg;

    invoke-direct {v4}, LX/1Bg;-><init>()V

    sget-object v3, LX/1Bf;->A01:LX/1Bf;

    iget-wide v1, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v3, v4, LX/1Bg;->A0b:LX/1Bf;

    iput-object v1, v4, LX/1Bg;->A0x:Ljava/lang/String;

    invoke-interface {v6}, LX/8Ms;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/1Bg;->A0v:Ljava/lang/String;

    new-instance v1, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v1, v5, v11, v11}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v1, v4, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    sget-object v1, LX/1Bk;->A03:LX/1Bk;

    iput-object v1, v4, LX/1Bg;->A0P:LX/1Bk;

    invoke-interface {v6}, LX/8Ms;->DOl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9e

    iput-object v1, v4, LX/1Bg;->A0w:Ljava/lang/String;

    :cond_9e
    invoke-interface {v6}, LX/8Ms;->CVN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9f

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v4, LX/1Bg;->A0F:J

    :cond_9f
    new-instance v2, Lcom/facebook/user/model/User;

    invoke-direct {v2, v4}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    new-instance v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v1, v0, v2}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    return-object v1

    :catchall_0
    move-exception v0

    throw v0

    :cond_a0
    return-object v11
.end method
