.class public final LX/ktM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/lEE;Ljava/lang/String;I)LX/OMu;
    .locals 27

    move-object/from16 v17, p2

    invoke-interface/range {p1 .. p1}, LX/lEE;->CNR()LX/l9N;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/l9N;->CJa()D

    invoke-interface/range {p1 .. p1}, LX/lEE;->CNR()LX/l9N;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/l9N;->COf()D

    invoke-interface/range {p1 .. p1}, LX/lEE;->B54()LX/lDK;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/lEE;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, LX/lEE;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, LX/lEE;->Bhq()Ljava/lang/String;

    move-result-object v16

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/lDK;->DY1()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v0, ""

    if-nez v8, :cond_0

    move-object v8, v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/lDK;->DCF()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v0

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v1}, LX/lDK;->BZC()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v0

    if-eqz v1, :cond_5

    :cond_4
    invoke-interface {v1}, LX/lDK;->CzI()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_13

    :cond_5
    move-object v11, v0

    if-nez v1, :cond_13

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1
    new-instance v7, LX/OTy;

    invoke-direct/range {v7 .. v13}, LX/OTy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, LX/lEE;->CNR()LX/l9N;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/l9N;->CJa()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_2
    invoke-interface/range {p1 .. p1}, LX/lEE;->CNR()LX/l9N;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/l9N;->COf()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_3
    const/4 v0, 0x1

    add-int/lit8 v25, p3, 0x1

    if-nez p2, :cond_6

    invoke-interface/range {p1 .. p1}, LX/lEE;->CcU()Ljava/lang/String;

    move-result-object v17

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/lEE;->BPV()LX/l9P;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/l9P;->Bjr()Ljava/lang/String;

    move-result-object v18

    :goto_4
    invoke-interface/range {p1 .. p1}, LX/lEE;->BPV()LX/l9P;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/l9P;->BPb()Ljava/lang/String;

    move-result-object v19

    :goto_5
    invoke-interface/range {p1 .. p1}, LX/lEE;->D1Q()LX/EI2;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x4

    if-ne v2, v1, :cond_e

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_6
    invoke-interface/range {p1 .. p1}, LX/lEE;->Cn5()LX/jp7;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    if-ne v2, v0, :cond_a

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_7
    invoke-interface/range {p1 .. p1}, LX/lEE;->Cn3()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v23, 0x0

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l3C;

    invoke-interface {v1}, LX/l3C;->AIG()LX/l9Q;

    move-result-object v4

    invoke-interface {v4}, LX/l9Q;->Cmu()LX/l9R;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/Noc;->values()[LX/Noc;

    move-result-object v2

    invoke-interface {v3}, LX/l9R;->Bfe()I

    move-result v1

    invoke-static {v2, v1}, LX/2wO;->A09([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Noc;

    invoke-interface {v3}, LX/l9R;->Dhr()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/OLQ;

    invoke-direct {v3, v1, v2}, LX/OLQ;-><init>(LX/Noc;Ljava/lang/String;)V

    :goto_9
    invoke-interface {v4}, LX/l9Q;->BS7()LX/l9R;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/Noc;->values()[LX/Noc;

    move-result-object v2

    invoke-interface {v4}, LX/l9R;->Bfe()I

    move-result v1

    invoke-static {v2, v1}, LX/2wO;->A09([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Noc;

    invoke-interface {v4}, LX/l9R;->Dhr()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/OLQ;

    invoke-direct {v2, v1, v4}, LX/OLQ;-><init>(LX/Noc;Ljava/lang/String;)V

    :goto_a
    new-instance v1, LX/O4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O4r;->A01:LX/OLQ;

    iput-object v2, v1, LX/O4r;->A00:LX/OLQ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    move-object/from16 v2, v23

    goto :goto_a

    :cond_8
    move-object/from16 v3, v23

    goto :goto_9

    :cond_9
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    goto :goto_7

    :cond_b
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_c
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_d
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_f
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-interface {v1}, LX/lDK;->CNL()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/lDK;->DXx()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_15
    move-object/from16 v5, v23

    :cond_16
    invoke-interface/range {p1 .. p1}, LX/lEE;->DiO()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p1 .. p1}, LX/lEE;->D9U()LX/l3D;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/l3D;->BF4()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_b
    invoke-interface/range {p1 .. p1}, LX/lEE;->CC7()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p1 .. p1}, LX/lEE;->CGz()LX/jp8;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1b

    if-ne v1, v0, :cond_1c

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_c
    invoke-interface/range {p1 .. p1}, LX/lEE;->CQW()LX/lBO;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/lBO;->D1M()Ljava/lang/String;

    move-result-object v22

    :goto_d
    invoke-interface/range {p1 .. p1}, LX/lEE;->CQW()LX/lBO;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/lBO;->DIl()Ljava/lang/String;

    move-result-object v23

    :cond_17
    invoke-interface/range {p1 .. p1}, LX/lEE;->CQW()LX/lBO;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/lBO;->Ebc()Z

    move-result v1

    const/16 v26, 0x1

    if-eq v1, v0, :cond_19

    :cond_18
    const/16 v26, 0x0

    :cond_19
    new-instance v6, LX/OMu;

    move-object/from16 v24, v5

    invoke-direct/range {v6 .. v26}, LX/OMu;-><init>(LX/OTy;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-object v6

    :cond_1a
    move-object/from16 v22, v23

    goto :goto_d

    :cond_1b
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_1c
    const/4 v13, 0x0

    goto :goto_c

    :cond_1d
    move-object/from16 v8, v23

    goto :goto_b

    :cond_1e
    const/4 v6, 0x0

    return-object v6
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PkV;->AI2()LX/lCK;

    move-result-object v6

    move-object/from16 v5, p0

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/lCK;->CQA()LX/Nqc;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Nne;->valueOf(Ljava/lang/String;)LX/Nne;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_0
    instance-of v0, v7, LX/04R;

    if-eqz v0, :cond_0

    move-object v7, v9

    :cond_0
    check-cast v7, LX/Nne;

    goto :goto_1

    :cond_1
    move-object v7, v9

    :goto_1
    invoke-interface {v6}, LX/lCK;->DUf()LX/l9O;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l9O;->Bgx()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, LX/lCK;->DUf()LX/l9O;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/l9O;->Beo()Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-interface {v6}, LX/lCK;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/l3B;

    invoke-interface {v0}, LX/l3B;->AIF()LX/lEE;

    move-result-object v1

    invoke-interface {v6}, LX/lCK;->CcU()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0, v3}, LX/ktM;->A00(LX/lEE;Ljava/lang/String;I)LX/OMu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move v3, v2

    goto :goto_2

    :cond_5
    new-instance v6, LX/OzQ;

    invoke-direct/range {v6 .. v11}, LX/OzQ;-><init>(LX/Nne;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/Ozx;

    invoke-direct {v0, v6}, LX/Ozx;-><init>(LX/OzQ;)V

    new-instance v11, LX/OZ9;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v11

    :cond_6
    return-object v9

    :cond_7
    invoke-interface {v0}, LX/PkV;->AIF()LX/lEE;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct {v5, v0, v12, v11}, LX/ktM;->A00(LX/lEE;Ljava/lang/String;I)LX/OMu;

    move-result-object v0

    if-nez v0, :cond_8

    return-object v12

    :cond_8
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v11, LX/Nne;->A03:LX/Nne;

    const/4 v15, 0x1

    new-instance v10, LX/OzQ;

    move-object v13, v12

    invoke-direct/range {v10 .. v15}, LX/OzQ;-><init>(LX/Nne;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/Ozx;

    invoke-direct {v0, v10}, LX/Ozx;-><init>(LX/OzQ;)V

    new-instance v1, LX/OZ9;

    move-object v2, v12

    move-object v3, v12

    move-object v4, v12

    move-object v5, v12

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v1

    :cond_9
    return-object v12
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Ozx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OM6;->A01:LX/OZ9;

    iget-object v0, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v0, LX/Ozx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
