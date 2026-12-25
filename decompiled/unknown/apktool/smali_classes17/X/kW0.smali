.class public final LX/kW0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x255

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    iput-object v0, p0, LX/kW0;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/lD7;Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;
    .locals 33

    const/4 v7, 0x0

    invoke-interface/range {p1 .. p1}, LX/lD7;->getId()Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    if-eqz v14, :cond_18

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface/range {p1 .. p1}, LX/lD7;->BRm()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/lD7;->getCreationTime()J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, LX/lD7;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l6l;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/l6l;->CSY()LX/lAM;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/lAM;->ALk()LX/lBu;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    invoke-interface {v1}, LX/lBu;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1}, LX/lBu;->CBB()LX/lBt;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/lBt;->getUri()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_18

    invoke-interface {v1}, LX/lBu;->CBB()LX/lBt;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/lBt;->getWidth()I

    move-result v27

    invoke-interface {v1}, LX/lBu;->CBB()LX/lBt;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/lBt;->getHeight()I

    move-result v28

    invoke-interface {v1}, LX/lBu;->DhQ()LX/l6j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l6j;->getUri()Ljava/lang/String;

    move-result-object v22

    :goto_0
    sget-object v17, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v4, 0x1

    new-instance v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object/from16 v16, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v29, v4

    invoke-direct/range {v16 .. v29}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, LX/lD7;->Bva()LX/lDj;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/lDj;->DAM()LX/l6p;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/l6p;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/lBx;

    invoke-interface {v9}, LX/lBx;->B41()LX/lBw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/lBw;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A04:[LX/0T4;

    invoke-interface {v9}, LX/lBx;->Bn3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/lBx;->Bn4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction$Companion;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A03:Ljava/util/List;

    invoke-static {v2, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A02:Ljava/lang/String;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-direct {v9, v2, v1, v0, v10}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    invoke-virtual {v8, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {v9}, LX/lBx;->B41()LX/lBw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/lBw;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-interface {v9}, LX/lBx;->B41()LX/lBw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lBw;->D4n()LX/l6o;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l6o;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-direct {v9, v3, v1, v0, v2}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    move-object v0, v13

    goto :goto_5

    :cond_4
    move-object v1, v13

    goto :goto_4

    :cond_5
    move-object/from16 v22, v13

    goto/16 :goto_0

    :cond_6
    invoke-interface {v0}, LX/lAM;->AO9()LX/lDY;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    invoke-interface {v1}, LX/lDY;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1}, LX/lDY;->CzN()LX/lBv;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/lBv;->getUri()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_18

    invoke-interface {v1}, LX/lDY;->CzN()LX/lBv;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/lBv;->getWidth()I

    move-result v27

    invoke-interface {v1}, LX/lDY;->CzN()LX/lBv;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/lBv;->getHeight()I

    move-result v28

    invoke-interface {v1}, LX/lDY;->DhR()LX/l6k;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l6k;->getUri()Ljava/lang/String;

    move-result-object v22

    :goto_6
    sget-object v17, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    invoke-interface {v1}, LX/lDY;->CxP()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v1}, LX/lDY;->Bes()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1}, LX/lDY;->EGz()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/lDY;->CxL()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_7
    const/4 v4, 0x1

    new-instance v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object/from16 v16, v12

    move-object/from16 v18, v13

    move-object/from16 v23, v13

    move-object/from16 v26, v13

    move/from16 v29, v4

    invoke-direct/range {v16 .. v29}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v19, v13

    goto :goto_7

    :cond_8
    move-object/from16 v22, v13

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {p1 .. p1}, LX/lD7;->Bva()LX/lDj;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/lDj;->BBi()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_16

    invoke-interface/range {p1 .. p1}, LX/lD7;->Bva()LX/lDj;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/lDj;->BBb()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_16

    invoke-interface/range {p1 .. p1}, LX/lD7;->Bva()LX/lDj;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/lDj;->EP9()Z

    move-result v23

    :goto_8
    invoke-interface/range {p1 .. p1}, LX/lD7;->Bva()LX/lDj;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/lDj;->ESC()Z

    move-result v24

    :goto_9
    invoke-interface/range {p1 .. p1}, LX/lD7;->Bva()LX/lDj;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/lDj;->Ba2()LX/8iB;

    move-result-object v1

    :goto_a
    sget-object v0, LX/8iB;->A0P:LX/8iB;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-interface/range {p1 .. p1}, LX/lD7;->Bva()LX/lDj;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/lDj;->EQj()Z

    move-result v0

    const/16 v26, 0x1

    if-eq v0, v4, :cond_b

    :cond_a
    const/16 v26, 0x0

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, LX/lD7;->Bva()LX/lDj;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/lDj;->BBn()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lCZ;

    invoke-interface {v1}, LX/lCZ;->getId()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_e

    invoke-interface {v1}, LX/lCZ;->getName()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_e

    invoke-interface {v1}, LX/lCZ;->D4m()LX/l6n;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/l6n;->getUri()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_10

    :cond_f
    if-eqz p2, :cond_e

    move-object/from16 v30, v13

    :cond_10
    invoke-interface {v1}, LX/lCZ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/lCZ;->ANV()LX/l6m;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/l6m;->DOl()Ljava/lang/String;

    move-result-object v1

    :goto_c
    move-object/from16 v0, p0

    iget-object v0, v0, LX/kW0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/O91;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v31

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-object/from16 v27, v0

    move/from16 v32, v7

    invoke-direct/range {v27 .. v32}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    move-object v1, v13

    goto :goto_c

    :cond_12
    move-object v1, v13

    goto :goto_a

    :cond_13
    const/16 v24, 0x0

    goto/16 :goto_9

    :cond_14
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_15
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0M:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v21

    sget-object v10, LX/NnL;->A03:LX/NnL;

    sget-object v11, LX/Wju;->A04:LX/Wju;

    new-instance v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move/from16 v27, v7

    move/from16 v28, v4

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    invoke-direct/range {v9 .. v32}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;-><init>(LX/NnL;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZZZZZZZZ)V

    return-object v9

    :cond_16
    return-object v13

    :cond_17
    const-string v1, "Failed to parse archive media for id="

    const-string v0, ": neither photo nor video"

    invoke-static {v1, v14, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgrQuicksnapSingleArchiveFragmentMapper"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_18
    return-object v13
.end method
