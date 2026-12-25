.class public final LX/hd3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/j0x;)LX/U5E;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/j0x;->EcR()Z

    move-result v1

    invoke-interface {p1}, LX/j0x;->C0X()LX/8q0;

    move-result-object v2

    if-eqz v1, :cond_2

    sget-object v1, LX/8q0;->A02:LX/8q0;

    if-ne v2, v1, :cond_2

    invoke-interface {p1}, LX/j0x;->EJR()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/j0x;->DxV()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    new-instance v1, LX/U5E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U5E;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    new-instance v2, Ljava/util/GregorianCalendar;

    invoke-direct {v2, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/fap;->A0o(Ljava/util/Calendar;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/hd3;LX/j2w;Ljava/lang/String;Ljava/util/List;LX/0T4;Lkotlin/jvm/functions/Function0;)LX/NYn;
    .locals 55

    const/4 v8, 0x0

    move-object/from16 v5, p0

    move-object/from16 v15, p2

    invoke-static {v8, v5, v15}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/j2w;->getId()Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    if-eqz v14, :cond_67

    invoke-interface {v15}, LX/j2w;->Cpa()LX/isz;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-interface {v0}, LX/isz;->AMz()LX/j26;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, LX/j26;->getId()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_67

    invoke-interface/range {v18 .. v18}, LX/j26;->getName()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_67

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_67

    invoke-interface {v15}, LX/j2w;->Dxi()LX/itA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/itA;->DAI()Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_0

    invoke-static/range {v31 .. v31}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v31, v9

    :cond_1
    invoke-interface {v15}, LX/j2w;->Cdf()LX/izq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/izq;->Cdb()LX/isx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/isx;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iyH;

    invoke-interface {v0}, LX/iyH;->AL5()LX/j2f;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-interface/range {v16 .. v16}, LX/j2f;->DiT()LX/isw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/isw;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_3
    invoke-interface/range {v16 .. v16}, LX/j2f;->Bjf()LX/isu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/isu;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_4
    invoke-interface/range {v16 .. v16}, LX/j2f;->BZI()LX/ist;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/ist;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_5
    move-object v1, v9

    :goto_0
    const/16 v0, 0x9

    new-instance v10, LX/VpG;

    invoke-direct {v10, v5, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/j2w;->DVi()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j28;

    invoke-interface {v0}, LX/j28;->getId()Ljava/lang/String;

    move-result-object v50

    const/16 v38, 0x0

    if-eqz v50, :cond_6

    invoke-interface {v0}, LX/j28;->AOY()LX/iyK;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/iyK;->getMessage()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v3}, LX/iyK;->B3Q()LX/iyJ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/iyJ;->B3T()Ljava/lang/String;

    move-result-object v37

    :goto_2
    invoke-interface {v3}, LX/iyK;->B3Q()LX/iyJ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/iyJ;->B3Z()Ljava/lang/String;

    move-result-object v38

    :cond_7
    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v40, v50

    move-object/from16 v41, v9

    move/from16 v42, v8

    move/from16 v43, v8

    invoke-direct/range {v32 .. v43}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_3
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object/from16 v37, v9

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/j28;->AOU()LX/izt;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/izt;->CT6()LX/it0;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/it0;->C2k()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_a

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v50

    move-object/from16 v25, v50

    invoke-direct/range {v19 .. v25}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-interface {v4}, LX/izt;->CTO()LX/izs;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/izs;->C0x()LX/it1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/it1;->getUri()Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_6

    invoke-interface {v3}, LX/izs;->getId()Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_6

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0D:[LX/0T4;

    invoke-interface {v3}, LX/izs;->DhK()LX/it2;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/it2;->getUri()Ljava/lang/String;

    move-result-object v39

    :goto_4
    invoke-interface {v4}, LX/izt;->C2G()LX/gaD;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v0, LX/gaD;->A02:LX/gaD;

    if-eq v3, v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v44

    :goto_5
    invoke-interface {v15}, LX/j2w;->Dz4()Z

    move-result v45

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v50

    invoke-direct/range {v32 .. v45}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_b
    move-object/from16 v44, v9

    goto :goto_5

    :cond_c
    move-object/from16 v39, v9

    goto :goto_4

    :cond_d
    move-object/from16 v21, v9

    invoke-interface {v0}, LX/j28;->AOS()LX/j27;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-interface {v6}, LX/j27;->getId()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_6

    invoke-interface {v6}, LX/j27;->Cwh()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_6

    invoke-interface {v6}, LX/j27;->EFZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, LX/j27;->CJa()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :goto_6
    invoke-interface {v6}, LX/j27;->EFi()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/j27;->COf()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    :cond_e
    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    move-object/from16 v24, v50

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    move-object/from16 v20, v9

    goto :goto_6

    :cond_10
    invoke-interface {v0}, LX/j28;->AOW()LX/iyI;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-interface {v11}, LX/iyI;->Cdg()LX/izu;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/izu;->Cdc()LX/it8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/it8;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/it7;

    invoke-interface {v0}, LX/it7;->AL6()LX/j2g;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v6}, LX/j2g;->CTD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v36

    :goto_7
    invoke-interface {v6}, LX/j2g;->DiU()LX/it6;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/it6;->DeF()Ljava/lang/String;

    move-result-object v41

    :goto_8
    invoke-interface {v6}, LX/j2g;->Bjg()LX/it4;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/it4;->DeF()Ljava/lang/String;

    move-result-object v42

    :goto_9
    invoke-interface {v6}, LX/j2g;->D5l()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/it5;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/it5;->DpH()Ljava/lang/String;

    move-result-object v43

    :goto_a
    invoke-interface {v6}, LX/j2g;->BZJ()LX/it3;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/it3;->getUri()Ljava/lang/String;

    move-result-object v44

    :goto_b
    invoke-interface {v11}, LX/iyI;->Cdg()LX/izu;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/izu;->EIS()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, LX/izu;->DUD()I

    move-result v0

    int-to-long v3, v0

    :goto_c
    invoke-interface {v6}, LX/j2g;->EDM()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, LX/j2g;->Bkv()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v37

    :goto_d
    invoke-interface {v6}, LX/j2g;->EEi()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, LX/j2g;->ES0()Z

    move-result v6

    const/4 v0, 0x1

    if-nez v6, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-interface {v11}, LX/iyI;->Cdu()LX/it9;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/it9;->getId()Ljava/lang/String;

    move-result-object v48

    :goto_e
    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    move-object/from16 v35, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v49, v9

    move-object/from16 v51, v9

    move-wide/from16 v52, v3

    move/from16 v54, v2

    move/from16 p0, v2

    invoke-direct/range {v32 .. v55}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    goto/16 :goto_3

    :cond_14
    move-object/from16 v48, v9

    goto :goto_e

    :cond_15
    move-object/from16 v37, v9

    goto :goto_d

    :cond_16
    const-wide/16 v3, 0x0

    goto :goto_c

    :cond_17
    move-object/from16 v44, v9

    goto :goto_b

    :cond_18
    move-object/from16 v43, v9

    goto :goto_a

    :cond_19
    move-object/from16 v42, v9

    goto/16 :goto_9

    :cond_1a
    move-object/from16 v41, v9

    goto/16 :goto_8

    :cond_1b
    move-object/from16 v36, v9

    goto/16 :goto_7

    :cond_1c
    invoke-interface {v0}, LX/j28;->AOQ()LX/izr;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v10}, LX/VpG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, LX/izr;->DzA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v11}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v6, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    goto :goto_f

    :cond_1d
    invoke-interface {v12}, LX/izr;->BBs()LX/j1Z;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/j1Z;->D5n()Ljava/lang/String;

    move-result-object v39

    :goto_10
    invoke-interface {v12}, LX/izr;->BBs()LX/j1Z;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/j1Z;->Bky()I

    move-result v0

    if-lez v0, :cond_26

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v35

    :goto_11
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A03:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    invoke-interface {v12}, LX/izr;->BBs()LX/j1Z;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/j1Z;->DV3()LX/ga8;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_24

    const/4 v0, 0x3

    if-eq v3, v0, :cond_23

    if-ne v3, v2, :cond_25

    sget-object v33, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A03:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    :goto_12
    invoke-interface {v12}, LX/izr;->BBs()LX/j1Z;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/j1Z;->Dl6()Ljava/lang/String;

    move-result-object v40

    :goto_13
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v12}, LX/izr;->BBs()LX/j1Z;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/j1Z;->Dl7()LX/ga9;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_20

    if-eq v3, v2, :cond_1f

    const/4 v0, 0x2

    if-ne v3, v0, :cond_21

    sget-object v34, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->A04:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    :goto_14
    invoke-interface {v12}, LX/izr;->BmL()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_1e

    move-object/from16 v41, v50

    :cond_1e
    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    move-object/from16 v32, v0

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v42, v6

    invoke-direct/range {v32 .. v42}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_1f
    sget-object v34, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->A03:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    goto :goto_14

    :cond_20
    sget-object v34, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->A05:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    goto :goto_14

    :cond_21
    sget-object v34, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->A06:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    goto :goto_14

    :cond_22
    move-object/from16 v40, v9

    goto :goto_13

    :cond_23
    sget-object v33, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A05:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    goto :goto_12

    :cond_24
    sget-object v33, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A04:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    goto :goto_12

    :cond_25
    sget-object v33, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A06:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    goto :goto_12

    :cond_26
    move-object/from16 v35, v9

    goto :goto_11

    :cond_27
    move-object/from16 v39, v9

    goto/16 :goto_10

    :cond_28
    invoke-interface/range {v16 .. v16}, LX/j2f;->DiT()LX/isw;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/isw;->DeF()Ljava/lang/String;

    move-result-object v12

    :goto_15
    invoke-interface/range {v16 .. v16}, LX/j2f;->Bjf()LX/isu;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/isu;->DeF()Ljava/lang/String;

    move-result-object v11

    :goto_16
    invoke-interface/range {v16 .. v16}, LX/j2f;->BZI()LX/ist;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/ist;->getUri()Ljava/lang/String;

    move-result-object v10

    :goto_17
    invoke-interface/range {v16 .. v16}, LX/j2f;->EEi()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, LX/j2f;->ES0()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/4 v7, 0x0

    :cond_2a
    invoke-interface/range {v16 .. v16}, LX/j2f;->CTD()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, LX/j2f;->D5l()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/isv;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/isv;->DpH()Ljava/lang/String;

    move-result-object v4

    :goto_18
    invoke-interface {v15}, LX/j2w;->Cdf()LX/izq;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/izq;->EIS()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, LX/izq;->DUD()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    :goto_19
    invoke-interface/range {v16 .. v16}, LX/j2f;->EDM()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v16 .. v16}, LX/j2f;->Bkv()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    new-instance v1, LX/U8X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/U8X;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/U8X;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/U8X;->A02:Ljava/lang/String;

    iput-boolean v7, v1, LX/U8X;->A07:Z

    iput-object v6, v1, LX/U8X;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/U8X;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/U8X;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/U8X;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_2b
    move-object v0, v9

    goto :goto_1a

    :cond_2c
    move-object v3, v9

    goto :goto_19

    :cond_2d
    move-object v4, v9

    goto :goto_18

    :cond_2e
    move-object v10, v9

    goto :goto_17

    :cond_2f
    move-object v11, v9

    goto :goto_16

    :cond_30
    move-object v12, v9

    goto :goto_15

    :cond_31
    invoke-interface {v15}, LX/j2w;->DVi()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_32
    :goto_1b
    invoke-interface {v15}, LX/j2w;->Cdf()LX/izq;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/izq;->Cdb()LX/isx;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/isx;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/iyH;

    if-eqz v16, :cond_3e

    invoke-interface/range {v16 .. v16}, LX/iyH;->AL5()LX/j2f;

    move-result-object v4

    :goto_1c
    invoke-interface {v15}, LX/j2w;->CkH()LX/5bA;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v4, :cond_33

    const/4 v11, 0x1

    invoke-interface {v4}, LX/j2f;->DiT()LX/isw;

    move-result-object v0

    const/4 v10, 0x1

    if-nez v0, :cond_34

    :cond_33
    const/4 v10, 0x0

    if-eqz v4, :cond_35

    :cond_34
    invoke-interface {v4}, LX/j2f;->Bjf()LX/isu;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_36

    :cond_35
    const/4 v6, 0x0

    if-eqz v4, :cond_37

    :cond_36
    invoke-interface {v4}, LX/j2f;->D5l()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/isv;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/isv;->DpH()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_38

    :cond_37
    const/4 v4, 0x0

    :cond_38
    if-eqz v3, :cond_3c

    invoke-static {v3}, LX/5bC;->A00(LX/5bA;)Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-static {v3}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v11, :cond_39

    if-eqz v10, :cond_39

    if-eqz v6, :cond_39

    if-nez v4, :cond_3a

    :cond_39
    sget-object v3, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :cond_3a
    :goto_1d
    invoke-interface/range {p5 .. p5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/glP;

    iget-boolean v4, v0, LX/glP;->A02:Z

    if-eqz v4, :cond_4a

    invoke-interface {v15}, LX/j2w;->CUd()LX/isr;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-interface {v4}, LX/isr;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/isq;

    invoke-interface {v4}, LX/isq;->CUZ()LX/isp;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-interface {v4}, LX/isp;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_1f
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3b
    move-object v4, v9

    goto :goto_1f

    :cond_3c
    const/4 v3, 0x0

    goto :goto_1d

    :cond_3d
    move-object/from16 v16, v9

    :cond_3e
    move-object v4, v9

    goto/16 :goto_1c

    :cond_3f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/j28;

    invoke-interface {v3}, LX/j28;->AOQ()LX/izr;

    move-result-object v0

    if-nez v0, :cond_41

    invoke-interface {v3}, LX/j28;->AOY()LX/iyK;

    move-result-object v0

    if-nez v0, :cond_40

    invoke-interface {v3}, LX/j28;->AOU()LX/izt;

    move-result-object v0

    if-nez v0, :cond_40

    invoke-interface {v3}, LX/j28;->AOS()LX/j27;

    move-result-object v0

    if-nez v0, :cond_40

    invoke-interface {v3}, LX/j28;->AOW()LX/iyI;

    move-result-object v0

    if-nez v0, :cond_40

    :cond_41
    if-eqz v2, :cond_32

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_43

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const v0, 0x7f1457d6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v39

    const-string/jumbo v40, "voice_unavailable"

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v41, v9

    move/from16 v42, v8

    move/from16 v43, v8

    invoke-direct/range {v32 .. v43}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v0, v7}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_1b

    :cond_43
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_44

    goto/16 :goto_1b

    :cond_45
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_46
    const/4 v12, 0x0

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_4f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4f

    :cond_47
    :goto_20
    if-eqz v16, :cond_48

    invoke-interface/range {v16 .. v16}, LX/iyH;->BDc()LX/iss;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-interface {v4}, LX/iss;->EOB()Z

    move-result v4

    const/4 v11, 0x1

    if-eq v4, v2, :cond_49

    :cond_48
    const/4 v11, 0x0

    :cond_49
    iget-boolean v10, v0, LX/glP;->A01:Z

    iget-boolean v6, v0, LX/glP;->A00:Z

    iget-boolean v4, v0, LX/glP;->A03:Z

    if-eqz v3, :cond_4a

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v3, v0, :cond_4c

    if-nez v6, :cond_4c

    :cond_4a
    :goto_21
    const/16 v39, 0x0

    :cond_4b
    invoke-interface {v15}, LX/j2w;->C2g()LX/j1Y;

    move-result-object v11

    const/4 v0, 0x0

    if-eqz v11, :cond_52

    invoke-interface {v15}, LX/j2w;->DVi()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v15}, LX/j2w;->Bn1()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v15}, LX/j2w;->CkH()LX/5bA;

    move-result-object v6

    sget-object v4, LX/5bA;->A02:LX/5bA;

    if-ne v6, v4, :cond_52

    invoke-interface {v11}, LX/j1Y;->C2k()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_52

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_52

    const/4 v10, 0x0

    goto :goto_22

    :cond_4c
    if-eqz v4, :cond_4d

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A07:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-eq v3, v0, :cond_4d

    invoke-static {v3}, LX/haT;->A02(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_4e

    :cond_4d
    const/4 v0, 0x0

    :cond_4e
    invoke-static {v3, v12, v11, v10, v0}, LX/gxG;->A00(Lcom/facebook/presence/api/model/NoteTypeEnum;ZZZZ)Z

    move-result v0

    const/16 v39, 0x1

    if-nez v0, :cond_4b

    goto :goto_21

    :cond_4f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_50
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_50

    const/4 v12, 0x1

    goto :goto_20

    :goto_22
    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v10, :cond_52

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v4, "https"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v4, "http"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    :cond_51
    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_52

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_52

    invoke-interface {v11}, LX/j1Y;->EDp()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v11}, LX/j1Y;->C2l()I

    move-result v0

    if-gt v2, v0, :cond_65

    const/16 v4, 0xfa1

    if-ge v0, v4, :cond_65

    invoke-interface {v11}, LX/j1Y;->EDo()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v11}, LX/j1Y;->C2f()I

    move-result v0

    if-gt v2, v0, :cond_65

    if-ge v0, v4, :cond_65

    invoke-interface {v11}, LX/j1Y;->C2l()I

    move-result v0

    int-to-float v4, v0

    invoke-interface {v11}, LX/j1Y;->C2f()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_65

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_65

    invoke-interface {v11}, LX/j1Y;->C2l()I

    move-result v6

    invoke-interface {v11}, LX/j1Y;->C2f()I

    move-result v4

    :goto_23
    new-instance v0, Lcom/facebook/presence/api/model/GIFMetadata;

    invoke-direct {v0, v10, v6, v4}, Lcom/facebook/presence/api/model/GIFMetadata;-><init>(Landroid/net/Uri;II)V

    :cond_52
    invoke-interface {v15}, LX/j2w;->CkH()LX/5bA;

    move-result-object v6

    sget-object v4, LX/5bA;->A04:LX/5bA;

    if-ne v6, v4, :cond_60

    new-instance v6, LX/26P;

    invoke-direct {v6}, LX/26P;-><init>()V

    sget-object v10, LX/0s4;->A09:LX/0s4;

    invoke-static {v10}, LX/26P;->A0B(LX/0s4;)Z

    move-result v10

    if-eqz v10, :cond_60

    invoke-virtual {v6, v5}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    if-nez v6, :cond_60

    sget-object v35, LX/fay;->A00:LX/fay;

    :cond_53
    :goto_24
    invoke-interface {v15}, LX/j2w;->CkH()LX/5bA;

    move-result-object v5

    if-eqz v5, :cond_5f

    invoke-static {v5}, LX/5bC;->A00(LX/5bA;)Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-result-object v5

    if-nez v5, :cond_54

    sget-object v5, Lcom/facebook/presence/api/model/NoteTypeEnum;->A07:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :cond_54
    :goto_25
    const-string/jumbo v6, "status_"

    invoke-static {v6, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {v18 .. v18}, LX/j26;->DOl()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, p6

    invoke-static {v13, v6, v8}, LX/hd3;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v34

    invoke-interface/range {v18 .. v18}, LX/j26;->D43()LX/isy;

    move-result-object v6

    if-eqz v6, :cond_5e

    invoke-interface {v6}, LX/isy;->getUri()Ljava/lang/String;

    move-result-object v28

    :goto_26
    invoke-interface {v15}, LX/j2w;->ED3()Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-interface {v15}, LX/j2w;->getCreationTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_27
    invoke-interface {v15}, LX/j2w;->DeF()Ljava/lang/String;

    move-result-object v29

    iget v6, v5, Lcom/facebook/presence/api/model/NoteTypeEnum;->value:I

    invoke-interface {v15}, LX/j2w;->EDa()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v15}, LX/j2w;->BsO()J

    move-result-wide v16

    const-wide/16 v10, 0x3e8

    mul-long v16, v16, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_28
    invoke-interface {v15}, LX/j2w;->D2R()LX/5e5;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :cond_55
    sget-object v17, LX/TtS;->A0A:LX/TtS;

    :goto_29
    invoke-interface {v15}, LX/j2w;->CkH()LX/5bA;

    move-result-object v5

    if-eq v5, v4, :cond_56

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v41, 0x0

    if-nez v4, :cond_57

    :cond_56
    const/16 v41, 0x1

    :cond_57
    if-eqz v3, :cond_5b

    if-eqz v39, :cond_5b

    iget v3, v3, Lcom/facebook/presence/api/model/NoteTypeEnum;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_2a
    invoke-interface {v15}, LX/j2w;->E91()LX/itC;

    move-result-object v3

    if-eqz v3, :cond_5a

    invoke-interface {v3}, LX/itC;->CAc()LX/itB;

    move-result-object v3

    if-eqz v3, :cond_5a

    invoke-interface {v3}, LX/itB;->getUri()Ljava/lang/String;

    move-result-object v32

    :goto_2b
    invoke-interface/range {v18 .. v18}, LX/j26;->AEO()LX/j0x;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-direct {v4, v3}, LX/hd3;->A00(LX/j0x;)LX/U5E;

    move-result-object v16

    invoke-interface/range {v18 .. v18}, LX/j26;->EcR()Z

    move-result v3

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v40

    new-instance v15, LX/NYn;

    move-object/from16 v33, p3

    move-object/from16 v37, p4

    move-object/from16 v21, v9

    move-object/from16 v27, v13

    move-object/from16 v30, v14

    move-object/from16 v36, v7

    move/from16 v38, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v41}, LX/NYn;-><init>(LX/U5E;LX/TtS;LX/U8X;LX/OUE;Lcom/facebook/presence/api/model/GIFMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    iget-object v0, v15, LX/NYn;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_66

    iget-object v0, v15, LX/NYn;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_58
    iget-object v0, v15, LX/NYn;->A05:Lcom/facebook/presence/api/model/GIFMetadata;

    if-nez v0, :cond_59

    iget-object v0, v15, LX/NYn;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, v15, LX/NYn;->A03:LX/U8X;

    if-nez v0, :cond_59

    iget-object v0, v15, LX/NYn;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    :cond_59
    return-object v15

    :cond_5a
    move-object/from16 v32, v9

    goto :goto_2b

    :cond_5b
    move-object/from16 v22, v9

    goto :goto_2a

    :pswitch_0
    sget-object v17, LX/TtS;->A08:LX/TtS;

    goto/16 :goto_29

    :pswitch_1
    sget-object v17, LX/TtS;->A03:LX/TtS;

    goto/16 :goto_29

    :pswitch_2
    sget-object v17, LX/TtS;->A04:LX/TtS;

    goto/16 :goto_29

    :pswitch_3
    sget-object v17, LX/TtS;->A06:LX/TtS;

    goto/16 :goto_29

    :pswitch_4
    sget-object v17, LX/TtS;->A02:LX/TtS;

    goto/16 :goto_29

    :cond_5c
    move-object/from16 v24, v9

    goto/16 :goto_28

    :cond_5d
    move-object/from16 v23, v9

    goto/16 :goto_27

    :cond_5e
    move-object/from16 v28, v9

    goto/16 :goto_26

    :cond_5f
    sget-object v5, Lcom/facebook/presence/api/model/NoteTypeEnum;->A07:Lcom/facebook/presence/api/model/NoteTypeEnum;

    goto/16 :goto_25

    :cond_60
    invoke-interface {v15}, LX/j2w;->CcR()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v35

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-interface {v15}, LX/j2w;->CkH()LX/5bA;

    move-result-object v10

    sget-object v6, LX/5bA;->A03:LX/5bA;

    if-ne v10, v6, :cond_64

    invoke-interface {v15}, LX/j2w;->DeF()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_61

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v6, 0x44b5

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4t7;

    invoke-interface {v6, v10}, LX/4t7;->Bn7(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_62

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v6, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v11, v6, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    sget-object v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A02:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    invoke-direct {v6, v11, v10}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_61
    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_62
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_63

    sget-object v35, LX/fay;->A00:LX/fay;

    goto/16 :goto_24

    :cond_63
    sget-object v6, LX/fay;->A00:LX/fay;

    invoke-static {v5, v9, v12, v6, v8}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/gbX;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v35

    goto/16 :goto_24

    :cond_64
    sget-object v35, LX/fay;->A00:LX/fay;

    goto/16 :goto_24

    :cond_65
    const/16 v4, 0xc8

    const/16 v6, 0xc8

    goto/16 :goto_23

    :cond_66
    return-object v9

    :cond_67
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static A02(Ljava/util/Iterator;)LX/j2h;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/iu7;

    invoke-interface {p0}, LX/iu7;->AMK()LX/j2h;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dDX;->A05:LX/dDX;

    if-ne v2, v0, :cond_0

    return-object v1

    :cond_1
    return-object v0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const/16 v0, 0x20

    invoke-static {p0, p0, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static A05(Ljava/util/Iterator;)LX/0Cn;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/isV;

    invoke-interface {v0}, LX/isV;->CgW()LX/iyC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iyC;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, LX/iyC;->Cf0()LX/dDX;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A06(LX/j2B;Z)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/j2B;->AJq()LX/iyV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/j2B;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LifeEventExperience"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/j2z;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/j2z;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p0}, LX/j2z;->BAE()LX/j2u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/j2u;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/hd3;->A02(Ljava/util/Iterator;)LX/j2h;

    move-result-object v2

    invoke-interface {v2}, LX/j2h;->DcM()LX/j2B;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/j2B;->AJp()LX/j06;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_4
    invoke-interface {v2}, LX/j2h;->DcM()LX/j2B;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/j2B;->AJt()LX/iu3;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-interface {v2}, LX/j2h;->BAo()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_9

    invoke-static {v0}, LX/hdO;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/itj;

    invoke-interface {v0}, LX/itj;->AMJ()LX/j2U;

    move-result-object v1

    invoke-interface {v1}, LX/j2U;->DcL()LX/iti;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/iti;->AJs()LX/ith;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/ith;->DpH()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/hdO;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    :cond_9
    return v4

    :cond_a
    invoke-interface {v1}, LX/j2U;->BAo()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A08(LX/j2z;)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/j2z;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hd3;->A02(Ljava/util/Iterator;)LX/j2h;

    move-result-object v0

    invoke-interface {v0}, LX/j2h;->DcM()LX/j2B;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/j2B;->AJq()LX/iyV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/iyV;->DWo()LX/iyU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/iyU;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/itz;

    invoke-interface {v0}, LX/itz;->AEQ()LX/iyB;

    move-result-object v7

    invoke-interface {v7}, LX/iyB;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-interface {v7}, LX/iyB;->CS9()LX/iy9;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/iy9;->ALY()LX/isS;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/isS;->CAY()LX/izj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/izj;->getUri()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v2}, LX/iy9;->AEd()LX/j2i;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/j2i;->CAi()LX/j1g;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/j1g;->getUri()Ljava/lang/String;

    move-result-object v5

    :cond_6
    if-nez v3, :cond_f

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    if-eqz v5, :cond_4

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_8
    move-object v1, v5

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/isU;

    invoke-interface {v0}, LX/isU;->CSA()LX/iyA;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/iyA;->ALZ()LX/isT;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/isT;->CAZ()LX/izk;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/izk;->getUri()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {v1}, LX/iyA;->AEd()LX/j2i;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/j2i;->CAi()LX/j1g;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/j1g;->getUri()Ljava/lang/String;

    move-result-object v1

    :goto_6
    if-eqz v2, :cond_b

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    if-eqz v1, :cond_a

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_c
    move-object v1, v5

    goto :goto_6

    :cond_d
    move-object v2, v5

    goto :goto_5

    :cond_e
    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_f
    return v6
.end method

.method public static final A09(LX/j2z;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/j2z;->BAE()LX/j2u;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/j2z;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v5

    :goto_0
    if-eqz v2, :cond_3

    sget-object v0, LX/6sl;->A0C:LX/6sl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/hd3;->A02(Ljava/util/Iterator;)LX/j2h;

    move-result-object v0

    invoke-interface {v0}, LX/j2h;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v0}, LX/j2h;->DYl()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iyS;

    invoke-interface {v0}, LX/iyS;->AK0()LX/itu;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/itu;->Bvg()LX/itt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/itt;->AEX()LX/j2O;

    goto :goto_0
.end method


# virtual methods
.method public final A0A(LX/j2z;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/Sgk;
    .locals 86

    const/16 v27, 0x0

    invoke-interface/range {p1 .. p1}, LX/j2z;->getId()Ljava/lang/String;

    move-result-object v24

    const/16 v49, 0x0

    if-nez v24, :cond_0

    return-object v49

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/j2z;->B4F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/j11;

    invoke-interface/range {p1 .. p1}, LX/j2z;->E06()LX/j0A;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/j0A;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iuJ;

    invoke-interface {v0}, LX/iuJ;->Cgj()LX/j16;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/j16;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, LX/j16;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, LX/j16;->AN6()LX/iuH;

    move-result-object v1

    invoke-interface {v0}, LX/j16;->D48()LX/iuI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/iuI;->getUri()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/iuH;->C0X()LX/8q0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    sget-object v0, LX/TqU;->A04:LX/TqU;

    :goto_3
    new-instance v1, LX/UQ5;

    invoke-direct {v1, v0, v4, v3, v2}, LX/UQ5;-><init>(LX/TqU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/TqU;->A02:LX/TqU;

    goto :goto_3

    :cond_3
    sget-object v0, LX/TqU;->A03:LX/TqU;

    goto :goto_3

    :cond_4
    move-object/from16 v2, v49

    goto :goto_2

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_6
    invoke-static/range {v26 .. v26}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/UQ5;

    invoke-interface/range {p1 .. p1}, LX/j2z;->E06()LX/j0A;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/j0A;->ED0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/j0A;->getCount()I

    move-result v25

    :goto_4
    invoke-interface/range {p1 .. p1}, LX/j2z;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/hd3;->A02(Ljava/util/Iterator;)LX/j2h;

    move-result-object v0

    invoke-interface {v0}, LX/j2h;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/16 v25, 0x0

    goto :goto_4

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/j2z;->BAE()LX/j2u;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/j2u;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/itj;

    invoke-interface {v0}, LX/itj;->AMJ()LX/j2U;

    move-result-object v0

    invoke-interface {v0}, LX/j2U;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/j2z;->Bwq()LX/j08;

    move-result-object v1

    if-eqz v1, :cond_af

    invoke-interface {v1}, LX/j08;->AEP()LX/j2e;

    move-result-object v16

    invoke-interface {v1}, LX/j08;->AEM()LX/isR;

    move-result-object v20

    invoke-interface {v1}, LX/j08;->AEW()LX/ish;

    move-result-object v21

    :goto_8
    invoke-interface/range {p1 .. p1}, LX/j2z;->BAE()LX/j2u;

    move-result-object v19

    move-object/from16 v76, p0

    move/from16 v12, p5

    if-eqz v19, :cond_d

    if-eqz v1, :cond_e

    :cond_d
    move-object/from16 v19, v49

    const/4 v0, 0x0

    if-eqz p4, :cond_ae

    :cond_e
    const/4 v0, 0x1

    if-eqz p5, :cond_ae

    invoke-interface/range {p1 .. p1}, LX/j2z;->BAE()LX/j2u;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-interface {v0}, LX/j2u;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_9
    const/16 v0, 0xc

    new-instance v1, LX/fcJ;

    invoke-direct {v1, v0}, LX/fcJ;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fcJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    if-eqz v28, :cond_f

    :goto_a
    check-cast v28, LX/hul;

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/j2z;->BAE()LX/j2u;

    move-result-object v23

    const/4 v8, 0x0

    if-nez v23, :cond_50

    move-object v11, v8

    :cond_11
    :goto_b
    const/4 v0, 0x0

    :cond_12
    invoke-interface/range {p1 .. p1}, LX/j2z;->DeX()LX/j1f;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-interface {v2}, LX/j1f;->BFW()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    invoke-interface {v2}, LX/j1f;->BFd()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    const/4 v4, 0x0

    :cond_16
    invoke-interface {v2}, LX/j1f;->BFl()LX/iuF;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/iuF;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const/4 v6, 0x0

    :cond_18
    if-nez v3, :cond_4a

    if-nez v4, :cond_4a

    if-nez v6, :cond_4a

    const/16 v22, 0x0

    :goto_c
    if-nez v0, :cond_49

    invoke-interface/range {p1 .. p1}, LX/j2z;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v2, 0x18

    new-instance v1, LX/fbw;

    invoke-direct {v1, v12, v2}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/fbw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_19

    :goto_d
    check-cast v10, LX/Vd7;

    :goto_e
    if-eqz v28, :cond_47

    if-eqz v10, :cond_1a

    instance-of v1, v10, LX/hul;

    if-eqz v1, :cond_47

    :cond_1a
    const/16 v23, 0x1

    move-object/from16 v10, v28

    :goto_f
    if-eqz v0, :cond_46

    if-eqz v23, :cond_1b

    sget-object v54, LX/UmN;->A00:LX/UmN;

    iget-object v1, v0, LX/hEL;->A08:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/hEL;->A09:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/hEL;->A0A:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/hEL;->A07:Ljava/lang/Long;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/hEL;->A0D:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/hEL;->A0J:Ljava/util/List;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/hEL;->A02:LX/TtS;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/hEL;->A0C:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/hEL;->A0G:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/hEL;->A0F:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/hEL;->A0E:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v15, v0, LX/hEL;->A0B:Ljava/lang/String;

    iget-boolean v14, v0, LX/hEL;->A0L:Z

    iget-boolean v13, v0, LX/hEL;->A0M:Z

    iget-object v12, v0, LX/hEL;->A05:Ljava/lang/Integer;

    iget-object v9, v0, LX/hEL;->A06:Ljava/lang/Integer;

    iget-object v8, v0, LX/hEL;->A0K:Ljava/util/List;

    iget-object v7, v0, LX/hEL;->A0I:Ljava/util/List;

    iget-boolean v6, v0, LX/hEL;->A0N:Z

    iget-object v5, v0, LX/hEL;->A0H:Ljava/lang/String;

    iget-object v4, v0, LX/hEL;->A00:LX/URO;

    iget-object v3, v0, LX/hEL;->A04:LX/UQK;

    iget-boolean v2, v0, LX/hEL;->A0O:Z

    iget-object v1, v0, LX/hEL;->A01:LX/U5E;

    new-instance v0, LX/hEL;

    move-object/from16 v50, v0

    move-object/from16 v51, v4

    move-object/from16 v52, v1

    move-object/from16 v53, v34

    move-object/from16 v55, v3

    move-object/from16 v56, v12

    move-object/from16 v57, v9

    move-object/from16 v58, v37

    move-object/from16 v59, v40

    move-object/from16 v60, v39

    move-object/from16 v61, v38

    move-object/from16 v62, v36

    move-object/from16 v63, v33

    move-object/from16 v64, v32

    move-object/from16 v65, v31

    move-object/from16 v66, v28

    move-object/from16 v67, v15

    move-object/from16 v68, v5

    move-object/from16 v69, v35

    move-object/from16 v70, v8

    move-object/from16 v71, v7

    move/from16 v72, v14

    move/from16 v73, v13

    move/from16 v74, v6

    move/from16 v75, v2

    invoke-direct/range {v50 .. v75}, LX/hEL;-><init>(LX/URO;LX/U5E;LX/TtS;LX/VXq;LX/UQK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    :cond_1b
    :goto_10
    invoke-static/range {v19 .. v19}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    if-eqz p4, :cond_45

    if-eqz v2, :cond_1c

    if-nez v1, :cond_45

    :cond_1c
    if-nez v19, :cond_39

    if-nez v11, :cond_39

    invoke-interface/range {p1 .. p1}, LX/j2z;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_38

    invoke-static {v5}, LX/hd3;->A02(Ljava/util/Iterator;)LX/j2h;

    move-result-object v4

    invoke-interface {v4}, LX/j2h;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sget-object v2, LX/6sl;->A0C:LX/6sl;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v1, :cond_1d

    invoke-interface {v4}, LX/j2h;->DYl()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/iyS;

    invoke-interface {v2}, LX/iyS;->AK0()LX/itu;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v2}, LX/itu;->Bvg()LX/itt;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v2}, LX/itt;->AEX()LX/j2O;

    move-result-object v5

    invoke-static {v5}, LX/hdO;->A05(LX/j2O;)LX/UmM;

    move-result-object v35

    if-nez v35, :cond_3a

    move-object/from16 v28, v49

    :cond_1f
    :goto_11
    const/4 v2, 0x0

    :goto_12
    instance-of v1, v2, LX/UmM;

    if-eqz v1, :cond_37

    check-cast v2, LX/UmM;

    :goto_13
    invoke-interface/range {p1 .. p1}, LX/j2z;->BAE()LX/j2u;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/j2u;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/itj;

    invoke-interface {v1}, LX/itj;->AMJ()LX/j2U;

    move-result-object v1

    invoke-interface {v1}, LX/j2U;->CSE()LX/j13;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/j13;->ANs()LX/itd;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/itd;->Dny()LX/itc;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/itc;->CA7()LX/gap;

    move-result-object v3

    if-eqz v3, :cond_20

    :goto_14
    invoke-static/range {v19 .. v19}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {v28 .. v28}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v2, :cond_21

    iget-object v1, v2, LX/UmM;->A05:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/4 v4, 0x0

    if-eqz v2, :cond_23

    :cond_22
    iget-object v1, v2, LX/UmM;->A07:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v1, :cond_24

    :cond_23
    const/4 v2, 0x0

    :cond_24
    if-nez v6, :cond_35

    if-eqz v5, :cond_35

    if-eqz v4, :cond_35

    if-eqz v2, :cond_35

    move-object/from16 v1, v30

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_33

    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_25
    move-object/from16 v1, v29

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_2f

    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_26
    sget-object v1, LX/gap;->A02:LX/gap;

    if-ne v3, v1, :cond_35

    :cond_27
    :goto_15
    const/16 v34, 0x1

    :goto_16
    invoke-interface/range {p1 .. p1}, LX/j2z;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v4}, LX/hd3;->A02(Ljava/util/Iterator;)LX/j2h;

    move-result-object v15

    invoke-interface {v15}, LX/j2h;->DcM()LX/j2B;

    move-result-object v2

    move/from16 v3, p8

    move-object/from16 v1, v76

    invoke-direct {v1, v2, v3}, LX/hd3;->A06(LX/j2B;Z)Z

    move-result v1

    if-eqz v1, :cond_28

    :goto_17
    invoke-interface/range {p1 .. p1}, LX/j2z;->CUt()LX/iyX;

    move-result-object v8

    if-eqz v8, :cond_b3

    invoke-interface {v8}, LX/iyX;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/j1e;

    invoke-interface {v8}, LX/iyX;->DeF()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, LX/j1e;->EGb()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v6}, LX/j1e;->Cm9()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_19
    invoke-interface {v6}, LX/j1e;->EFa()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v6}, LX/j1e;->getLength()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1a
    invoke-interface {v6}, LX/j1e;->Bow()LX/iyW;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/iyW;->AN5()LX/iuC;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/iuC;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1b
    invoke-interface {v6}, LX/j1e;->Bow()LX/iyW;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/iyW;->DpH()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-static {v4, v3, v5, v2, v1}, LX/hdO;->A06(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D32;

    move-result-object v2

    if-eqz v2, :cond_29

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2a
    const/4 v1, 0x0

    goto :goto_1c

    :cond_2b
    const/4 v2, 0x0

    goto :goto_1b

    :cond_2c
    const/4 v3, 0x0

    goto :goto_1a

    :cond_2d
    const/4 v4, 0x0

    goto :goto_19

    :cond_2e
    const/4 v15, 0x0

    goto :goto_17

    :cond_2f
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v5}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_31

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_1d

    :cond_31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/6sl;->A0C:LX/6sl;

    if-eq v2, v1, :cond_27

    sget-object v1, LX/6sl;->A0D:LX/6sl;

    if-eq v2, v1, :cond_27

    sget-object v1, LX/6sl;->A0E:LX/6sl;

    if-ne v2, v1, :cond_32

    goto/16 :goto_15

    :cond_33
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v4}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/6sl;->A0C:LX/6sl;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    goto/16 :goto_15

    :cond_35
    const/16 v34, 0x0

    goto/16 :goto_16

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_37
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_38
    move-object/from16 v28, v49

    goto/16 :goto_11

    :cond_39
    move-object/from16 v28, v11

    if-eqz v11, :cond_1f

    goto/16 :goto_24

    :cond_3a
    invoke-interface {v5}, LX/j2O;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ism;

    invoke-interface {v2}, LX/ism;->AMH()LX/isl;

    move-result-object v2

    invoke-interface {v2}, LX/isl;->CSC()LX/iyG;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-interface {v2}, LX/iyG;->ANq()LX/isk;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-interface {v2}, LX/isk;->CpZ()LX/izp;

    move-result-object v4

    :goto_1e
    invoke-interface {v5}, LX/j2O;->B4F()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/izo;

    if-eqz v4, :cond_41

    invoke-interface {v4}, LX/izp;->getId()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v4}, LX/izp;->getName()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v4}, LX/izp;->D42()LX/isj;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v2}, LX/isj;->getUri()Ljava/lang/String;

    move-result-object v42

    :goto_1f
    if-eqz v41, :cond_40

    invoke-static/range {v41 .. v41}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    const/4 v1, 0x0

    :goto_20
    invoke-static/range {v41 .. v41}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_44

    if-eqz v1, :cond_3c

    if-eqz v3, :cond_3f

    invoke-interface {v3}, LX/izo;->D41()LX/isi;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface {v1}, LX/isi;->getUri()Ljava/lang/String;

    move-result-object v42

    :cond_3c
    :goto_21
    invoke-interface {v5}, LX/j2O;->ED3()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v5}, LX/j2O;->getCreationTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    :goto_22
    invoke-interface {v5}, LX/j2O;->D2I()LX/iso;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface {v1}, LX/iso;->C98()LX/isn;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface {v1}, LX/isn;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-static {v1}, LX/TtS;->A00(Ljava/lang/String;)LX/TtS;

    move-result-object v34

    invoke-interface {v5}, LX/j2O;->DBq()Ljava/lang/String;

    move-result-object v47

    sget-object v50, LX/fay;->A00:LX/fay;

    const/16 v53, 0x1

    new-instance v28, LX/hEL;

    move-object/from16 v31, v28

    move-object/from16 v32, v49

    move-object/from16 v33, v49

    move-object/from16 v36, v49

    move-object/from16 v37, v49

    move-object/from16 v38, v49

    move-object/from16 v43, v49

    move-object/from16 v44, v49

    move-object/from16 v45, v49

    move-object/from16 v46, v49

    move-object/from16 v48, v49

    move-object/from16 v51, v50

    move-object/from16 v52, v50

    move/from16 v54, v53

    move/from16 v55, v27

    move/from16 v56, v27

    invoke-direct/range {v31 .. v56}, LX/hEL;-><init>(LX/URO;LX/U5E;LX/TtS;LX/VXq;LX/UQK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    :goto_24
    move-object/from16 v1, v28

    iget-object v2, v1, LX/hEL;->A03:LX/VXq;

    goto/16 :goto_12

    :cond_3d
    move-object/from16 v1, v49

    goto :goto_23

    :cond_3e
    move-object/from16 v39, v49

    goto :goto_22

    :cond_3f
    move-object/from16 v42, v49

    goto :goto_21

    :cond_40
    if-eqz v3, :cond_44

    invoke-interface {v3}, LX/izo;->getId()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v3}, LX/izo;->getName()Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_44

    goto :goto_20

    :cond_41
    move-object/from16 v40, v49

    move-object/from16 v41, v49

    :cond_42
    move-object/from16 v42, v49

    goto/16 :goto_1f

    :cond_43
    move-object/from16 v4, v49

    goto/16 :goto_1e

    :cond_44
    move-object/from16 v28, v49

    goto/16 :goto_11

    :cond_45
    const/16 v28, 0x0

    goto/16 :goto_11

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_47
    const/16 v23, 0x0

    goto/16 :goto_f

    :cond_48
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_49
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_4a
    invoke-interface {v2}, LX/j1f;->BFf()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4c

    :cond_4b
    const/4 v5, 0x0

    :cond_4c
    invoke-interface {v2}, LX/j1f;->BSr()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4d

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4e

    :cond_4d
    const/4 v7, 0x0

    :cond_4e
    new-instance v22, LX/UQK;

    move-object/from16 v2, v22

    invoke-direct/range {v2 .. v7}, LX/UQK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4f
    const/16 v22, 0x0

    goto/16 :goto_c

    :cond_50
    invoke-interface/range {v23 .. v23}, LX/j2u;->B4F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/j12;

    invoke-interface/range {v23 .. v23}, LX/j2u;->Bwp()LX/j01;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-interface {v0}, LX/j01;->AEP()LX/j2e;

    move-result-object v31

    :goto_25
    invoke-interface/range {v23 .. v23}, LX/j2u;->Bwp()LX/j01;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-interface {v0}, LX/j01;->AEM()LX/isR;

    move-result-object v11

    :goto_26
    invoke-interface/range {v23 .. v23}, LX/j2u;->Bwp()LX/j01;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-interface {v0}, LX/j01;->AEW()LX/ish;

    move-result-object v10

    :goto_27
    invoke-interface/range {v23 .. v23}, LX/j2u;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_51
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_54

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/itj;

    invoke-interface {v0}, LX/itj;->AMJ()LX/j2U;

    move-result-object v6

    invoke-interface {v6}, LX/j2U;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_52
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/itg;

    invoke-interface {v1}, LX/itg;->CSF()LX/iyN;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-interface {v2}, LX/iyN;->ALb()LX/itf;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-interface {v1}, LX/itf;->CAe()LX/j00;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-interface {v2}, LX/j00;->getUri()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_52

    invoke-interface {v2}, LX/j00;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, LX/j00;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/UmL;

    invoke-direct {v1, v3, v2, v4}, LX/UmL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_29
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_53
    invoke-interface {v2}, LX/iyN;->AEd()LX/j2i;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-interface {v3}, LX/j2i;->CAi()LX/j1g;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-interface {v2}, LX/j1g;->getUri()Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_52

    invoke-interface {v2}, LX/j1g;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-interface {v2}, LX/j1g;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-interface {v3}, LX/j2i;->CxP()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v3}, LX/j2i;->Bes()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v3}, LX/j2i;->getId()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v3}, LX/j2i;->AEe()LX/j2C;

    move-result-object v1

    invoke-static {v1}, LX/hdO;->A01(LX/j2C;)LX/URO;

    move-result-object v34

    invoke-static {v3}, LX/hdO;->A08(LX/j2i;)LX/U5k;

    move-result-object v35

    new-instance v1, LX/UmM;

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v41}, LX/UmM;-><init>(LX/URO;LX/U5k;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_54
    sget-object v4, LX/UmN;->A00:LX/UmN;

    goto :goto_2a

    :cond_55
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_5e

    new-instance v4, LX/UmK;

    invoke-direct {v4, v0}, LX/UmK;-><init>(Ljava/util/List;)V

    :cond_56
    :goto_2a
    if-eqz v10, :cond_65

    invoke-interface {v10}, LX/ish;->DAc()LX/isg;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-interface {v0}, LX/isg;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_57
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/iyF;

    invoke-interface {v2}, LX/iyF;->Cgd()LX/j0z;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-interface {v1}, LX/j0z;->getId()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v1}, LX/j0z;->getName()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v1}, LX/j0z;->D40()LX/isf;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-interface {v0}, LX/isf;->getUri()Ljava/lang/String;

    move-result-object v36

    :goto_2c
    invoke-interface {v2}, LX/iyF;->Bx9()LX/izn;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v0}, LX/izn;->CNO()Ljava/lang/String;

    move-result-object v37

    :goto_2d
    invoke-interface {v2}, LX/iyF;->Bx9()LX/izn;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/izn;->Btc()LX/isd;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/isd;->getUri()Ljava/lang/String;

    move-result-object v38

    :goto_2e
    invoke-interface {v2}, LX/iyF;->Bx9()LX/izn;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/izn;->CHm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_2f
    invoke-interface {v1}, LX/j0z;->AMy()LX/ise;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v0}, LX/ise;->EcR()Z

    move-result v0

    const/16 v39, 0x1

    if-eq v0, v7, :cond_59

    :cond_58
    const/16 v39, 0x0

    :cond_59
    invoke-static/range {v33 .. v39}, LX/hdO;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/DK9;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_5a
    move-object/from16 v33, v8

    goto :goto_2f

    :cond_5b
    move-object/from16 v38, v8

    goto :goto_2e

    :cond_5c
    move-object/from16 v37, v8

    goto :goto_2d

    :cond_5d
    move-object/from16 v36, v8

    goto :goto_2c

    :cond_5e
    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VXq;

    if-nez v4, :cond_56

    invoke-interface {v6}, LX/j2U;->CSE()LX/j13;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-interface {v1}, LX/j13;->CAd()LX/izz;

    move-result-object v3

    if-eqz v3, :cond_60

    invoke-interface {v3}, LX/izz;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_30
    invoke-interface {v1}, LX/j13;->AEd()LX/j2i;

    move-result-object v2

    if-eqz v3, :cond_51

    if-eqz v0, :cond_51

    invoke-interface {v3}, LX/izz;->getWidth()I

    move-result v1

    if-eqz v2, :cond_61

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-interface {v3}, LX/izz;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-interface {v2}, LX/j2i;->CxP()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v2}, LX/j2i;->Bes()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v2}, LX/j2i;->getId()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_5f

    invoke-interface/range {v23 .. v23}, LX/j2u;->getId()Ljava/lang/String;

    move-result-object v41

    :cond_5f
    invoke-interface {v2}, LX/j2i;->AEe()LX/j2C;

    move-result-object v1

    invoke-static {v1}, LX/hdO;->A01(LX/j2C;)LX/URO;

    move-result-object v34

    invoke-static {v2}, LX/hdO;->A08(LX/j2i;)LX/U5k;

    move-result-object v35

    new-instance v4, LX/UmM;

    move-object/from16 v33, v4

    move-object/from16 v38, v0

    invoke-direct/range {v33 .. v41}, LX/UmM;-><init>(LX/URO;LX/U5k;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_60
    move-object v0, v8

    goto :goto_30

    :cond_61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3}, LX/izz;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LX/UmL;

    invoke-direct {v4, v2, v1, v0}, LX/UmL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_62
    move-object v10, v8

    goto/16 :goto_27

    :cond_63
    move-object v11, v8

    goto/16 :goto_26

    :cond_64
    move-object/from16 v31, v8

    goto/16 :goto_25

    :cond_65
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_66
    if-eqz v11, :cond_82

    invoke-interface {v11}, LX/isR;->Djy()LX/isQ;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-interface {v0}, LX/isQ;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_67
    :goto_31
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/isP;

    invoke-interface {v0}, LX/isP;->CgT()LX/j2N;

    move-result-object v15

    if-eqz v15, :cond_67

    invoke-interface {v15}, LX/j2N;->BIx()LX/iy5;

    move-result-object v14

    invoke-interface {v15}, LX/j2N;->Bwk()LX/j23;

    move-result-object v13

    invoke-interface {v15}, LX/j2N;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_68
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/isL;

    invoke-interface {v0}, LX/isL;->AME()LX/iy3;

    move-result-object v2

    invoke-interface {v2}, LX/iy3;->CS6()LX/izi;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-interface {v1}, LX/izi;->B80()LX/izg;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-interface {v0}, LX/izg;->getUri()Ljava/lang/String;

    move-result-object v37

    :goto_32
    invoke-interface {v1}, LX/izi;->B80()LX/izg;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-interface {v0}, LX/izg;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_33
    invoke-interface {v1}, LX/izi;->B80()LX/izg;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-interface {v0}, LX/izg;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_34
    invoke-interface {v1}, LX/izi;->CAV()LX/izh;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-interface {v0}, LX/izh;->getUri()Ljava/lang/String;

    move-result-object v38

    :goto_35
    invoke-interface {v1}, LX/izi;->CAV()LX/izh;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-interface {v0}, LX/izh;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_36
    invoke-interface {v1}, LX/izi;->CAV()LX/izh;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-interface {v0}, LX/izh;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_37
    invoke-interface {v2}, LX/iy3;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v39

    invoke-interface {v1}, LX/izi;->ALy()LX/iri;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v40

    invoke-static/range {v33 .. v40}, LX/hdO;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/O2x;

    move-result-object v33

    if-eqz v33, :cond_68

    :goto_38
    invoke-interface {v15}, LX/j2N;->getId()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v15}, LX/j2N;->BCo()LX/j0w;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-interface {v0}, LX/j0w;->getId()Ljava/lang/String;

    move-result-object v36

    :goto_39
    invoke-interface {v15}, LX/j2N;->BCo()LX/j0w;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-interface {v0}, LX/j0w;->getName()Ljava/lang/String;

    move-result-object v37

    :goto_3a
    invoke-interface {v15}, LX/j2N;->BCo()LX/j0w;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-interface {v0}, LX/j0w;->D3u()LX/isN;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-interface {v0}, LX/isN;->getUri()Ljava/lang/String;

    move-result-object v38

    :goto_3b
    invoke-interface {v15}, LX/j2N;->ED2()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v15}, LX/j2N;->BZv()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :goto_3c
    if-eqz v14, :cond_6e

    invoke-interface {v14}, LX/iy5;->DeF()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v14}, LX/iy5;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/j1X;

    invoke-interface {v14}, LX/iy5;->DeF()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/j1X;->EGb()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v9}, LX/j1X;->Cm9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3e
    invoke-interface {v9}, LX/j1X;->EFa()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v9}, LX/j1X;->getLength()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3f
    invoke-interface {v9}, LX/j1X;->Boq()LX/iy4;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-interface {v0}, LX/iy4;->AMt()LX/isO;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-interface {v0}, LX/isO;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_69
    invoke-interface {v9}, LX/j1X;->Boq()LX/iy4;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-interface {v0}, LX/iy4;->DpH()Ljava/lang/String;

    move-result-object v0

    :goto_40
    invoke-static {v5, v1, v6, v8, v0}, LX/hdO;->A06(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D32;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6a
    const/4 v8, 0x0

    goto :goto_3d

    :cond_6b
    const/4 v0, 0x0

    goto :goto_40

    :cond_6c
    move-object v1, v8

    goto :goto_3f

    :cond_6d
    move-object v5, v8

    goto :goto_3e

    :cond_6e
    move-object/from16 v39, v8

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_6f
    invoke-interface {v15}, LX/j2N;->BCo()LX/j0w;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-interface {v0}, LX/j0w;->AMs()LX/isM;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-interface {v0}, LX/isM;->EcR()Z

    move-result v0

    const/16 v43, 0x1

    if-eq v0, v7, :cond_71

    :cond_70
    const/16 v43, 0x0

    :cond_71
    if-eqz v13, :cond_73

    invoke-interface {v13}, LX/j23;->getId()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v13}, LX/j23;->ECa()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v13}, LX/j23;->BNw()Z

    move-result v0

    if-eqz v0, :cond_74

    :cond_72
    const/16 v44, 0x1

    :goto_41
    invoke-interface {v13}, LX/j23;->EDK()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v13}, LX/j23;->BkG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_42
    invoke-interface {v13}, LX/j23;->DxN()LX/iy6;

    move-result-object v5

    if-eqz v5, :cond_76

    invoke-interface {v5}, LX/iy6;->EFR()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v5}, LX/iy6;->CHm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_43
    invoke-static {v1, v0}, LX/gwQ;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v42, v2

    invoke-static/range {v33 .. v44}, LX/hdO;->A02(LX/O2x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/UWV;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31

    :cond_73
    const/16 v40, 0x0

    :cond_74
    const/16 v44, 0x0

    if-eqz v13, :cond_75

    goto :goto_41

    :cond_75
    const/4 v1, 0x0

    if-eqz v13, :cond_76

    goto :goto_42

    :cond_76
    const/4 v0, 0x0

    goto :goto_43

    :cond_77
    move-object/from16 v34, v8

    goto/16 :goto_3c

    :cond_78
    move-object/from16 v38, v8

    goto/16 :goto_3b

    :cond_79
    move-object/from16 v37, v8

    goto/16 :goto_3a

    :cond_7a
    move-object/from16 v36, v8

    goto/16 :goto_39

    :cond_7b
    move-object/from16 v36, v8

    goto/16 :goto_37

    :cond_7c
    move-object/from16 v35, v8

    goto/16 :goto_36

    :cond_7d
    move-object/from16 v38, v8

    goto/16 :goto_35

    :cond_7e
    move-object/from16 v34, v8

    goto/16 :goto_34

    :cond_7f
    move-object/from16 v33, v8

    goto/16 :goto_33

    :cond_80
    move-object/from16 v37, v8

    goto/16 :goto_32

    :cond_81
    move-object/from16 v33, v8

    goto/16 :goto_38

    :cond_82
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_83
    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v74

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v31, :cond_91

    invoke-interface/range {v31 .. v31}, LX/j2e;->DxQ()LX/iy8;

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-interface {v1}, LX/iy8;->EFR()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, LX/iy8;->CHm()I

    move-result v0

    invoke-static {v0}, LX/hdO;->A09(I)Ljava/lang/String;

    move-result-object v68

    :goto_44
    if-eqz v32, :cond_8e

    invoke-interface/range {v32 .. v32}, LX/j12;->getId()Ljava/lang/String;

    move-result-object v59

    invoke-interface/range {v32 .. v32}, LX/j12;->getName()Ljava/lang/String;

    move-result-object v60

    invoke-interface/range {v32 .. v32}, LX/j12;->D46()LX/itY;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-interface {v0}, LX/itY;->getUri()Ljava/lang/String;

    move-result-object v61

    :goto_45
    invoke-interface/range {v32 .. v32}, LX/j12;->AN2()LX/iyM;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-interface {v0}, LX/iyM;->EcR()Z

    move-result v0

    const/16 v75, 0x1

    if-eq v0, v7, :cond_85

    :cond_84
    const/16 v75, 0x0

    if-eqz v32, :cond_8d

    :cond_85
    invoke-interface/range {v32 .. v32}, LX/j12;->AN2()LX/iyM;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-interface {v0}, LX/iyM;->AEO()LX/j0x;

    move-result-object v1

    :goto_46
    move-object/from16 v0, v76

    invoke-direct {v0, v1}, LX/hd3;->A00(LX/j0x;)LX/U5E;

    move-result-object v52

    invoke-interface/range {v23 .. v23}, LX/j2u;->ED3()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface/range {v23 .. v23}, LX/j2u;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v58

    :goto_47
    invoke-interface/range {v23 .. v23}, LX/j2u;->CUs()LX/iyP;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-interface {v0}, LX/iyP;->DeF()Ljava/lang/String;

    move-result-object v62

    :goto_48
    invoke-interface/range {v23 .. v23}, LX/j2u;->CUs()LX/iyP;

    move-result-object v13

    if-eqz v13, :cond_92

    invoke-interface {v13}, LX/iyP;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_86
    :goto_49
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/j1a;

    invoke-interface {v13}, LX/iyP;->DeF()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, LX/j1a;->EGb()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v7}, LX/j1a;->Cm9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4a
    invoke-interface {v7}, LX/j1a;->EFa()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v7}, LX/j1a;->getLength()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4b
    invoke-interface {v7}, LX/j1a;->Bou()LX/iyO;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-interface {v0}, LX/iyO;->AN3()LX/itl;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-interface {v0}, LX/itl;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_4c
    invoke-interface {v7}, LX/j1a;->Bou()LX/iyO;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-interface {v0}, LX/iyO;->DpH()Ljava/lang/String;

    move-result-object v0

    :goto_4d
    invoke-static {v3, v2, v5, v1, v0}, LX/hdO;->A06(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D32;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_87
    const/4 v0, 0x0

    goto :goto_4d

    :cond_88
    const/4 v1, 0x0

    goto :goto_4c

    :cond_89
    const/4 v2, 0x0

    goto :goto_4b

    :cond_8a
    const/4 v3, 0x0

    goto :goto_4a

    :cond_8b
    const/16 v62, 0x0

    goto :goto_48

    :cond_8c
    const/16 v58, 0x0

    goto :goto_47

    :cond_8d
    const/4 v1, 0x0

    goto/16 :goto_46

    :cond_8e
    const/16 v59, 0x0

    const/16 v60, 0x0

    :cond_8f
    const/16 v61, 0x0

    if-eqz v32, :cond_84

    goto/16 :goto_45

    :cond_90
    const/16 v68, 0x0

    goto/16 :goto_44

    :cond_91
    const/16 v68, 0x0

    goto/16 :goto_44

    :cond_92
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_93
    invoke-interface/range {v23 .. v23}, LX/j2u;->DeW()LX/j1b;

    move-result-object v1

    if-eqz v1, :cond_ab

    invoke-interface {v1}, LX/j1b;->BFW()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v1}, LX/j1b;->BFd()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v1}, LX/j1b;->BFf()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v1}, LX/j1b;->BFk()LX/ito;

    move-result-object v0

    if-eqz v0, :cond_aa

    invoke-interface {v0}, LX/ito;->getUri()Ljava/lang/String;

    move-result-object v36

    :goto_4e
    invoke-interface {v1}, LX/j1b;->BSr()Ljava/lang/String;

    move-result-object v37

    if-eqz v33, :cond_94

    invoke-static/range {v33 .. v33}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_95

    :cond_94
    move-object/from16 v33, v8

    :cond_95
    if-eqz v34, :cond_96

    invoke-static/range {v34 .. v34}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_97

    :cond_96
    move-object/from16 v34, v8

    :cond_97
    if-eqz v36, :cond_98

    invoke-static/range {v36 .. v36}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_99

    :cond_98
    move-object/from16 v36, v8

    :cond_99
    if-nez v33, :cond_a5

    if-nez v34, :cond_a5

    if-nez v36, :cond_a5

    move-object/from16 v55, v8

    :goto_4f
    invoke-interface/range {v23 .. v23}, LX/j2u;->D2J()LX/itn;

    move-result-object v0

    if-eqz v0, :cond_a4

    invoke-interface {v0}, LX/itn;->C99()LX/itm;

    move-result-object v0

    if-eqz v0, :cond_a4

    invoke-interface {v0}, LX/itm;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_50
    invoke-static {v0}, LX/TtS;->A00(Ljava/lang/String;)LX/TtS;

    move-result-object v53

    invoke-interface/range {v23 .. v23}, LX/j2u;->Bsi()LX/itk;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-interface {v0}, LX/itk;->getName()Ljava/lang/String;

    move-result-object v63

    if-eqz v63, :cond_9a

    invoke-static/range {v63 .. v63}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9b

    :cond_9a
    const/16 v63, 0x0

    :cond_9b
    invoke-interface/range {v23 .. v23}, LX/j2u;->getId()Ljava/lang/String;

    move-result-object v64

    invoke-interface/range {v23 .. v23}, LX/j2u;->Cz8()Ljava/lang/String;

    move-result-object v65

    invoke-interface/range {v23 .. v23}, LX/j2u;->DBq()Ljava/lang/String;

    move-result-object v66

    if-nez v66, :cond_9c

    move-object/from16 v66, v8

    :cond_9c
    if-eqz v31, :cond_a2

    invoke-interface/range {v31 .. v31}, LX/j2e;->getId()Ljava/lang/String;

    move-result-object v67

    invoke-interface/range {v31 .. v31}, LX/j2e;->ECY()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface/range {v31 .. v31}, LX/j2e;->BNt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_51
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v72, v1, 0x1

    if-eqz v31, :cond_a1

    invoke-interface/range {v31 .. v31}, LX/j2e;->ECa()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface/range {v31 .. v31}, LX/j2e;->BNw()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_52
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v73, v0, 0x1

    if-eqz v31, :cond_a0

    invoke-interface/range {v31 .. v31}, LX/j2e;->ECj()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface/range {v31 .. v31}, LX/j2e;->BTA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    :goto_53
    invoke-interface/range {v31 .. v31}, LX/j2e;->DAa()LX/iy7;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-interface {v1}, LX/iy7;->ED0()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v1}, LX/iy7;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_9d
    :goto_54
    invoke-interface/range {v23 .. v23}, LX/j2u;->AEb()LX/j0D;

    move-result-object v1

    invoke-interface/range {v23 .. v23}, LX/j2u;->AEb()LX/j0D;

    move-result-object v0

    invoke-interface {v0}, LX/j0D;->Cz9()LX/iyZ;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-interface {v0}, LX/iyZ;->BBt()LX/j0C;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-interface {v0}, LX/j0C;->D5l()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iuO;

    if-eqz v0, :cond_9e

    invoke-interface {v0}, LX/iuO;->DpH()Ljava/lang/String;

    move-result-object v0

    :goto_55
    invoke-static {v1, v0}, LX/hdO;->A00(LX/j0D;Ljava/lang/String;)LX/URO;

    move-result-object v51

    new-instance v11, LX/hEL;

    move-object/from16 v50, v11

    move-object/from16 v54, v4

    move-object/from16 v57, v8

    move-object/from16 v69, v6

    move-object/from16 v70, v10

    move-object/from16 v71, v9

    invoke-direct/range {v50 .. v75}, LX/hEL;-><init>(LX/URO;LX/U5E;LX/TtS;LX/VXq;LX/UQK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    if-eqz v19, :cond_11

    iget-object v0, v11, LX/hEL;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v11, LX/hEL;->A09:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object v0, v11

    if-eqz v1, :cond_12

    goto/16 :goto_b

    :cond_9e
    move-object/from16 v0, v49

    goto :goto_55

    :cond_9f
    move-object/from16 v56, v8

    goto :goto_53

    :cond_a0
    move-object/from16 v56, v8

    goto :goto_54

    :cond_a1
    move-object v1, v8

    goto :goto_52

    :cond_a2
    move-object/from16 v67, v8

    :cond_a3
    move-object v1, v8

    goto/16 :goto_51

    :cond_a4
    const/4 v0, 0x0

    goto/16 :goto_50

    :cond_a5
    if-eqz v35, :cond_a6

    invoke-static/range {v35 .. v35}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a7

    :cond_a6
    move-object/from16 v35, v8

    :cond_a7
    if-eqz v37, :cond_a8

    invoke-static/range {v37 .. v37}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a9

    :cond_a8
    move-object/from16 v37, v8

    :cond_a9
    new-instance v55, LX/UQK;

    move-object/from16 v32, v55

    invoke-direct/range {v32 .. v37}, LX/UQK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_aa
    const/16 v36, 0x0

    goto/16 :goto_4e

    :cond_ab
    const/16 v55, 0x0

    goto/16 :goto_4f

    :cond_ac
    const/16 v28, 0x0

    goto/16 :goto_a

    :cond_ad
    sget-object v2, LX/fay;->A00:LX/fay;

    goto/16 :goto_9

    :cond_ae
    const/16 v28, 0x0

    if-nez v0, :cond_10

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_af
    invoke-interface/range {p1 .. p1}, LX/j2z;->Bwx()LX/iuB;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-interface {v0}, LX/iuB;->BxD()LX/j09;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-interface {v0}, LX/j09;->AEP()LX/j2e;

    move-result-object v16

    :goto_56
    invoke-interface/range {p1 .. p1}, LX/j2z;->Bwx()LX/iuB;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-interface {v0}, LX/iuB;->BxD()LX/j09;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-interface {v0}, LX/j09;->AEM()LX/isR;

    move-result-object v20

    :goto_57
    invoke-interface/range {p1 .. p1}, LX/j2z;->Bwx()LX/iuB;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-interface {v0}, LX/iuB;->BxD()LX/j09;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-interface {v0}, LX/j09;->AEW()LX/ish;

    move-result-object v21

    goto/16 :goto_8

    :cond_b0
    move-object/from16 v20, v49

    goto :goto_57

    :cond_b1
    move-object/from16 v16, v49

    goto :goto_56

    :cond_b2
    move-object/from16 v21, v49

    goto/16 :goto_8

    :cond_b3
    sget-object v29, LX/fay;->A00:LX/fay;

    :cond_b4
    invoke-static {v15}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_ee

    if-eqz p6, :cond_ee

    if-nez v1, :cond_ee

    if-eqz v15, :cond_ee

    invoke-interface {v15}, LX/j2h;->DcM()LX/j2B;

    move-result-object v1

    if-eqz v1, :cond_ef

    invoke-interface {v1}, LX/j2B;->AJq()LX/iyV;

    move-result-object v9

    if-eqz v9, :cond_ef

    invoke-interface {v9}, LX/iyV;->DWo()LX/iyU;

    move-result-object v1

    if-eqz v1, :cond_c9

    invoke-interface {v1}, LX/iyU;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/itz;

    invoke-interface {v1}, LX/itz;->AEQ()LX/iyB;

    move-result-object v7

    invoke-interface {v7}, LX/iyB;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b6
    :goto_58
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/isU;

    invoke-interface {v2}, LX/isU;->CSA()LX/iyA;

    move-result-object v3

    if-eqz v3, :cond_b6

    invoke-interface {v3}, LX/iyA;->ALZ()LX/isT;

    move-result-object v2

    if-eqz v2, :cond_b7

    invoke-interface {v2}, LX/isT;->CAZ()LX/izk;

    move-result-object v3

    if-eqz v3, :cond_b6

    invoke-interface {v3}, LX/izk;->getUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b6

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b6

    invoke-interface {v3}, LX/izk;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3}, LX/izk;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/UmL;

    invoke-direct {v2, v4, v3, v5}, LX/UmL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_59
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_b7
    invoke-interface {v3}, LX/iyA;->AEd()LX/j2i;

    move-result-object v4

    if-eqz v4, :cond_b6

    invoke-interface {v4}, LX/j2i;->CAi()LX/j1g;

    move-result-object v3

    if-eqz v3, :cond_b6

    invoke-interface {v3}, LX/j1g;->getUri()Ljava/lang/String;

    move-result-object v40

    if-eqz v40, :cond_b6

    invoke-static/range {v40 .. v40}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b6

    invoke-interface {v3}, LX/j1g;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-interface {v3}, LX/j1g;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-interface {v4}, LX/j2i;->CxP()Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_b8

    invoke-static/range {v41 .. v41}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b9

    :cond_b8
    const/16 v41, 0x0

    :cond_b9
    invoke-interface {v4}, LX/j2i;->Bes()Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_ba

    invoke-static/range {v42 .. v42}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_bb

    :cond_ba
    const/16 v42, 0x0

    :cond_bb
    invoke-interface {v4}, LX/j2i;->getId()Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_bc

    invoke-static/range {v43 .. v43}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_bd

    :cond_bc
    const/16 v43, 0x0

    :cond_bd
    invoke-interface {v4}, LX/j2i;->AEe()LX/j2C;

    move-result-object v2

    invoke-static {v2}, LX/hdO;->A01(LX/j2C;)LX/URO;

    move-result-object v36

    invoke-static {v4}, LX/hdO;->A08(LX/j2i;)LX/U5k;

    move-result-object v37

    new-instance v2, LX/UmM;

    move-object/from16 v35, v2

    invoke-direct/range {v35 .. v43}, LX/UmM;-><init>(LX/URO;LX/U5k;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_59

    :cond_be
    invoke-interface {v7}, LX/iyB;->CS9()LX/iy9;

    move-result-object v3

    if-eqz v3, :cond_c8

    invoke-interface {v3}, LX/iy9;->ALY()LX/isS;

    move-result-object v2

    if-eqz v2, :cond_c1

    invoke-interface {v2}, LX/isS;->CAY()LX/izj;

    move-result-object v3

    if-eqz v3, :cond_c8

    invoke-interface {v3}, LX/izj;->getUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c8

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c8

    invoke-interface {v3}, LX/izj;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3}, LX/izj;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/UmL;

    invoke-direct {v2, v4, v3, v5}, LX/UmL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_5a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_bf
    :goto_5b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/UmL;

    if-nez v1, :cond_c0

    instance-of v1, v3, LX/UmM;

    if-eqz v1, :cond_bf

    :cond_c0
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_c1
    invoke-interface {v3}, LX/iy9;->AEd()LX/j2i;

    move-result-object v4

    if-eqz v4, :cond_c8

    invoke-interface {v4}, LX/j2i;->CAi()LX/j1g;

    move-result-object v3

    if-eqz v3, :cond_c8

    invoke-interface {v3}, LX/j1g;->getUri()Ljava/lang/String;

    move-result-object v40

    if-eqz v40, :cond_c8

    invoke-static/range {v40 .. v40}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c8

    invoke-interface {v3}, LX/j1g;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-interface {v3}, LX/j1g;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-interface {v4}, LX/j2i;->CxP()Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_c2

    invoke-static/range {v41 .. v41}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c3

    :cond_c2
    const/16 v41, 0x0

    :cond_c3
    invoke-interface {v4}, LX/j2i;->Bes()Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_c4

    invoke-static/range {v42 .. v42}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c5

    :cond_c4
    const/16 v42, 0x0

    :cond_c5
    invoke-interface {v4}, LX/j2i;->getId()Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_c6

    invoke-static/range {v43 .. v43}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c7

    :cond_c6
    const/16 v43, 0x0

    :cond_c7
    invoke-interface {v4}, LX/j2i;->AEe()LX/j2C;

    move-result-object v2

    invoke-static {v2}, LX/hdO;->A01(LX/j2C;)LX/URO;

    move-result-object v36

    invoke-static {v4}, LX/hdO;->A08(LX/j2i;)LX/U5k;

    move-result-object v37

    new-instance v2, LX/UmM;

    move-object/from16 v35, v2

    invoke-direct/range {v35 .. v43}, LX/UmM;-><init>(LX/URO;LX/U5k;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5a

    :cond_c8
    const/4 v2, 0x0

    goto/16 :goto_5a

    :cond_c9
    const/4 v2, 0x0

    goto :goto_5e

    :cond_ca
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_d5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d4

    invoke-static {v4}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/UmK;

    invoke-direct {v2, v1}, LX/UmK;-><init>(Ljava/util/List;)V

    :goto_5c
    check-cast v2, LX/VXq;

    :cond_cb
    :goto_5d
    if-eqz v2, :cond_b5

    :goto_5e
    const/4 v4, 0x0

    if-eqz p7, :cond_cc

    move-object v4, v2

    :cond_cc
    invoke-interface {v9}, LX/iyV;->DWo()LX/iyU;

    move-result-object v1

    if-eqz v1, :cond_d3

    invoke-interface {v1}, LX/iyU;->E05()LX/iu2;

    move-result-object v1

    if-eqz v1, :cond_d3

    invoke-interface {v1}, LX/iu2;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iu1;

    if-eqz v1, :cond_d3

    invoke-interface {v1}, LX/iu1;->Cgi()LX/j07;

    move-result-object v7

    :goto_5f
    invoke-interface {v15}, LX/j2h;->DYl()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_cd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iyS;

    invoke-interface {v1}, LX/iyS;->AKd()LX/j04;

    move-result-object v1

    if-eqz v1, :cond_cd

    invoke-interface {v1}, LX/j04;->C9O()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_cd

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_cd

    :goto_60
    if-eqz p9, :cond_d0

    invoke-interface {v15}, LX/j2h;->DYl()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ce
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iyS;

    invoke-interface {v1}, LX/iyS;->AKd()LX/j04;

    move-result-object v1

    if-eqz v1, :cond_ce

    invoke-interface {v1}, LX/j04;->BOr()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_ce

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ce

    :goto_61
    invoke-interface {v15}, LX/j2h;->DYl()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_cf
    :goto_62
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iyS;

    invoke-interface {v1}, LX/iyS;->AKd()LX/j04;

    move-result-object v1

    if-eqz v1, :cond_cf

    invoke-interface {v1}, LX/j04;->DLx()LX/j1d;

    move-result-object v14

    if-eqz v14, :cond_cf

    invoke-interface {v14}, LX/j1d;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_cf

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d7

    goto :goto_62

    :cond_d0
    const/4 v6, 0x0

    goto :goto_61

    :cond_d1
    invoke-interface {v9}, LX/iyV;->CAh()LX/ity;

    move-result-object v1

    if-eqz v1, :cond_d2

    invoke-interface {v1}, LX/ity;->getUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d2

    goto :goto_60

    :cond_d2
    const/4 v5, 0x0

    goto :goto_60

    :cond_d3
    const/4 v7, 0x0

    goto/16 :goto_5f

    :cond_d4
    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_5c

    :cond_d5
    instance-of v1, v2, LX/UmL;

    if-nez v1, :cond_cb

    instance-of v1, v2, LX/UmM;

    if-eqz v1, :cond_b5

    goto/16 :goto_5d

    :cond_d6
    const/4 v14, 0x0

    :cond_d7
    invoke-interface {v15}, LX/j2h;->Bhi()LX/iyR;

    move-result-object v13

    if-eqz v13, :cond_e8

    invoke-interface {v13}, LX/iyR;->DeF()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e8

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e8

    :goto_63
    invoke-interface {v15}, LX/j2h;->Dj0()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d8

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d9

    :cond_d8
    const/4 v9, 0x0

    :cond_d9
    invoke-interface {v15}, LX/j2h;->CSG()LX/j03;

    move-result-object v1

    if-eqz v1, :cond_da

    invoke-interface {v1}, LX/j03;->CAf()LX/j02;

    move-result-object v1

    if-eqz v1, :cond_da

    invoke-interface {v1}, LX/j02;->getUri()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_da

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_db

    :cond_da
    move-object v8, v6

    :cond_db
    if-eqz v4, :cond_e7

    if-eqz v7, :cond_e5

    invoke-interface {v7}, LX/j07;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, LX/j07;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/j07;->D47()LX/iu0;

    move-result-object v1

    if-eqz v1, :cond_e6

    invoke-interface {v1}, LX/iu0;->getUri()Ljava/lang/String;

    move-result-object v1

    :goto_64
    new-instance v7, LX/gqj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/gqj;->A00:LX/VXq;

    iput-object v6, v7, LX/gqj;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/gqj;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/gqj;->A04:Ljava/lang/String;

    iput-object v5, v7, LX/gqj;->A01:Ljava/lang/String;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_65
    if-eqz v14, :cond_e3

    invoke-interface {v14}, LX/j1d;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14}, LX/j1d;->EJX()Z

    move-result v1

    if-eqz v1, :cond_e2

    invoke-interface {v14}, LX/j1d;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_66
    invoke-interface {v14}, LX/j1d;->EE3()Z

    move-result v1

    if-eqz v1, :cond_e4

    invoke-interface {v14}, LX/j1d;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_67
    if-nez v2, :cond_e1

    if-eqz v4, :cond_e1

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e1

    new-instance v6, LX/gqQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/gqQ;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/gqQ;->A01:Ljava/lang/Integer;

    iput-object v1, v6, LX/gqQ;->A00:Ljava/lang/Integer;

    iput-object v5, v6, LX/gqQ;->A02:Ljava/lang/String;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_68
    if-eqz v12, :cond_e9

    invoke-interface {v13}, LX/iyR;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_dc
    :goto_69
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ea

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/j1c;

    invoke-interface {v13}, LX/j1c;->EGb()Z

    move-result v1

    if-eqz v1, :cond_e0

    invoke-interface {v13}, LX/j1c;->Cm9()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_6a
    invoke-interface {v13}, LX/j1c;->EFa()Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-interface {v13}, LX/j1c;->getLength()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6b
    invoke-interface {v13}, LX/j1c;->Bov()LX/iyQ;

    move-result-object v1

    if-eqz v1, :cond_de

    invoke-interface {v1}, LX/iyQ;->AN4()LX/itp;

    move-result-object v1

    if-eqz v1, :cond_de

    invoke-interface {v1}, LX/itp;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_6c
    invoke-interface {v13}, LX/j1c;->Bov()LX/iyQ;

    move-result-object v1

    if-eqz v1, :cond_dd

    invoke-interface {v1}, LX/iyQ;->DpH()Ljava/lang/String;

    move-result-object v1

    :goto_6d
    invoke-static {v4, v3, v12, v2, v1}, LX/hdO;->A06(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D32;

    move-result-object v1

    if-eqz v1, :cond_dc

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_dd
    const/4 v1, 0x0

    goto :goto_6d

    :cond_de
    const/4 v2, 0x0

    goto :goto_6c

    :cond_df
    const/4 v3, 0x0

    goto :goto_6b

    :cond_e0
    const/4 v4, 0x0

    goto :goto_6a

    :cond_e1
    const/4 v6, 0x0

    goto :goto_68

    :cond_e2
    const/4 v3, 0x0

    goto/16 :goto_66

    :cond_e3
    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_e4
    const/4 v1, 0x0

    goto/16 :goto_67

    :cond_e5
    const/4 v6, 0x0

    const/4 v3, 0x0

    :cond_e6
    const/4 v1, 0x0

    goto/16 :goto_64

    :cond_e7
    const/4 v7, 0x0

    goto/16 :goto_65

    :cond_e8
    const/4 v12, 0x0

    goto/16 :goto_63

    :cond_e9
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_ea
    new-instance v3, LX/gqv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/gqv;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/gqv;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/gqv;->A01:LX/gqj;

    iput-object v6, v3, LX/gqv;->A00:LX/gqQ;

    iput-object v12, v3, LX/gqv;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/gqv;->A05:Ljava/util/List;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_eb

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f0

    :cond_eb
    iget-object v1, v3, LX/gqv;->A02:Ljava/lang/String;

    if-eqz v1, :cond_ec

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f0

    :cond_ec
    iget-object v1, v3, LX/gqv;->A03:Ljava/lang/String;

    if-eqz v1, :cond_ed

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f0

    :cond_ed
    const/4 v3, 0x0

    goto :goto_6e

    :cond_ee
    const/4 v3, 0x0

    goto :goto_6e

    :cond_ef
    const/4 v3, 0x0

    :cond_f0
    :goto_6e
    invoke-interface/range {p1 .. p1}, LX/j2z;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f8

    invoke-static {v9}, LX/hd3;->A02(Ljava/util/Iterator;)LX/j2h;

    move-result-object v8

    invoke-interface {v8}, LX/j2h;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f2
    :goto_6f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/itw;

    invoke-interface {v1}, LX/itw;->CSH()LX/iyT;

    move-result-object v4

    if-eqz v4, :cond_f2

    invoke-interface {v4}, LX/iyT;->ALc()LX/itv;

    move-result-object v1

    if-eqz v1, :cond_f3

    invoke-interface {v1}, LX/itv;->CAg()LX/j05;

    move-result-object v4

    if-eqz v4, :cond_f2

    invoke-interface {v4}, LX/j05;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f2

    invoke-interface {v4}, LX/j05;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4}, LX/j05;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, LX/UmL;

    invoke-direct {v1, v5, v4, v6}, LX/UmL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_70
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_f3
    invoke-interface {v4}, LX/iyT;->AEd()LX/j2i;

    move-result-object v5

    if-eqz v5, :cond_f2

    invoke-interface {v5}, LX/j2i;->CAi()LX/j1g;

    move-result-object v4

    if-eqz v4, :cond_f2

    invoke-interface {v4}, LX/j1g;->getUri()Ljava/lang/String;

    move-result-object v40

    if-eqz v40, :cond_f2

    invoke-interface {v4}, LX/j1g;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-interface {v4}, LX/j1g;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-interface {v5}, LX/j2i;->CxP()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v5}, LX/j2i;->Bes()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v5}, LX/j2i;->getId()Ljava/lang/String;

    move-result-object v43

    invoke-interface {v5}, LX/j2i;->AEe()LX/j2C;

    move-result-object v1

    invoke-static {v1}, LX/hdO;->A01(LX/j2C;)LX/URO;

    move-result-object v36

    invoke-static {v5}, LX/hdO;->A08(LX/j2i;)LX/U5k;

    move-result-object v37

    new-instance v1, LX/UmM;

    move-object/from16 v35, v1

    invoke-direct/range {v35 .. v43}, LX/UmM;-><init>(LX/URO;LX/U5k;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_70

    :cond_f4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x1

    if-le v4, v1, :cond_f5

    new-instance v1, LX/UmK;

    invoke-direct {v1, v2}, LX/UmK;-><init>(Ljava/util/List;)V

    goto :goto_72

    :cond_f5
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VXq;

    if-nez v1, :cond_f9

    invoke-interface {v8}, LX/j2h;->CSG()LX/j03;

    move-result-object v1

    if-eqz v1, :cond_f1

    invoke-interface {v1}, LX/j03;->CAf()LX/j02;

    move-result-object v6

    if-eqz v6, :cond_f6

    invoke-interface {v6}, LX/j02;->getUri()Ljava/lang/String;

    move-result-object v2

    :goto_71
    invoke-interface {v1}, LX/j03;->AEd()LX/j2i;

    move-result-object v4

    if-eqz v6, :cond_f1

    if-eqz v2, :cond_f1

    invoke-interface {v6}, LX/j02;->getWidth()I

    move-result v1

    if-eqz v4, :cond_f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-interface {v6}, LX/j02;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-interface {v4}, LX/j2i;->CxP()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v4}, LX/j2i;->Bes()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v4}, LX/j2i;->getId()Ljava/lang/String;

    move-result-object v43

    invoke-interface {v4}, LX/j2i;->AEe()LX/j2C;

    move-result-object v1

    invoke-static {v1}, LX/hdO;->A01(LX/j2C;)LX/URO;

    move-result-object v36

    invoke-static {v4}, LX/hdO;->A08(LX/j2i;)LX/U5k;

    move-result-object v37

    new-instance v1, LX/UmM;

    move-object/from16 v35, v1

    move-object/from16 v40, v2

    invoke-direct/range {v35 .. v43}, LX/UmM;-><init>(LX/URO;LX/U5k;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_72

    :cond_f6
    const/4 v2, 0x0

    goto :goto_71

    :cond_f7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6}, LX/j02;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, LX/UmL;

    invoke-direct {v1, v5, v4, v2}, LX/UmL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_72

    :cond_f8
    sget-object v1, LX/UmN;->A00:LX/UmN;

    :cond_f9
    :goto_72
    if-nez v34, :cond_fa

    if-nez v10, :cond_fa

    if-eqz v3, :cond_fb

    :cond_fa
    sget-object v1, LX/UmN;->A00:LX/UmN;

    :cond_fb
    invoke-interface/range {p1 .. p1}, LX/j2z;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/iu7;

    if-eqz v2, :cond_fc

    invoke-interface {v2}, LX/iu7;->AMK()LX/j2h;

    move-result-object v2

    invoke-interface {v2}, LX/j2h;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_fc

    sget-object v2, LX/6sl;->A0t:LX/6sl;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fc

    sget-object v2, LX/6sl;->A0s:LX/6sl;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v38, 0x1

    if-nez v2, :cond_fd

    :cond_fc
    const/16 v38, 0x0

    :cond_fd
    if-eqz v21, :cond_105

    invoke-interface/range {v21 .. v21}, LX/ish;->DAc()LX/isg;

    move-result-object v2

    if-eqz v2, :cond_105

    invoke-interface {v2}, LX/isg;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_fe
    :goto_73
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_106

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/iyF;

    invoke-interface {v5}, LX/iyF;->Cgd()LX/j0z;

    move-result-object v4

    if-eqz v4, :cond_fe

    invoke-interface {v4}, LX/j0z;->getId()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v4}, LX/j0z;->getName()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v4}, LX/j0z;->D40()LX/isf;

    move-result-object v2

    if-eqz v2, :cond_104

    invoke-interface {v2}, LX/isf;->getUri()Ljava/lang/String;

    move-result-object v42

    :goto_74
    invoke-interface {v5}, LX/iyF;->Bx9()LX/izn;

    move-result-object v2

    if-eqz v2, :cond_103

    invoke-interface {v2}, LX/izn;->CNO()Ljava/lang/String;

    move-result-object v43

    :goto_75
    invoke-interface {v5}, LX/iyF;->Bx9()LX/izn;

    move-result-object v2

    if-eqz v2, :cond_102

    invoke-interface {v2}, LX/izn;->Btc()LX/isd;

    move-result-object v2

    if-eqz v2, :cond_102

    invoke-interface {v2}, LX/isd;->getUri()Ljava/lang/String;

    move-result-object v44

    :goto_76
    invoke-interface {v5}, LX/iyF;->Bx9()LX/izn;

    move-result-object v2

    if-eqz v2, :cond_101

    invoke-interface {v2}, LX/izn;->CHm()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_77
    invoke-interface {v4}, LX/j0z;->AMy()LX/ise;

    move-result-object v2

    if-eqz v2, :cond_ff

    invoke-interface {v2}, LX/ise;->EcR()Z

    move-result v4

    const/4 v2, 0x1

    const/16 v45, 0x1

    if-eq v4, v2, :cond_100

    :cond_ff
    const/16 v45, 0x0

    :cond_100
    invoke-static/range {v39 .. v45}, LX/hdO;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/DK9;

    move-result-object v4

    if-eqz v4, :cond_fe

    move-object/from16 v2, v37

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_101
    const/16 v39, 0x0

    goto :goto_77

    :cond_102
    const/16 v44, 0x0

    goto :goto_76

    :cond_103
    const/16 v43, 0x0

    goto :goto_75

    :cond_104
    const/16 v42, 0x0

    goto :goto_74

    :cond_105
    sget-object v37, LX/fay;->A00:LX/fay;

    :cond_106
    if-eqz v20, :cond_122

    invoke-interface/range {v20 .. v20}, LX/isR;->Djy()LX/isQ;

    move-result-object v2

    if-eqz v2, :cond_122

    invoke-interface {v2}, LX/isQ;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_107
    :goto_78
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_123

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/isP;

    invoke-interface {v2}, LX/isP;->CgT()LX/j2N;

    move-result-object v20

    if-eqz v20, :cond_107

    invoke-interface/range {v20 .. v20}, LX/j2N;->BIx()LX/iy5;

    move-result-object v15

    invoke-interface/range {v20 .. v20}, LX/j2N;->Bwk()LX/j23;

    move-result-object v14

    invoke-interface/range {v20 .. v20}, LX/j2N;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_108
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_121

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/isL;

    invoke-interface {v2}, LX/isL;->AME()LX/iy3;

    move-result-object v5

    invoke-interface {v5}, LX/iy3;->CS6()LX/izi;

    move-result-object v4

    if-eqz v4, :cond_108

    invoke-interface {v4}, LX/izi;->B80()LX/izg;

    move-result-object v2

    if-eqz v2, :cond_120

    invoke-interface {v2}, LX/izg;->getUri()Ljava/lang/String;

    move-result-object v43

    :goto_79
    invoke-interface {v4}, LX/izi;->B80()LX/izg;

    move-result-object v2

    if-eqz v2, :cond_11f

    invoke-interface {v2}, LX/izg;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_7a
    invoke-interface {v4}, LX/izi;->B80()LX/izg;

    move-result-object v2

    if-eqz v2, :cond_11e

    invoke-interface {v2}, LX/izg;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    :goto_7b
    invoke-interface {v4}, LX/izi;->CAV()LX/izh;

    move-result-object v2

    if-eqz v2, :cond_11d

    invoke-interface {v2}, LX/izh;->getUri()Ljava/lang/String;

    move-result-object v44

    :goto_7c
    invoke-interface {v4}, LX/izi;->CAV()LX/izh;

    move-result-object v2

    if-eqz v2, :cond_11c

    invoke-interface {v2}, LX/izh;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :goto_7d
    invoke-interface {v4}, LX/izi;->CAV()LX/izh;

    move-result-object v2

    if-eqz v2, :cond_11b

    invoke-interface {v2}, LX/izh;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    :goto_7e
    invoke-interface {v5}, LX/iy3;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v45

    invoke-interface {v4}, LX/izi;->ALy()LX/iri;

    move-result-object v2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v46

    invoke-static/range {v39 .. v46}, LX/hdO;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/O2x;

    move-result-object v50

    if-eqz v50, :cond_108

    :goto_7f
    invoke-interface/range {v20 .. v20}, LX/j2N;->getId()Ljava/lang/String;

    move-result-object v52

    invoke-interface/range {v20 .. v20}, LX/j2N;->BCo()LX/j0w;

    move-result-object v2

    if-eqz v2, :cond_11a

    invoke-interface {v2}, LX/j0w;->getId()Ljava/lang/String;

    move-result-object v53

    :goto_80
    invoke-interface/range {v20 .. v20}, LX/j2N;->BCo()LX/j0w;

    move-result-object v2

    if-eqz v2, :cond_119

    invoke-interface {v2}, LX/j0w;->getName()Ljava/lang/String;

    move-result-object v54

    :goto_81
    invoke-interface/range {v20 .. v20}, LX/j2N;->BCo()LX/j0w;

    move-result-object v2

    if-eqz v2, :cond_118

    invoke-interface {v2}, LX/j0w;->D3u()LX/isN;

    move-result-object v2

    if-eqz v2, :cond_118

    invoke-interface {v2}, LX/isN;->getUri()Ljava/lang/String;

    move-result-object v55

    :goto_82
    invoke-interface/range {v20 .. v20}, LX/j2N;->ED2()Z

    move-result v2

    if-eqz v2, :cond_117

    invoke-interface/range {v20 .. v20}, LX/j2N;->BZv()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    :goto_83
    if-eqz v15, :cond_10e

    invoke-interface {v15}, LX/iy5;->DeF()Ljava/lang/String;

    move-result-object v56

    invoke-interface {v15}, LX/iy5;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_109
    :goto_84
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/j1X;

    invoke-interface {v15}, LX/iy5;->DeF()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12}, LX/j1X;->EGb()Z

    move-result v2

    if-eqz v2, :cond_10d

    invoke-interface {v12}, LX/j1X;->Cm9()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_85
    invoke-interface {v12}, LX/j1X;->EFa()Z

    move-result v2

    if-eqz v2, :cond_10c

    invoke-interface {v12}, LX/j1X;->getLength()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_86
    invoke-interface {v12}, LX/j1X;->Boq()LX/iy4;

    move-result-object v2

    if-eqz v2, :cond_10b

    invoke-interface {v2}, LX/iy4;->AMt()LX/isO;

    move-result-object v2

    if-eqz v2, :cond_10b

    invoke-interface {v2}, LX/isO;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_87
    invoke-interface {v12}, LX/j1X;->Boq()LX/iy4;

    move-result-object v2

    if-eqz v2, :cond_10a

    invoke-interface {v2}, LX/iy4;->DpH()Ljava/lang/String;

    move-result-object v2

    :goto_88
    invoke-static {v7, v6, v9, v4, v2}, LX/hdO;->A06(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D32;

    move-result-object v2

    if-eqz v2, :cond_109

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_10a
    const/4 v2, 0x0

    goto :goto_88

    :cond_10b
    const/4 v4, 0x0

    goto :goto_87

    :cond_10c
    const/4 v6, 0x0

    goto :goto_86

    :cond_10d
    const/4 v7, 0x0

    goto :goto_85

    :cond_10e
    const/16 v56, 0x0

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_10f
    invoke-interface/range {v20 .. v20}, LX/j2N;->BCo()LX/j0w;

    move-result-object v2

    if-eqz v2, :cond_110

    invoke-interface {v2}, LX/j0w;->AMs()LX/isM;

    move-result-object v2

    if-eqz v2, :cond_110

    invoke-interface {v2}, LX/isM;->EcR()Z

    move-result v4

    const/4 v2, 0x1

    const/16 v60, 0x1

    if-eq v4, v2, :cond_111

    :cond_110
    const/16 v60, 0x0

    :cond_111
    if-eqz v14, :cond_113

    invoke-interface {v14}, LX/j23;->getId()Ljava/lang/String;

    move-result-object v57

    invoke-interface {v14}, LX/j23;->ECa()Z

    move-result v2

    if-eqz v2, :cond_112

    invoke-interface {v14}, LX/j23;->BNw()Z

    move-result v2

    if-eqz v2, :cond_114

    :cond_112
    const/16 v61, 0x1

    :goto_89
    invoke-interface {v14}, LX/j23;->EDK()Z

    move-result v2

    if-eqz v2, :cond_115

    invoke-interface {v14}, LX/j23;->BkG()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_8a
    invoke-interface {v14}, LX/j23;->DxN()LX/iy6;

    move-result-object v6

    if-eqz v6, :cond_116

    invoke-interface {v6}, LX/iy6;->EFR()Z

    move-result v2

    if-eqz v2, :cond_116

    invoke-interface {v6}, LX/iy6;->CHm()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8b
    invoke-static {v4, v2}, LX/gwQ;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v58

    move-object/from16 v59, v5

    invoke-static/range {v50 .. v61}, LX/hdO;->A02(LX/O2x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/UWV;

    move-result-object v2

    if-eqz v2, :cond_107

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_78

    :cond_113
    const/16 v57, 0x0

    :cond_114
    const/16 v61, 0x0

    if-eqz v14, :cond_115

    goto :goto_89

    :cond_115
    const/4 v4, 0x0

    if-eqz v14, :cond_116

    goto :goto_8a

    :cond_116
    const/4 v2, 0x0

    goto :goto_8b

    :cond_117
    const/16 v51, 0x0

    goto/16 :goto_83

    :cond_118
    const/16 v55, 0x0

    goto/16 :goto_82

    :cond_119
    const/16 v54, 0x0

    goto/16 :goto_81

    :cond_11a
    const/16 v53, 0x0

    goto/16 :goto_80

    :cond_11b
    const/16 v42, 0x0

    goto/16 :goto_7e

    :cond_11c
    const/16 v41, 0x0

    goto/16 :goto_7d

    :cond_11d
    const/16 v44, 0x0

    goto/16 :goto_7c

    :cond_11e
    const/16 v40, 0x0

    goto/16 :goto_7b

    :cond_11f
    const/16 v39, 0x0

    goto/16 :goto_7a

    :cond_120
    const/16 v43, 0x0

    goto/16 :goto_79

    :cond_121
    const/16 v50, 0x0

    goto/16 :goto_7f

    :cond_122
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_123
    const/4 v2, 0x6

    invoke-static {v8, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4, v2}, LX/8Or;->A1R(II)Z

    move-result v36

    move/from16 v2, v27

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v16, :cond_12b

    invoke-interface/range {v16 .. v16}, LX/j2e;->DxQ()LX/iy8;

    move-result-object v4

    if-eqz v4, :cond_12b

    invoke-interface {v4}, LX/iy8;->EFR()Z

    move-result v2

    if-eqz v2, :cond_12b

    invoke-interface {v4}, LX/iy8;->CHm()I

    move-result v2

    invoke-static {v2}, LX/hdO;->A09(I)Ljava/lang/String;

    move-result-object v7

    :goto_8c
    if-eqz v0, :cond_12a

    invoke-interface/range {p1 .. p1}, LX/j2z;->DiV()LX/iuG;

    move-result-object v2

    if-eqz v2, :cond_129

    invoke-interface {v2}, LX/iuG;->DeF()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_129

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_129

    :goto_8d
    if-eqz v17, :cond_128

    invoke-interface/range {v17 .. v17}, LX/j11;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_128

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_128

    :goto_8e
    if-eqz v12, :cond_127

    if-eqz v8, :cond_127

    invoke-interface/range {v17 .. v17}, LX/j11;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, LX/j11;->AN1()LX/VkK;

    move-result-object v2

    if-eqz v2, :cond_124

    invoke-interface {v2}, LX/VkK;->EcR()Z

    move-result v5

    const/4 v2, 0x1

    const/4 v4, 0x1

    if-eq v5, v2, :cond_125

    :cond_124
    const/4 v4, 0x0

    :cond_125
    new-instance v2, LX/U7O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/U7O;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/U7O;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/U7O;->A00:Ljava/lang/String;

    iput-boolean v4, v2, LX/U7O;->A03:Z

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8f
    iget-object v4, v0, LX/hEL;->A0G:Ljava/lang/String;

    move-object/from16 v35, v4

    if-nez v4, :cond_126

    :goto_90
    move-object/from16 v35, v24

    :cond_126
    invoke-interface/range {p1 .. p1}, LX/j2z;->AET()LX/isX;

    move-result-object v4

    invoke-interface {v4}, LX/isX;->Cf1()LX/isW;

    move-result-object v4

    if-eqz v4, :cond_12c

    invoke-interface {v4}, LX/isW;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_91
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12d

    invoke-static {v6}, LX/hd3;->A05(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_127
    const/4 v2, 0x0

    goto :goto_8f

    :cond_128
    const/4 v8, 0x0

    goto :goto_8e

    :cond_129
    const/4 v12, 0x0

    goto :goto_8d

    :cond_12a
    const/4 v2, 0x0

    goto :goto_90

    :cond_12b
    const/4 v7, 0x0

    goto :goto_8c

    :cond_12c
    move-object/from16 v71, v49

    goto :goto_92

    :cond_12d
    invoke-static {v5}, LX/hd3;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v71

    :goto_92
    if-eqz v0, :cond_160

    iget-object v4, v0, LX/hEL;->A0F:Ljava/lang/String;

    move-object/from16 v33, v4

    :goto_93
    invoke-interface/range {p1 .. p1}, LX/j2z;->Bwe()LX/iuA;

    move-result-object v4

    if-eqz v4, :cond_15f

    invoke-interface {v4}, LX/iuA;->Dys()Ljava/lang/String;

    move-result-object v70

    :goto_94
    if-eqz v19, :cond_15d

    if-eqz v11, :cond_15e

    iget-object v4, v11, LX/hEL;->A0B:Ljava/lang/String;

    move-object/from16 v32, v4

    :goto_95
    if-eqz v19, :cond_12e

    invoke-interface/range {v19 .. v19}, LX/j2u;->getId()Ljava/lang/String;

    move-result-object v64

    if-nez v64, :cond_12f

    :cond_12e
    move-object/from16 v64, v24

    :cond_12f
    if-eqz v0, :cond_15a

    iget-object v4, v0, LX/hEL;->A0B:Ljava/lang/String;

    move-object/from16 v31, v4

    :goto_96
    if-eqz v0, :cond_159

    iget-boolean v4, v0, LX/hEL;->A0L:Z

    move/from16 v30, v4

    :goto_97
    if-eqz v0, :cond_157

    iget-boolean v4, v0, LX/hEL;->A0M:Z

    move/from16 v27, v4

    :goto_98
    if-eqz v0, :cond_156

    iget-object v4, v0, LX/hEL;->A0E:Ljava/lang/String;

    move-object/from16 v24, v4

    :goto_99
    invoke-interface/range {p1 .. p1}, LX/j2z;->E0o()Ljava/lang/String;

    move-result-object v4

    if-nez v24, :cond_130

    move-object/from16 v24, v4

    :cond_130
    if-eqz v0, :cond_131

    iget-object v11, v0, LX/hEL;->A07:Ljava/lang/Long;

    if-nez v11, :cond_132

    :cond_131
    invoke-interface/range {p1 .. p1}, LX/j2z;->ED3()Z

    move-result v4

    if-eqz v4, :cond_155

    invoke-interface/range {p1 .. p1}, LX/j2z;->getCreationTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_132
    :goto_9a
    if-eqz v0, :cond_14f

    iget-object v4, v0, LX/hEL;->A08:Ljava/lang/String;

    move-object/from16 v21, v4

    :goto_9b
    if-eqz v0, :cond_14e

    iget-object v4, v0, LX/hEL;->A09:Ljava/lang/String;

    move-object/from16 v20, v4

    :goto_9c
    if-eqz v0, :cond_14d

    move-object/from16 v72, v49

    iget-object v4, v0, LX/hEL;->A0A:Ljava/lang/String;

    move-object/from16 v19, v4

    :goto_9d
    invoke-interface/range {p1 .. p1}, LX/j2z;->getId()Ljava/lang/String;

    move-result-object v69

    if-eqz v0, :cond_142

    move-object/from16 v41, v49

    iget-object v4, v0, LX/hEL;->A01:LX/U5E;

    move-object/from16 v42, v4

    iget-boolean v8, v0, LX/hEL;->A0O:Z

    iget-object v15, v0, LX/hEL;->A0D:Ljava/lang/String;

    :goto_9e
    if-eqz v0, :cond_147

    iget-object v4, v0, LX/hEL;->A0J:Ljava/util/List;

    move-object/from16 v29, v4

    :cond_133
    move-object/from16 v50, v49

    if-eqz v0, :cond_148

    iget-object v4, v0, LX/hEL;->A04:LX/UQK;

    move-object/from16 v22, v4

    :goto_9f
    const/16 v82, 0x0

    if-eqz v0, :cond_149

    iget-object v1, v0, LX/hEL;->A03:LX/VXq;

    iget-object v14, v0, LX/hEL;->A05:Ljava/lang/Integer;

    :goto_a0
    if-eqz v0, :cond_140

    iget-object v13, v0, LX/hEL;->A06:Ljava/lang/Integer;

    :goto_a1
    if-eqz v0, :cond_134

    iget-object v4, v0, LX/hEL;->A0K:Ljava/util/List;

    move-object/from16 v37, v4

    iget-object v9, v0, LX/hEL;->A0I:Ljava/util/List;

    :cond_134
    :goto_a2
    if-eqz v0, :cond_13e

    iget-boolean v4, v0, LX/hEL;->A0N:Z

    move/from16 v36, v4

    iget-object v7, v0, LX/hEL;->A0H:Ljava/lang/String;

    iget-object v12, v0, LX/hEL;->A02:LX/TtS;

    :goto_a3
    if-eqz v23, :cond_135

    move-object/from16 v28, v49

    :cond_135
    if-nez v0, :cond_136

    const/16 v84, 0x1

    if-nez v34, :cond_137

    :cond_136
    const/16 v84, 0x0

    if-nez v0, :cond_13c

    :cond_137
    if-eqz v18, :cond_13c

    move-object/from16 v4, v18

    iget-object v4, v4, LX/UQ5;->A02:Ljava/lang/String;

    move-object/from16 v23, v4

    :goto_a4
    move/from16 v79, v25

    if-eqz v18, :cond_13d

    move-object/from16 v4, v18

    iget-object v4, v4, LX/UQ5;->A01:Ljava/lang/String;

    move-object/from16 v18, v4

    :cond_138
    const/4 v6, 0x0

    move-object/from16 v17, v49

    :goto_a5
    invoke-interface/range {p1 .. p1}, LX/j2z;->Bsj()LX/iu9;

    move-result-object v4

    if-eqz v4, :cond_13b

    invoke-interface {v4}, LX/iu9;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13b

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13b

    :goto_a6
    instance-of v4, v10, LX/hun;

    if-nez v6, :cond_13a

    if-eqz v4, :cond_139

    const/4 v5, 0x0

    :cond_139
    move-object/from16 v17, v5

    :cond_13a
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface/range {p1 .. p1}, LX/j2z;->BLQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_161

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/iu8;

    invoke-interface {v4}, LX/iu8;->DeF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a7

    :cond_13b
    move-object/from16 v5, v49

    goto :goto_a6

    :cond_13c
    move-object/from16 v23, v49

    const/16 v79, 0x0

    if-nez v0, :cond_13d

    goto :goto_a4

    :cond_13d
    move-object/from16 v18, v49

    if-eqz v0, :cond_138

    const/4 v6, 0x1

    iget-object v4, v0, LX/hEL;->A0C:Ljava/lang/String;

    move-object/from16 v17, v4

    goto :goto_a5

    :cond_13e
    invoke-interface/range {p1 .. p1}, LX/j2z;->D2K()LX/iuE;

    move-result-object v4

    if-eqz v4, :cond_13f

    invoke-interface {v4}, LX/iuE;->C9A()LX/iuD;

    move-result-object v4

    if-eqz v4, :cond_13f

    invoke-interface {v4}, LX/iuD;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_a8
    invoke-static {v4}, LX/TtS;->A00(Ljava/lang/String;)LX/TtS;

    move-result-object v12

    goto/16 :goto_a3

    :cond_13f
    move-object/from16 v4, v49

    goto :goto_a8

    :cond_140
    if-eqz v16, :cond_14c

    invoke-interface/range {v16 .. v16}, LX/j2e;->DAa()LX/iy7;

    move-result-object v5

    if-eqz v5, :cond_14c

    invoke-interface {v5}, LX/iy7;->ED0()Z

    move-result v4

    if-eqz v4, :cond_141

    invoke-interface {v5}, LX/iy7;->getCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_a1

    :cond_141
    move-object/from16 v13, v49

    goto/16 :goto_a1

    :cond_142
    if-eqz v17, :cond_145

    invoke-interface/range {v17 .. v17}, LX/j11;->AN1()LX/VkK;

    move-result-object v4

    if-eqz v4, :cond_145

    invoke-interface {v4}, LX/VkK;->AEO()LX/j0x;

    move-result-object v5

    :goto_a9
    move-object/from16 v4, v76

    invoke-direct {v4, v5}, LX/hd3;->A00(LX/j0x;)LX/U5E;

    move-result-object v41

    move-object/from16 v42, v49

    if-eqz v17, :cond_143

    invoke-interface/range {v17 .. v17}, LX/j11;->AN1()LX/VkK;

    move-result-object v4

    if-eqz v4, :cond_143

    invoke-interface {v4}, LX/VkK;->EcR()Z

    move-result v5

    const/4 v4, 0x1

    const/4 v8, 0x1

    if-eq v5, v4, :cond_144

    :cond_143
    const/4 v8, 0x0

    :cond_144
    invoke-interface/range {p1 .. p1}, LX/j2z;->CUt()LX/iyX;

    move-result-object v4

    if-eqz v4, :cond_146

    invoke-interface {v4}, LX/iyX;->DeF()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_9e

    :cond_145
    move-object/from16 v5, v49

    goto :goto_a9

    :cond_146
    move-object/from16 v15, v49

    :cond_147
    invoke-interface/range {p1 .. p1}, LX/j2z;->EG5()Z

    move-result v4

    if-eqz v4, :cond_133

    invoke-interface/range {p1 .. p1}, LX/j2z;->CWw()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    :cond_148
    const/16 v82, 0x1

    if-nez v38, :cond_149

    goto/16 :goto_9f

    :cond_149
    if-eqz v16, :cond_14b

    invoke-interface/range {v16 .. v16}, LX/j2e;->ECj()Z

    move-result v4

    if-eqz v4, :cond_14a

    invoke-interface/range {v16 .. v16}, LX/j2e;->BTA()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_a0

    :cond_14a
    move-object/from16 v14, v49

    goto/16 :goto_a0

    :cond_14b
    move-object/from16 v14, v49

    :cond_14c
    move-object/from16 v13, v49

    goto/16 :goto_a2

    :cond_14d
    if-eqz v17, :cond_152

    invoke-interface/range {v17 .. v17}, LX/j11;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, LX/j11;->AN1()LX/VkK;

    move-result-object v4

    if-eqz v4, :cond_153

    invoke-interface {v4}, LX/VkK;->AEU()LX/j0y;

    move-result-object v4

    invoke-interface {v4}, LX/j0y;->DOl()Ljava/lang/String;

    move-result-object v4

    goto :goto_aa

    :cond_14e
    if-eqz v17, :cond_151

    invoke-interface/range {v17 .. v17}, LX/j11;->getName()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_9c

    :cond_14f
    if-eqz v17, :cond_150

    invoke-interface/range {v17 .. v17}, LX/j11;->getId()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_9b

    :cond_150
    move-object/from16 v21, v49

    :cond_151
    move-object/from16 v20, v49

    :cond_152
    move-object/from16 v5, v49

    :cond_153
    move-object/from16 v4, v49

    :goto_aa
    move-object/from16 v6, p3

    invoke-static {v5, v4, v6}, LX/hd3;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v72

    if-eqz v17, :cond_154

    invoke-interface/range {v17 .. v17}, LX/j11;->D45()LX/itX;

    move-result-object v4

    if-eqz v4, :cond_154

    invoke-interface {v4}, LX/itX;->getUri()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_9d

    :cond_154
    move-object/from16 v19, v49

    goto/16 :goto_9d

    :cond_155
    move-object/from16 v11, v49

    goto/16 :goto_9a

    :cond_156
    move-object/from16 v24, v49

    goto/16 :goto_99

    :cond_157
    if-eqz v16, :cond_158

    invoke-interface/range {v16 .. v16}, LX/j2e;->ECa()Z

    move-result v4

    if-eqz v4, :cond_158

    invoke-interface/range {v16 .. v16}, LX/j2e;->BNw()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_ab
    move/from16 v4, v27

    invoke-static {v5, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    xor-int/lit8 v27, v4, 0x1

    goto/16 :goto_98

    :cond_158
    move-object/from16 v5, v49

    goto :goto_ab

    :cond_159
    if-eqz v16, :cond_15c

    invoke-interface/range {v16 .. v16}, LX/j2e;->ECY()Z

    move-result v4

    if-eqz v4, :cond_15c

    invoke-interface/range {v16 .. v16}, LX/j2e;->BNt()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_ac

    :cond_15a
    if-eqz v16, :cond_15b

    invoke-interface/range {v16 .. v16}, LX/j2e;->getId()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_96

    :cond_15b
    move-object/from16 v31, v49

    :cond_15c
    move-object/from16 v5, v49

    :goto_ac
    move/from16 v4, v27

    invoke-static {v5, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    xor-int/lit8 v30, v4, 0x1

    goto/16 :goto_97

    :cond_15d
    if-eqz v16, :cond_15e

    invoke-interface/range {v16 .. v16}, LX/j2e;->getId()Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_95

    :cond_15e
    move-object/from16 v32, v49

    goto/16 :goto_95

    :cond_15f
    move-object/from16 v70, v49

    goto/16 :goto_94

    :cond_160
    invoke-interface/range {p1 .. p1}, LX/j2z;->Cz8()Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_93

    :cond_161
    if-eqz v16, :cond_165

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_162
    if-nez v0, :cond_164

    invoke-interface/range {p1 .. p1}, LX/j2z;->AEb()LX/j0D;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, LX/j2z;->AEb()LX/j0D;

    move-result-object v0

    invoke-interface {v0}, LX/j0D;->Cz9()LX/iyZ;

    move-result-object v0

    if-eqz v0, :cond_163

    invoke-interface {v0}, LX/iyZ;->BBt()LX/j0C;

    move-result-object v0

    if-eqz v0, :cond_163

    invoke-interface {v0}, LX/j0C;->D5l()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iuO;

    if-eqz v0, :cond_163

    invoke-interface {v0}, LX/iuO;->DpH()Ljava/lang/String;

    move-result-object v0

    :goto_ad
    invoke-static {v4, v0}, LX/hdO;->A00(LX/j0D;Ljava/lang/String;)LX/URO;

    move-result-object v0

    :goto_ae
    invoke-interface/range {p1 .. p1}, LX/j2z;->Dks()Ljava/lang/String;

    move-result-object v68

    new-instance v38, LX/Sgk;

    move-object/from16 v78, p2

    move-object/from16 v39, v28

    move-object/from16 v40, v0

    move-object/from16 v43, v2

    move-object/from16 v44, v12

    move-object/from16 v45, v3

    move-object/from16 v46, v10

    move-object/from16 v47, v1

    move-object/from16 v48, v22

    move-object/from16 v51, v14

    move-object/from16 v52, v13

    move-object/from16 v53, v11

    move-object/from16 v54, v35

    move-object/from16 v55, v31

    move-object/from16 v56, v24

    move-object/from16 v57, v21

    move-object/from16 v58, v20

    move-object/from16 v59, v19

    move-object/from16 v60, v15

    move-object/from16 v61, v7

    move-object/from16 v62, v33

    move-object/from16 v63, v32

    move-object/from16 v65, v23

    move-object/from16 v66, v18

    move-object/from16 v67, v17

    move-object/from16 v73, v37

    move-object/from16 v74, v9

    move-object/from16 v75, v5

    move-object/from16 v76, v26

    move-object/from16 v77, v29

    move/from16 v80, v30

    move/from16 v81, v27

    move/from16 v83, v36

    move/from16 v85, v8

    invoke-direct/range {v38 .. v85}, LX/Sgk;-><init>(LX/hEL;LX/URO;LX/U5E;LX/U5E;LX/U7O;LX/TtS;LX/gqv;LX/Vd7;LX/VXq;LX/UQK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZ)V

    return-object v38

    :cond_163
    move-object/from16 v0, v49

    goto :goto_ad

    :cond_164
    sget-object v26, LX/fay;->A00:LX/fay;

    iget-object v0, v0, LX/hEL;->A00:LX/URO;

    goto :goto_ae

    :cond_165
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_166
    :goto_af
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_162

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_166

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_166

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_166

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_af
.end method

.method public final A0B(LX/j0x;LX/j0y;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)LX/Tdo;
    .locals 27

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz p2, :cond_15

    invoke-interface/range {p2 .. p2}, LX/j0y;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j25;

    invoke-interface {v1}, LX/j25;->getId()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_0

    invoke-interface {v1}, LX/j25;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/isZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/isZ;->CSB()LX/iyE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iyE;->ALa()LX/iyD;

    move-result-object v7

    invoke-interface {v0}, LX/iyE;->ANp()LX/j24;

    move-result-object v6

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/iyD;->getId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_2

    :cond_1
    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/j24;->getId()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_0

    if-eqz v7, :cond_4

    :cond_2
    invoke-interface {v7}, LX/iyD;->CAa()LX/izl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/izl;->getUri()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_5

    :cond_3
    if-eqz v6, :cond_0

    :cond_4
    invoke-interface {v6}, LX/j24;->CAb()LX/izm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/izm;->getUri()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v1}, LX/j25;->D2H()LX/isc;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/isc;->C97()LX/isb;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/isb;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v1}, LX/j25;->BvT()LX/isa;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/isa;->EP9()Z

    move-result v0

    if-ne v0, v2, :cond_d

    sget-object v16, LX/TtS;->A02:LX/TtS;

    :goto_2
    invoke-interface {v1}, LX/j25;->ED3()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/j25;->getCreationTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_3
    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/iyD;->CAa()LX/izl;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/izl;->getWidth()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_5
    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/iyD;->CAa()LX/izl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/izl;->getHeight()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_7
    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/j24;->CxP()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v6}, LX/j24;->Bes()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v6}, LX/j24;->EGz()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, LX/j24;->CxL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_8
    new-instance v0, LX/UQr;

    move-object v15, v0

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v26}, LX/UQr;-><init>(LX/TtS;LX/OUE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_6
    move-object/from16 v20, v9

    goto :goto_8

    :cond_7
    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v20, v9

    goto :goto_8

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v6}, LX/j24;->CAb()LX/izm;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/izm;->getHeight()I

    move-result v0

    goto :goto_6

    :cond_9
    move-object/from16 v19, v9

    goto :goto_7

    :cond_a
    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/j24;->CAb()LX/izm;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/izm;->getWidth()I

    move-result v0

    goto :goto_4

    :cond_b
    move-object/from16 v18, v9

    goto :goto_5

    :cond_c
    move-object/from16 v21, v9

    goto :goto_3

    :cond_d
    invoke-static {v4}, LX/TtS;->A00(Ljava/lang/String;)LX/TtS;

    move-result-object v16

    goto/16 :goto_2

    :cond_e
    move-object v4, v9

    goto/16 :goto_1

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x79

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, LX/j0y;->getName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10

    const-string v15, ""

    :cond_10
    invoke-interface/range {p2 .. p2}, LX/j0y;->D3z()LX/isY;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/isY;->getUri()Ljava/lang/String;

    move-result-object v16

    :goto_9
    invoke-interface/range {p2 .. p2}, LX/j0y;->DOl()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/j25;

    invoke-interface {v1}, LX/j25;->ED3()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/j25;->getCreationTime()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_a

    :cond_12
    move-object/from16 v16, v9

    goto :goto_9

    :cond_13
    invoke-static {v4}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    const/16 v20, 0x0

    new-instance v8, LX/Tdo;

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v8 .. v22}, LX/Tdo;-><init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, LX/hd3;->A00(LX/j0x;)LX/U5E;

    move-result-object v7

    iget-object v13, v8, LX/Tdo;->A08:Ljava/lang/String;

    iget-object v1, v8, LX/Tdo;->A0A:Ljava/lang/String;

    move-object/from16 v0, p4

    invoke-static {v13, v1, v0}, LX/hd3;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v8, LX/Tdo;->A05:Ljava/lang/String;

    iget-object v12, v8, LX/Tdo;->A06:Ljava/lang/String;

    iget-object v14, v8, LX/Tdo;->A09:Ljava/lang/String;

    iget-object v10, v8, LX/Tdo;->A04:Ljava/lang/Long;

    iget-object v0, v8, LX/Tdo;->A0B:Ljava/util/List;

    const/16 v18, 0x0

    iget-object v9, v8, LX/Tdo;->A03:Ljava/lang/Boolean;

    iget-object v8, v8, LX/Tdo;->A02:LX/OUE;

    invoke-static {v11, v12, v13}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, LX/Tdo;

    move/from16 v20, p5

    move-object v15, v1

    move-object/from16 v17, v0

    move/from16 v19, v18

    invoke-direct/range {v6 .. v20}, LX/Tdo;-><init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-object v6

    :cond_15
    return-object v9
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/izy;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;ZZ)Ljava/util/List;
    .locals 62

    move-object/from16 v55, p1

    invoke-static/range {v55 .. v55}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, LX/izy;->getId()Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    move-object/from16 v15, p0

    move-object/from16 v51, p3

    move-object/from16 v14, p7

    if-eqz v11, :cond_4a

    invoke-interface/range {p2 .. p2}, LX/izy;->DX3()LX/itE;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/itE;->AN0()LX/j29;

    move-result-object v22

    if-eqz v22, :cond_4a

    invoke-interface/range {v22 .. v22}, LX/j29;->getId()Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_4a

    invoke-interface/range {v22 .. v22}, LX/j29;->getName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4a

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-interface/range {p2 .. p2}, LX/izy;->DnY()LX/itW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/itW;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/itV;

    invoke-interface {v0}, LX/itV;->Cgg()LX/j2q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/j2q;

    invoke-interface {v5}, LX/j2q;->DXZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/izx;

    invoke-interface {v0}, LX/izx;->AMR()LX/itU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/itU;->CdB()LX/itT;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v4, v0, 0x1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :goto_3
    new-instance v1, LX/gi0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/gi0;->A01:Z

    iput-boolean v6, v1, LX/gi0;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_8
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-nez p8, :cond_a

    if-eqz v0, :cond_b

    :cond_a
    invoke-static/range {p5 .. p5}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v21, 0x0

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v1, 0x1

    if-gez v1, :cond_d

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v0, LX/0Cn;

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, LX/j2q;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/gi0;

    if-eqz v21, :cond_e

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-interface {v8}, LX/j2q;->DXZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_e
    iget-boolean v0, v1, LX/gi0;->A00:Z

    if-eqz v0, :cond_10

    invoke-static/range {p4 .. p4}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_6
    move/from16 v1, v19

    goto :goto_5

    :cond_10
    invoke-interface {v8}, LX/j2q;->getId()Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_f

    invoke-static/range {v31 .. v31}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v8}, LX/j2q;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/itH;

    invoke-interface {v0}, LX/itH;->AMI()LX/itG;

    move-result-object v0

    invoke-interface {v0}, LX/itG;->CSD()LX/iyL;

    move-result-object v18

    if-eqz v18, :cond_11

    invoke-interface/range {v18 .. v18}, LX/iyL;->ANr()LX/j10;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {v18 .. v18}, LX/iyL;->ANr()LX/j10;

    move-result-object v17

    :goto_7
    invoke-interface {v8}, LX/j2q;->DX9()LX/j2A;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/j2A;->DXh()LX/izw;

    move-result-object v16

    :goto_8
    invoke-interface {v8}, LX/j2q;->DXZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/izx;

    invoke-interface {v0}, LX/izx;->AEc()LX/iuP;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/iuP;->Cds()LX/iya;

    move-result-object v1

    :goto_9
    invoke-interface {v8}, LX/j2q;->AEb()LX/j0D;

    move-result-object v0

    invoke-static {v0, v2}, LX/hdO;->A00(LX/j0D;Ljava/lang/String;)LX/URO;

    move-result-object v0

    if-nez v0, :cond_13

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/iya;->DS4()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v1}, LX/iya;->DS2()Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x0

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    invoke-static/range {v32 .. v40}, LX/URO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/URO;

    move-result-object v0

    :cond_13
    :goto_a
    invoke-interface {v8}, LX/j2q;->DX9()LX/j2A;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/j2A;->CcL()LX/itM;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/itM;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_b
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/itL;

    invoke-interface {v1}, LX/itL;->Bot()LX/itK;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/itK;->DpH()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    goto :goto_d

    :cond_15
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    goto :goto_9

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_19
    invoke-interface {v8}, LX/j2q;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/itH;

    invoke-interface {v0}, LX/itH;->AMI()LX/itG;

    move-result-object v0

    invoke-interface {v0}, LX/itG;->CSD()LX/iyL;

    move-result-object v18

    if-eqz v18, :cond_1a

    :goto_e
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_1b
    const/16 v18, 0x0

    goto :goto_e

    :cond_1c
    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1d
    :goto_f
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_f

    :cond_1e
    const/4 v1, 0x0

    goto :goto_10

    :cond_1f
    const/4 v13, 0x0

    :cond_20
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_21

    iget-object v13, v0, LX/URO;->A02:Ljava/lang/String;

    :cond_21
    iget-object v7, v0, LX/URO;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/URO;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/URO;->A00:Ljava/lang/String;

    iget-boolean v4, v0, LX/URO;->A06:Z

    iget-object v3, v0, LX/URO;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/URO;->A03:Ljava/lang/String;

    new-instance v1, LX/URO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/URO;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/URO;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/URO;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/URO;->A06:Z

    iput-object v3, v1, LX/URO;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/URO;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/URO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    invoke-interface {v8}, LX/j2q;->DX9()LX/j2A;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/j2A;->DX8()Ljava/lang/String;

    move-result-object v32

    :goto_11
    invoke-interface {v8}, LX/j2q;->DX9()LX/j2A;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/j2A;->DXa()Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-interface {v8}, LX/j2q;->DX9()LX/j2A;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/j2A;->DWx()LX/SqH;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_37

    const/4 v0, 0x3

    if-eq v4, v0, :cond_36

    const/4 v0, 0x5

    if-ne v4, v0, :cond_38

    sget-object v0, LX/TtS;->A03:LX/TtS;

    :goto_13
    sget-object v4, LX/TtS;->A0A:LX/TtS;

    if-ne v0, v4, :cond_23

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_22
    move-object v0, v4

    :cond_23
    :goto_14
    if-eqz v18, :cond_35

    invoke-interface/range {v18 .. v18}, LX/iyL;->ALK()LX/itF;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-interface {v3}, LX/itF;->getId()Ljava/lang/String;

    move-result-object v33

    :goto_15
    invoke-interface {v8}, LX/j2q;->ED3()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v8}, LX/j2q;->getCreationTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_16
    invoke-interface {v8}, LX/j2q;->EDa()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v8}, LX/j2q;->BsO()J

    move-result-wide v5

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_17
    if-eqz v16, :cond_24

    invoke-interface/range {v16 .. v16}, LX/izw;->getUri()Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_24

    invoke-static/range {v34 .. v34}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_24
    const/16 v34, 0x0

    :cond_25
    if-eqz v17, :cond_32

    invoke-interface/range {v17 .. v17}, LX/j10;->CxP()Ljava/lang/String;

    move-result-object v35

    invoke-interface/range {v17 .. v17}, LX/j10;->Bes()Ljava/lang/String;

    move-result-object v36

    invoke-interface/range {v17 .. v17}, LX/j10;->EGz()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface/range {v17 .. v17}, LX/j10;->CxL()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_18
    if-eqz v16, :cond_30

    invoke-interface/range {v16 .. v16}, LX/izw;->getHeight()I

    move-result v3

    if-lez v3, :cond_2f

    invoke-interface/range {v16 .. v16}, LX/izw;->getWidth()I

    move-result v3

    int-to-float v4, v3

    invoke-interface/range {v16 .. v16}, LX/izw;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    :goto_19
    invoke-interface {v8}, LX/j2q;->DXZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_2d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    :cond_26
    const/16 v39, 0x0

    :goto_1a
    invoke-interface {v8}, LX/j2q;->CSr()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_2a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_27
    const/16 v41, 0x0

    :goto_1b
    invoke-interface {v8}, LX/j2q;->DXM()LX/itS;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-interface {v3}, LX/itS;->EZL()Z

    move-result v4

    const/4 v3, 0x1

    const/16 v40, 0x1

    if-eq v4, v3, :cond_29

    :cond_28
    const/16 v40, 0x0

    :cond_29
    invoke-interface {v8}, LX/j2q;->AET()LX/isX;

    move-result-object v3

    invoke-interface {v3}, LX/isX;->Cf1()LX/isW;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-interface {v3}, LX/isW;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-static {v5}, LX/hd3;->A05(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/itJ;

    invoke-interface {v3}, LX/itJ;->AKZ()LX/itI;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-interface {v3}, LX/itI;->CAE()LX/IjW;

    move-result-object v3

    :goto_1d
    sget-object v4, LX/IjW;->A02:LX/IjW;

    if-ne v3, v4, :cond_2b

    const/16 v41, 0x1

    goto :goto_1b

    :cond_2c
    const/4 v3, 0x0

    goto :goto_1d

    :cond_2d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/izx;

    invoke-interface {v3}, LX/izx;->AMS()LX/irj;

    move-result-object v3

    if-eqz v3, :cond_2e

    const/16 v39, 0x1

    goto :goto_1a

    :cond_2f
    const/16 v27, 0x0

    goto/16 :goto_19

    :cond_30
    const/16 v27, 0x0

    goto/16 :goto_19

    :cond_31
    const/16 v28, 0x0

    goto/16 :goto_18

    :cond_32
    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v28, 0x0

    goto/16 :goto_18

    :cond_33
    const/16 v30, 0x0

    goto/16 :goto_17

    :cond_34
    const/16 v29, 0x0

    goto/16 :goto_16

    :cond_35
    const/16 v33, 0x0

    goto/16 :goto_15

    :sswitch_0
    const-string v0, "PUBLIC"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/TtS;->A04:LX/TtS;

    goto/16 :goto_14

    :sswitch_1
    const/16 v0, 0x5bb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/TtS;->A07:LX/TtS;

    goto/16 :goto_14

    :sswitch_2
    const-string v0, "FRIENDS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/TtS;->A06:LX/TtS;

    goto/16 :goto_14

    :sswitch_3
    const-string v0, "CUSTOM"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/TtS;->A03:LX/TtS;

    goto/16 :goto_14

    :sswitch_4
    const-string v0, "FAMILY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/TtS;->A05:LX/TtS;

    goto/16 :goto_14

    :cond_36
    sget-object v0, LX/TtS;->A05:LX/TtS;

    goto/16 :goto_13

    :cond_37
    sget-object v0, LX/TtS;->A02:LX/TtS;

    goto/16 :goto_13

    :cond_38
    sget-object v0, LX/TtS;->A0A:LX/TtS;

    goto/16 :goto_13

    :cond_39
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_3a
    const/16 v32, 0x0

    goto/16 :goto_11

    :cond_3b
    const/16 v38, 0x0

    goto :goto_1e

    :cond_3c
    invoke-static {v4}, LX/hd3;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v38

    :goto_1e
    invoke-interface {v8}, LX/j2q;->DX9()LX/j2A;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-interface {v3}, LX/j2A;->DXK()LX/itR;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-interface {v3}, LX/itR;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/itQ;

    invoke-interface {v3}, LX/itQ;->Cgf()LX/itP;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-interface {v3}, LX/itP;->CXD()LX/itO;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-interface {v3}, LX/itO;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/itN;

    invoke-interface {v3}, LX/itN;->Cge()LX/izv;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-interface {v5}, LX/izv;->D9m()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/izv;->EIx()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v5}, LX/izv;->getTimestamp()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_21
    new-instance v3, LX/gi2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/gi2;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/gi2;->A00:Ljava/lang/Long;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3d
    const/4 v6, 0x0

    :cond_3e
    const/4 v5, 0x0

    goto :goto_21

    :cond_3f
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_40
    invoke-static {v4, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1f

    :cond_41
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_42
    invoke-static {v7}, LX/hdO;->A0B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v37

    new-instance v3, LX/UQx;

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    invoke-direct/range {v23 .. v41}, LX/UQx;-><init>(LX/URO;LX/TtS;LX/OUE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v3, LX/UQx;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v8, v3, v12}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_6

    :cond_43
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/gi0;

    iget-boolean v0, v0, LX/gi0;->A01:Z

    if-eqz v0, :cond_44

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_45
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_46
    const/16 v1, 0xd

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v4, v0}, LX/UAo;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UQx;

    const-string/jumbo v0, "stories_"

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-interface/range {v22 .. v22}, LX/j29;->DOl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v14}, LX/hd3;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v49

    invoke-interface/range {v22 .. v22}, LX/j29;->D44()LX/itD;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/itD;->getUri()Ljava/lang/String;

    move-result-object v44

    :goto_23
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_47
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/j2q;

    invoke-interface {v1}, LX/j2q;->ED3()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, LX/j2q;->getCreationTime()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_24

    :cond_48
    const/16 v44, 0x0

    goto :goto_23

    :cond_49
    invoke-static {v5}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v40

    check-cast v40, Ljava/lang/Long;

    iget-object v1, v2, LX/UQx;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/UQx;->A09:Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, LX/j29;->AEO()LX/j0x;

    move-result-object v2

    invoke-direct {v15, v2}, LX/hd3;->A00(LX/j0x;)LX/U5E;

    move-result-object v37

    invoke-interface/range {v22 .. v22}, LX/j29;->EcR()Z

    move-result v2

    invoke-static {v2}, LX/5NA;->A1Q(I)Z

    move-result v54

    const/16 v38, 0x0

    new-instance v2, LX/NYm;

    move/from16 v53, p9

    move-object/from16 v36, v2

    move-object/from16 v39, v38

    move-object/from16 v43, v10

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move-object/from16 v47, v11

    move-object/from16 v48, v1

    move-object/from16 v50, v4

    move/from16 v52, v3

    invoke-direct/range {v36 .. v54}, LX/NYm;-><init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    :cond_4a
    invoke-interface/range {p2 .. p2}, LX/izy;->DnY()LX/itW;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/itW;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4b
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/itV;

    invoke-interface {v0}, LX/itV;->Cgg()LX/j2q;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4c
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_4d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4e
    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/j2q;

    invoke-interface {v3}, LX/j2q;->DXZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/izx;

    invoke-interface {v0}, LX/izx;->AMR()LX/itU;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, LX/itU;->CdB()LX/itT;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, LX/itT;->AEY()LX/j2w;

    move-result-object v4

    invoke-interface {v3}, LX/j2q;->AET()LX/isX;

    move-result-object v0

    invoke-interface {v0}, LX/isX;->Cf1()LX/isW;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v0}, LX/isW;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v1}, LX/hd3;->A05(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_50
    move-object v0, v7

    goto :goto_28

    :cond_51
    invoke-static {v3}, LX/hd3;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_28
    new-instance v1, LX/gi1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gi1;->A00:LX/j2w;

    iput-object v0, v1, LX/gi1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_52
    const/16 v0, 0x17

    invoke-static {v5, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-static/range {p5 .. p5}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface/range {p4 .. p4}, LX/0T4;->isInitialized()Z

    move-result v0

    move-object/from16 v60, p6

    if-eqz v0, :cond_56

    invoke-static/range {p4 .. p4}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    if-eqz v2, :cond_53

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gi1;

    iget-object v1, v0, LX/gi1;->A00:LX/j2w;

    iget-object v0, v0, LX/gi1;->A01:Ljava/lang/String;

    move-object/from16 v56, v15

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v59, v51

    move-object/from16 v61, v14

    invoke-static/range {v55 .. v61}, LX/hd3;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/hd3;LX/j2w;Ljava/lang/String;Ljava/util/List;LX/0T4;Lkotlin/jvm/functions/Function0;)LX/NYn;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_55
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :cond_56
    if-nez v2, :cond_58

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gi1;

    iget-object v1, v0, LX/gi1;->A00:LX/j2w;

    iget-object v0, v0, LX/gi1;->A01:Ljava/lang/String;

    move-object/from16 v56, v15

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v59, v51

    move-object/from16 v61, v14

    invoke-static/range {v55 .. v61}, LX/hd3;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/hd3;LX/j2w;Ljava/lang/String;Ljava/util/List;LX/0T4;Lkotlin/jvm/functions/Function0;)LX/NYn;

    move-result-object v2

    if-eqz v2, :cond_57

    :cond_58
    :goto_2a
    invoke-static {v2}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_59
    const/4 v2, 0x0

    goto :goto_2a

    :sswitch_data_0
    .sparse-switch
        -0x72af5997 -> :sswitch_0
        -0x1d5cec1d -> :sswitch_1
        0x706d575 -> :sswitch_2
        0x77297f71 -> :sswitch_3
        0x7b2b4f64 -> :sswitch_4
    .end sparse-switch
.end method

.method public final A0D(LX/j2z;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/j2z;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/hd3;->A02(Ljava/util/Iterator;)LX/j2h;

    move-result-object v0

    invoke-interface {v0}, LX/j2h;->DcM()LX/j2B;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/j2B;->AJq()LX/iyV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/j2B;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LifeEventExperience"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A0E(LX/j2z;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/j2z;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/hd3;->A02(Ljava/util/Iterator;)LX/j2h;

    move-result-object v0

    invoke-interface {v0}, LX/j2h;->DcM()LX/j2B;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/hd3;->A06(LX/j2B;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final A0F(LX/j2z;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/j2z;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/hd3;->A02(Ljava/util/Iterator;)LX/j2h;

    move-result-object v1

    invoke-interface {v1}, LX/j2h;->DcM()LX/j2B;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/hd3;->A06(LX/j2B;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/j2h;->CSG()LX/j03;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/j03;->CAf()LX/j02;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/j02;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method
