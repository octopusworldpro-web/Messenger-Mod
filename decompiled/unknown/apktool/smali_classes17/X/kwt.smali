.class public final LX/kwt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/kwt;->$t:I

    iput-object p2, p0, LX/kwt;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/kwt;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 172

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget v0, v1, LX/kwt;->$t:I

    if-eqz v0, :cond_16

    check-cast v9, LX/l6r;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/kwt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kTg;

    const/16 v2, 0x27

    new-instance v4, LX/VNQ;

    invoke-direct {v4, v0, v2}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/kTg;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kW0;

    iput-object v4, v2, LX/kW0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/l6r;->E2k()LX/l6q;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/l6q;->DWu()LX/lAN;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/lAN;->AG6()LX/lD8;

    move-result-object v17

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kW0;

    invoke-interface/range {v17 .. v17}, LX/lD8;->getId()Ljava/lang/String;

    move-result-object v8

    const/16 v19, 0x0

    if-eqz v8, :cond_13

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface/range {v17 .. v17}, LX/lD8;->BRm()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_0

    const-string v21, ""

    :cond_0
    invoke-interface/range {v17 .. v17}, LX/lD8;->getCreationTime()J

    move-result-wide v14

    invoke-interface/range {v17 .. v17}, LX/lD8;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/l6u;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/l6u;->CSb()LX/lAO;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/lAO;->ALn()LX/lBz;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    invoke-interface {v3}, LX/lBz;->getId()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v3}, LX/lBz;->CBE()LX/lBy;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/lBy;->getUri()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_13

    invoke-interface {v3}, LX/lBz;->CBE()LX/lBy;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/lBy;->getWidth()I

    move-result v33

    invoke-interface {v3}, LX/lBz;->CBE()LX/lBy;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/lBy;->getHeight()I

    move-result v34

    invoke-interface {v3}, LX/lBz;->DhU()LX/l6s;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/l6s;->getUri()Ljava/lang/String;

    move-result-object v28

    :goto_0
    sget-object v23, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v7, 0x1

    new-instance v18, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object/from16 v22, v18

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move/from16 v35, v7

    invoke-direct/range {v22 .. v35}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface/range {v17 .. v17}, LX/lD8;->Bvd()LX/lDk;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/lDk;->DAN()LX/l6y;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/l6y;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_1
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/lC2;

    invoke-interface {v10}, LX/lC2;->B42()LX/lC1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/lC1;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    sget-object v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A04:[LX/0T4;

    invoke-interface {v10}, LX/lC2;->Bn3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, LX/lC2;->Bn4()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction$Companion;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A03:Ljava/util/List;

    invoke-static {v5, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x3

    invoke-static {v5, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    iget-object v6, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A01:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A02:Ljava/lang/String;

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-direct {v2, v6, v5, v3, v10}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    invoke-virtual {v12, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {v10}, LX/lC2;->B42()LX/lC1;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/lC1;->getName()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-interface {v10}, LX/lC2;->B42()LX/lC1;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/lC1;->D4u()LX/l6x;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/l6x;->getUri()Ljava/lang/String;

    move-result-object v3

    :goto_5
    new-instance v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-direct {v2, v11, v6, v3, v5}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    move-object/from16 v3, v19

    goto :goto_5

    :cond_4
    move-object/from16 v6, v19

    goto :goto_4

    :cond_5
    move-object/from16 v28, v19

    goto/16 :goto_0

    :cond_6
    invoke-interface {v2}, LX/lAO;->AOC()LX/lDZ;

    move-result-object v3

    if-eqz v3, :cond_12

    sget-object v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    invoke-interface {v3}, LX/lDZ;->getId()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v3}, LX/lDZ;->CzP()LX/lC0;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/lC0;->getUri()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_13

    invoke-interface {v3}, LX/lDZ;->CzP()LX/lC0;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/lC0;->getWidth()I

    move-result v33

    invoke-interface {v3}, LX/lDZ;->CzP()LX/lC0;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/lC0;->getHeight()I

    move-result v34

    invoke-interface {v3}, LX/lDZ;->DhV()LX/l6t;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/l6t;->getUri()Ljava/lang/String;

    move-result-object v28

    :goto_6
    sget-object v23, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    invoke-interface {v3}, LX/lDZ;->CxP()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v3}, LX/lDZ;->Bes()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v3}, LX/lDZ;->EGz()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, LX/lDZ;->CxL()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_7
    const/4 v7, 0x1

    new-instance v18, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object/from16 v22, v18

    move-object/from16 v24, v19

    move-object/from16 v29, v19

    move-object/from16 v32, v19

    move/from16 v35, v7

    invoke-direct/range {v22 .. v35}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v25, v19

    goto :goto_7

    :cond_8
    move-object/from16 v28, v19

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v17 .. v17}, LX/lD8;->Bvd()LX/lDk;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/lDk;->BBi()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_13

    invoke-interface/range {v17 .. v17}, LX/lD8;->Bvd()LX/lDk;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/lDk;->BBb()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_13

    invoke-interface/range {v17 .. v17}, LX/lD8;->Bvd()LX/lDk;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/lDk;->EP9()Z

    move-result v29

    :goto_8
    invoke-interface/range {v17 .. v17}, LX/lD8;->Bvd()LX/lDk;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/lDk;->ESC()Z

    move-result v30

    :goto_9
    invoke-interface/range {v17 .. v17}, LX/lD8;->Bvd()LX/lDk;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/lDk;->Ba2()LX/8iB;

    move-result-object v3

    :goto_a
    sget-object v2, LX/8iB;->A0P:LX/8iB;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-interface/range {v17 .. v17}, LX/lD8;->Bvd()LX/lDk;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/lDk;->EQj()Z

    move-result v2

    const/16 v32, 0x1

    if-eq v2, v7, :cond_b

    :cond_a
    const/16 v32, 0x0

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, LX/lD8;->Bvd()LX/lDk;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/lDk;->BBn()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :cond_c
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lCa;

    invoke-interface {v3}, LX/lCa;->getId()Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_c

    invoke-interface {v3}, LX/lCa;->getName()Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_c

    invoke-interface {v3}, LX/lCa;->D4t()LX/l6w;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/l6w;->getUri()Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_c

    invoke-interface {v3}, LX/lCa;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/lCa;->ANY()LX/l6v;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/l6v;->DOl()Ljava/lang/String;

    move-result-object v3

    :goto_c
    iget-object v2, v4, LX/kW0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v2}, LX/O91;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v37

    new-instance v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-object/from16 v33, v2

    move/from16 v38, v13

    invoke-direct/range {v33 .. v38}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    move-object/from16 v3, v19

    goto :goto_c

    :cond_e
    move-object/from16 v3, v19

    goto :goto_a

    :cond_f
    const/16 v30, 0x0

    goto :goto_9

    :cond_10
    const/16 v29, 0x0

    goto/16 :goto_8

    :cond_11
    sget-object v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0M:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v27

    sget-object v16, LX/NnL;->A03:LX/NnL;

    sget-object v17, LX/Wju;->A04:LX/Wju;

    new-instance v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-object/from16 v25, v6

    move-object/from16 v26, v19

    move/from16 v33, v13

    move/from16 v34, v7

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v38}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;-><init>(LX/NnL;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZZZZZZZZ)V

    goto :goto_d

    :cond_12
    const-string v3, "Failed to parse archive media for id="

    const-string v2, ": neither photo nor video"

    invoke-static {v3, v8, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MsgrQuicksnapSingleArchiveFragmentMapper"

    invoke-static {v2, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0M:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    :goto_d
    invoke-interface {v9}, LX/l6r;->E2k()LX/l6q;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/l6q;->DWu()LX/lAN;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/lAN;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_e
    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iget-object v2, v1, LX/kwt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    if-eqz v0, :cond_15

    sget-object v0, LX/fay;->A00:LX/fay;

    const-wide/16 v5, 0x0

    invoke-static {v15, v0}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    const v4, 0x3bfcfff

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Ljava/lang/String;IJZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v3, 0x0

    goto :goto_e

    :cond_15
    const v4, 0x3ffcfff

    const-wide/16 v5, 0x0

    move-object v1, v15

    move v7, v13

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Ljava/lang/String;IJZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v7, v1, LX/kwt;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;

    iget-object v6, v1, LX/kwt;->A00:Ljava/lang/Object;

    check-cast v6, LX/1Wa;

    iget-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_1b

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_18

    const-string v1, "share_community_chat_to_page"

    :goto_f
    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v5, v1, v0, v3}, LX/RWj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v10, v7, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A03:Ljava/lang/String;

    if-eqz v10, :cond_1a

    invoke-static {v3, v2, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v13, 0x0

    new-instance v4, LX/9xW;

    invoke-direct {v4}, LX/9xW;-><init>()V

    const v0, 0xc299

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-virtual {v4}, LX/9xW;->A01()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, LX/2wR;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/74E;

    invoke-virtual {v0}, LX/74E;->A09()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/2wR;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/74E;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const-string v1, "fb://"

    const-string v0, "page_or_profile_selector"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x357

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "extra_go_to_composer_when_page_selected"

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v9, LX/gbL;->A03:LX/gbL;

    sget-object v18, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v7, "invite_to_community_sharing"

    const-string v4, "Failed requirement."

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v86

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v87

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v88

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v89

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v90

    const-string v119, ""

    const-string v6, "composerType"

    invoke-static {v6, v0, v0}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    const/16 v0, 0x30c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v4, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;

    invoke-direct {v4, v13, v9, v7, v0}, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;-><init>(LX/dBQ;LX/gbL;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "launchLoggingParams"

    invoke-static {v0, v5}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    sget-object v63, LX/jpJ;->A02:LX/jpJ;

    invoke-static {v6, v0}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v121

    new-instance v59, Lcom/facebook/ipc/composer/model/ComposerShareParams;

    move-object/from16 v12, v59

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v36, v3

    move/from16 v37, v11

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    invoke-direct/range {v12 .. v44}, Lcom/facebook/ipc/composer/model/ComposerShareParams;-><init>(Lcom/facebook/graphql/model/GraphQLStoryAttachment;Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;Lcom/facebook/ipc/composer/model/ComposerReshareContext;Lcom/facebook/ipc/composer/model/ComposerShareableData;LX/gWy;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    new-instance v12, Lcom/facebook/ipc/composer/config/ComposerConfiguration;

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v4

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v13

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    move-object/from16 v85, v13

    move-object/from16 v91, v13

    move-object/from16 v92, v13

    move-object/from16 v93, v13

    move-object/from16 v94, v13

    move-object/from16 v95, v13

    move-object/from16 v96, v13

    move-object/from16 v97, v13

    move-object/from16 v98, v13

    move-object/from16 v99, v13

    move-object/from16 v100, v13

    move-object/from16 v101, v13

    move-object/from16 v102, v13

    move-object/from16 v103, v13

    move-object/from16 v104, v13

    move-object/from16 v105, v13

    move-object/from16 v106, v13

    move-object/from16 v107, v13

    move-object/from16 v108, v13

    move-object/from16 v109, v13

    move-object/from16 v110, v13

    move-object/from16 v111, v13

    move-object/from16 v112, v13

    move-object/from16 v113, v13

    move-object/from16 v114, v13

    move-object/from16 v115, v13

    move-object/from16 v116, v13

    move-object/from16 v117, v13

    move-object/from16 v118, v13

    move-object/from16 v120, v13

    move/from16 v122, v3

    move/from16 v123, v3

    move/from16 v124, v3

    move/from16 v125, v3

    move/from16 v126, v11

    move/from16 v127, v3

    move/from16 v128, v3

    move/from16 v129, v3

    move/from16 v130, v3

    move/from16 v131, v3

    move/from16 v132, v3

    move/from16 v133, v3

    move/from16 v134, v3

    move/from16 v135, v3

    move/from16 v136, v3

    move/from16 v137, v3

    move/from16 v138, v3

    move/from16 v139, v3

    move/from16 v140, v3

    move/from16 v141, v3

    move/from16 v142, v3

    move/from16 v143, v3

    move/from16 v144, v3

    move/from16 v145, v3

    move/from16 v146, v3

    move/from16 v147, v3

    move/from16 v148, v11

    move/from16 v149, v3

    move/from16 v150, v3

    move/from16 v151, v3

    move/from16 v152, v3

    move/from16 v153, v3

    move/from16 v154, v3

    move/from16 v155, v3

    move/from16 v156, v3

    move/from16 v157, v3

    move/from16 v158, v3

    move/from16 v159, v3

    move/from16 v160, v3

    move/from16 v161, v3

    move/from16 v162, v3

    move/from16 v163, v3

    move/from16 v164, v3

    move/from16 v165, v3

    move/from16 v166, v3

    move/from16 v167, v3

    move/from16 v168, v3

    move/from16 v169, v3

    move/from16 v170, v11

    move/from16 v171, v3

    invoke-direct/range {v12 .. v171}, Lcom/facebook/ipc/composer/config/ComposerConfiguration;-><init>(LX/Ijk;LX/gaD;LX/Qmy;Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;Lcom/facebook/composer/minutiae/model/MinutiaeObject;Lcom/facebook/composer/topictagging/model/TopicItem;Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;Lcom/facebook/graphql/model/GraphQLStory;Lcom/facebook/graphql/model/GraphQLTextWithEntities;Lcom/facebook/ipc/composer/model/AvatarFeatureData;Lcom/facebook/ipc/composer/model/CommunityGivingModel;Lcom/facebook/ipc/composer/model/ComposerActionItemsData;Lcom/facebook/ipc/composer/model/ComposerAffiliateLink;Lcom/facebook/ipc/composer/model/ComposerBirthdayData;Lcom/facebook/ipc/composer/model/ComposerBizData;Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;Lcom/facebook/ipc/composer/model/ComposerCallToAction;Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;Lcom/facebook/ipc/composer/model/ComposerFanHubModel;Lcom/facebook/ipc/composer/model/ComposerFanRecognitionModel;Lcom/facebook/ipc/composer/model/ComposerFileData;Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;Lcom/facebook/ipc/composer/model/ComposerGifFileModel;Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;Lcom/facebook/ipc/composer/model/ComposerGroupPostTopicModel;Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;Lcom/facebook/ipc/composer/model/ComposerGroupsWelcomePostData;Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;Lcom/facebook/ipc/composer/model/ComposerLocalCommunityPostModel;Lcom/facebook/ipc/composer/model/ComposerLocationInfo;Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;Lcom/facebook/ipc/composer/model/ComposerMusicData;Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;Lcom/facebook/ipc/composer/model/ComposerOfferData;Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;Lcom/facebook/ipc/composer/model/ComposerPageTargetData;Lcom/facebook/ipc/composer/model/ComposerPollData;Lcom/facebook/ipc/composer/model/ComposerProfileDirectoryPostData;Lcom/facebook/ipc/composer/model/ComposerShareParams;Lcom/facebook/ipc/composer/model/ComposerTargetData;Lcom/facebook/ipc/composer/model/ComposerTextData;Lcom/facebook/ipc/composer/model/ComposerThreedInfo;LX/jpJ;Lcom/facebook/ipc/composer/model/ComposerVideoMeetupPostData;LX/jnb;Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;Lcom/facebook/ipc/composer/model/GoodwillProductSystem;Lcom/facebook/ipc/composer/model/GoodwillVideo;Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;Lcom/facebook/ipc/composer/model/PlatformConfiguration;Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;Lcom/facebook/ipc/composer/model/ThrowbackCard;Lcom/facebook/ipc/composer/model/WorkDraftForData;Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;LX/jRj;Lcom/facebook/photos/simplepicker/controller/data/model/Folder;Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const-string v0, "extra_composer_configuration"

    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const v0, 0x3c006

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hR6;

    invoke-static {v1}, LX/RWw;->A00(Landroid/content/Intent;)LX/RWw;

    move-result-object v6

    sget-object v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1G:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v2, LX/Ulm;

    invoke-direct {v2, v13}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    new-instance v1, LX/Ulm;

    invoke-direct {v1, v13}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/UVu;

    invoke-direct {v0, v2, v1}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/RjK;->A00:LX/RjK;

    new-instance v0, LX/Ulm;

    invoke-direct {v0, v13}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    new-instance v1, LX/UVu;

    invoke-direct {v1, v0, v2}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v8

    move-object v3, v1

    invoke-static/range {v2 .. v7}, LX/hR6;->A00(Landroid/content/Context;LX/UVu;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :cond_18
    const-string v1, "share_community_to_page"

    goto/16 :goto_f

    :cond_19
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
