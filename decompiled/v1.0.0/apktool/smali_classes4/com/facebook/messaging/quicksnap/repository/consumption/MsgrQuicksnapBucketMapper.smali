.class public final Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapBucketMapper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8IW;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v4, p4

    move-object/from16 v10, p3

    instance-of v0, v4, LX/6La;

    if-eqz v0, :cond_1d

    move-object v0, v4

    check-cast v0, LX/6La;

    iget v3, v0, LX/6La;->label:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1d

    sub-int/2addr v3, v2

    iput v3, v0, LX/6La;->label:I

    :goto_0
    iget-object v14, v0, LX/6La;->result:Ljava/lang/Object;

    sget-object v24, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/6La;->label:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v9, :cond_21

    iget v1, v0, LX/6La;->I$0:I

    move/from16 v23, v1

    iget-object v13, v0, LX/6La;->L$19:Ljava/lang/Object;

    check-cast v13, LX/8iA;

    iget-object v12, v0, LX/6La;->L$18:Ljava/lang/Object;

    check-cast v12, LX/8iE;

    iget-object v11, v0, LX/6La;->L$17:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v0, LX/6La;->L$16:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, LX/6La;->L$15:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, LX/6La;->L$14:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, LX/6La;->L$12:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, LX/6La;->L$9:Ljava/lang/Object;

    iget-object v1, v0, LX/6La;->L$6:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Ljava/util/Iterator;

    const/4 v1, 0x0

    iget-object v3, v0, LX/6La;->L$5:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, LX/13X;

    iget-object v4, v0, LX/6La;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/6La;->L$3:Ljava/lang/Object;

    check-cast v3, LX/8M2;

    iget-object v10, v0, LX/6La;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    instance-of v15, v14, LX/04R;

    if-eqz v15, :cond_0

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    check-cast v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/facebook/presence/api/model/Note;

    new-instance v6, LX/8iP;

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v11

    invoke-direct/range {v25 .. v34}, LX/8iP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iE;LX/8iA;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    add-int/lit8 v20, v23, 0x1

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8IT;

    invoke-interface {v6}, LX/8IT;->CiU()LX/8LH;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/8LH;->Cpf()LX/8IN;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/8IN;->ANX()LX/8MQ;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-interface {v5}, LX/8MQ;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v5}, LX/8MQ;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-interface {v5}, LX/8MQ;->DOl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-interface {v5}, LX/8MQ;->D4r()LX/8IM;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-interface {v5}, LX/8IM;->getUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, LX/8IT;->CiU()LX/8LH;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-interface {v6}, LX/8LH;->D8Q()LX/8IS;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-interface {v6}, LX/8IS;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v6

    invoke-virtual {v6}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/219;

    iget v11, v6, LX/219;->A00:I

    iget-object v12, v6, LX/219;->A01:Ljava/lang/Object;

    check-cast v12, LX/8IR;

    invoke-interface {v12}, LX/8IR;->CiT()LX/8Mr;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8Mr;->getId()Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_1

    invoke-interface {v12}, LX/8IR;->CiT()LX/8Mr;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8Mr;->getCreationTime()J

    move-result-wide v13

    invoke-interface {v12}, LX/8IR;->CiT()LX/8Mr;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/8Mr;->CV3()LX/8IQ;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/8IQ;->DeF()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_3

    :cond_2
    const-string v40, ""

    :cond_3
    invoke-interface {v12}, LX/8IR;->CiT()LX/8Mr;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8Mr;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v12}, LX/8IR;->CiT()LX/8Mr;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8Mr;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8IP;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8IP;->CSa()LX/8LG;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-interface/range {v17 .. v17}, LX/8LG;->ALm()LX/8Mq;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-interface/range {v16 .. v16}, LX/8Mq;->getId()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_4

    invoke-interface/range {v16 .. v16}, LX/8Mq;->DR1()LX/8Lz;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/8Lz;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    const/4 v15, 0x1

    invoke-interface/range {v16 .. v16}, LX/8Mq;->DR1()LX/8Lz;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/8Lz;->getUri()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_7

    :cond_4
    :goto_4
    invoke-interface/range {v17 .. v17}, LX/8LG;->AOB()LX/8NM;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-interface/range {v17 .. v17}, LX/8NM;->getId()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_1

    invoke-interface/range {v17 .. v17}, LX/8NM;->CxP()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_1

    invoke-interface/range {v17 .. v17}, LX/8NM;->CzO()LX/8M0;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/8M0;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 v15, 0x1

    invoke-interface/range {v17 .. v17}, LX/8NM;->CzO()LX/8M0;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8M0;->getUri()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_a

    goto/16 :goto_3

    :cond_5
    const/4 v15, 0x0

    invoke-interface/range {v17 .. v17}, LX/8NM;->CzQ()LX/8M1;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8M1;->getUri()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_a

    goto/16 :goto_3

    :cond_6
    const/4 v15, 0x0

    invoke-interface/range {v16 .. v16}, LX/8Mq;->CBD()LX/8Ly;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/8Ly;->getUri()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v15, :cond_9

    invoke-interface/range {v16 .. v16}, LX/8Mq;->DR1()LX/8Lz;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/8Lz;->getWidth()I

    move-result v36

    invoke-interface/range {v16 .. v16}, LX/8Mq;->DR1()LX/8Lz;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/8Lz;->getHeight()I

    move-result v37

    :goto_5
    sget-object v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    invoke-interface/range {v16 .. v16}, LX/8Mq;->CBx()Ljava/lang/String;

    move-result-object v32

    sget-object v26, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    invoke-interface/range {v16 .. v16}, LX/8Mq;->B0v()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/8i5;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    :goto_6
    new-instance v25, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object/from16 v28, v1

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v38, v9

    invoke-direct/range {v25 .. v38}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_a

    :cond_8
    move-object/from16 v27, v1

    goto :goto_6

    :cond_9
    invoke-interface/range {v16 .. v16}, LX/8Mq;->CBD()LX/8Ly;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/8Ly;->getWidth()I

    move-result v36

    invoke-interface/range {v16 .. v16}, LX/8Mq;->CBD()LX/8Ly;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/8Ly;->getHeight()I

    move-result v37

    goto :goto_5

    :cond_a
    if-eqz v15, :cond_17

    invoke-interface/range {v17 .. v17}, LX/8NM;->CzO()LX/8M0;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8M0;->getWidth()I

    move-result v36

    invoke-interface/range {v17 .. v17}, LX/8NM;->CzO()LX/8M0;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8M0;->getHeight()I

    move-result v37

    :goto_7
    invoke-interface/range {v17 .. v17}, LX/8NM;->EGz()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface/range {v17 .. v17}, LX/8NM;->CxL()I

    move-result v6

    int-to-long v15, v6

    invoke-static/range {v15 .. v16}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v28

    :goto_8
    sget-object v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    invoke-interface/range {v17 .. v17}, LX/8NM;->DhT()LX/8IO;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/8IO;->getUri()Ljava/lang/String;

    move-result-object v31

    :goto_9
    sget-object v26, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    invoke-interface/range {v17 .. v17}, LX/8NM;->Bes()Ljava/lang/String;

    move-result-object v34

    new-instance v25, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object/from16 v27, v1

    move-object/from16 v32, v1

    move-object/from16 v35, v1

    move/from16 v38, v9

    invoke-direct/range {v25 .. v38}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_a
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v42

    rem-int/lit8 v6, v11, 0x2

    if-nez v6, :cond_14

    sget-object v38, LX/8iA;->A02:LX/8iA;

    :goto_b
    invoke-interface {v12}, LX/8IR;->CiT()LX/8Mr;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v6}, LX/8Mr;->Bvc()LX/8MR;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v6}, LX/8MR;->EP9()Z

    move-result v44

    :goto_c
    invoke-interface {v12}, LX/8IR;->CiT()LX/8Mr;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/8Mr;->Bvc()LX/8MR;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/8MR;->Ba2()LX/8iB;

    move-result-object v11

    :goto_d
    sget-object v6, LX/8iB;->A0P:LX/8iB;

    const/16 v45, 0x0

    if-ne v11, v6, :cond_b

    const/16 v45, 0x1

    :cond_b
    invoke-interface {v12}, LX/8IR;->CiT()LX/8Mr;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6}, LX/8Mr;->Bvc()LX/8MR;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6}, LX/8MR;->EQj()Z

    move-result v6

    const/16 v46, 0x1

    if-eq v6, v9, :cond_d

    :cond_c
    const/16 v46, 0x0

    :cond_d
    invoke-interface {v12}, LX/8IR;->CiT()LX/8Mr;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v6}, LX/8Mr;->Bvc()LX/8MR;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v6}, LX/8MR;->B93()LX/8iC;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v11, 0x4

    if-eq v6, v11, :cond_10

    const/4 v11, 0x2

    if-eq v6, v11, :cond_f

    const/4 v11, 0x3

    if-eq v6, v11, :cond_e

    if-ne v6, v9, :cond_11

    const-string v41, "DramaticBlackWhiteFilter"

    :goto_e
    new-instance v6, LX/8iD;

    move-object/from16 v36, v6

    move-object/from16 v37, v25

    invoke-direct/range {v36 .. v46}, LX/8iD;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;LX/8iA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    move-object/from16 v11, v19

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    const-string/jumbo v41, "video_pixelate"

    goto :goto_e

    :cond_f
    const-string/jumbo v41, "video_bulge"

    goto :goto_e

    :cond_10
    const-string v41, "VintageFilter"

    goto :goto_e

    :cond_11
    const/16 v41, 0x0

    goto :goto_e

    :cond_12
    move-object v11, v1

    goto :goto_d

    :cond_13
    const/16 v44, 0x0

    goto :goto_c

    :cond_14
    sget-object v38, LX/8iA;->A03:LX/8iA;

    goto/16 :goto_b

    :cond_15
    move-object/from16 v31, v1

    goto/16 :goto_9

    :cond_16
    move-object/from16 v28, v1

    goto/16 :goto_8

    :cond_17
    invoke-interface/range {v17 .. v17}, LX/8NM;->CzQ()LX/8M1;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8M1;->getWidth()I

    move-result v36

    invoke-interface/range {v17 .. v17}, LX/8NM;->CzQ()LX/8M1;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8M1;->getHeight()I

    move-result v37

    goto/16 :goto_7

    :cond_18
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-static/range {v19 .. v19}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    sget-object v12, LX/8iE;->A03:LX/8iE;

    rem-int/lit8 v6, v23, 0x2

    if-nez v6, :cond_19

    sget-object v13, LX/8iA;->A02:LX/8iA;

    :goto_f
    invoke-interface/range {v21 .. v21}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, LX/SZJ;

    iput-object v1, v0, LX/6La;->L$0:Ljava/lang/Object;

    iput-object v1, v0, LX/6La;->L$1:Ljava/lang/Object;

    iput-object v10, v0, LX/6La;->L$2:Ljava/lang/Object;

    iput-object v3, v0, LX/6La;->L$3:Ljava/lang/Object;

    iput-object v4, v0, LX/6La;->L$4:Ljava/lang/Object;

    move-object/from16 v6, v21

    iput-object v6, v0, LX/6La;->L$5:Ljava/lang/Object;

    move-object/from16 v6, v22

    iput-object v6, v0, LX/6La;->L$6:Ljava/lang/Object;

    iput-object v1, v0, LX/6La;->L$7:Ljava/lang/Object;

    iput-object v1, v0, LX/6La;->L$8:Ljava/lang/Object;

    iput-object v2, v0, LX/6La;->L$9:Ljava/lang/Object;

    iput-object v1, v0, LX/6La;->L$10:Ljava/lang/Object;

    iput-object v1, v0, LX/6La;->L$11:Ljava/lang/Object;

    iput-object v5, v0, LX/6La;->L$12:Ljava/lang/Object;

    iput-object v1, v0, LX/6La;->L$13:Ljava/lang/Object;

    iput-object v2, v0, LX/6La;->L$14:Ljava/lang/Object;

    iput-object v7, v0, LX/6La;->L$15:Ljava/lang/Object;

    iput-object v8, v0, LX/6La;->L$16:Ljava/lang/Object;

    iput-object v11, v0, LX/6La;->L$17:Ljava/lang/Object;

    iput-object v12, v0, LX/6La;->L$18:Ljava/lang/Object;

    iput-object v13, v0, LX/6La;->L$19:Ljava/lang/Object;

    move/from16 v6, v20

    iput v6, v0, LX/6La;->I$0:I

    move/from16 v6, v23

    iput v6, v0, LX/6La;->I$1:I

    iput v9, v0, LX/6La;->label:I

    invoke-interface {v14, v2, v0}, LX/SZJ;->Dfq(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v6, v24

    if-eq v14, v6, :cond_1e

    move/from16 v23, v20

    move-object v6, v2

    goto/16 :goto_1

    :cond_19
    sget-object v13, LX/8iA;->A03:LX/8iA;

    goto :goto_f

    :cond_1a
    move/from16 v23, v20

    goto/16 :goto_2

    :cond_1b
    const/4 v1, 0x0

    instance-of v2, v14, LX/04R;

    if-eqz v2, :cond_1c

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    invoke-interface/range {p2 .. p2}, LX/8IW;->DwA()LX/8IV;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {v2}, LX/8IV;->B1o()LX/8IU;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {v2}, LX/8IU;->BvL()LX/8NW;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {v2}, LX/8NW;->D8S()LX/8M2;

    move-result-object v3

    if-eqz v3, :cond_22

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x103aa

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v21

    invoke-interface {v3}, LX/8M2;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_1d
    new-instance v0, LX/6La;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, LX/6La;-><init>(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapBucketMapper;LX/4I3;)V

    goto/16 :goto_0

    :cond_1e
    return-object v24

    :cond_1f
    invoke-interface {v3}, LX/8M2;->CrZ()LX/8LI;

    move-result-object v0

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/8LI;->BoL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/8LI;->C4z()Z

    move-result v2

    :goto_10
    new-instance v24, LX/6Lg;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/6Lg;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_20
    const/4 v2, 0x0

    goto :goto_10

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    return-object v1
.end method
