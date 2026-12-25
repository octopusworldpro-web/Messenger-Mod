.class public final LX/P9a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;
.implements LX/BRx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/PkV;->AJ7()LX/PfC;

    move-result-object v20

    if-eqz v20, :cond_19

    invoke-interface/range {v20 .. v20}, LX/PfC;->DIL()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PY0;

    invoke-interface {v0}, LX/PY0;->AIt()LX/PhA;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, LX/PhA;->CQI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXq;

    invoke-interface {v0}, LX/PXq;->AIs()LX/Pf7;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/Pf7;->CDj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXp;

    invoke-interface {v0}, LX/PXp;->AIv()LX/Pf8;

    move-result-object v9

    invoke-interface {v9}, LX/Pf8;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v6

    invoke-interface {v6}, LX/PkP;->AHI()LX/PWx;

    move-result-object v6

    const/4 v7, 0x1

    const/16 v23, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v6

    invoke-interface {v6}, LX/PkP;->AHI()LX/PWx;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/PWx;->Drf()LX/NqU;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v6, v7, :cond_0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/NjU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/NjU;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/NjU;->A01:Ljava/lang/String;

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v6

    invoke-interface {v6}, LX/PkP;->AHv()LX/PjX;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v6

    invoke-interface {v6}, LX/PkP;->AHv()LX/PjX;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/PjX;->CJY()LX/Pk7;

    move-result-object v6

    invoke-static {v6}, LX/OA8;->A00(LX/Pk7;)Landroid/net/Uri;

    move-result-object v21

    invoke-interface {v7}, LX/PjX;->CJY()LX/Pk7;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/Pk7;->CaN()Ljava/lang/String;

    move-result-object v25

    :goto_5
    invoke-interface {v7}, LX/PjX;->CJX()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v7}, LX/PjX;->CJY()LX/Pk7;

    move-result-object v22

    invoke-interface {v7}, LX/PjX;->BzH()D

    move-result-wide v27

    invoke-interface {v7}, LX/PjX;->CqD()D

    move-result-wide v29

    invoke-interface {v7}, LX/PjX;->BXS()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v7}, LX/PjX;->ECH()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v7}, LX/PjX;->BH6()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    :cond_2
    invoke-static/range {v21 .. v30}, LX/OA4;->A00(Landroid/net/Uri;LX/Pk7;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)LX/OMm;

    move-result-object v6

    new-instance v9, LX/Njg;

    invoke-direct {v9, v6, v0}, LX/Njg;-><init>(LX/OMm;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object/from16 v25, v4

    goto :goto_5

    :cond_4
    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v6

    invoke-interface {v6}, LX/PkP;->AIT()LX/Pj8;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v6

    invoke-interface {v6}, LX/PkP;->AIT()LX/Pj8;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-interface {v14}, LX/Pj8;->DT2()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PXW;

    sget-object v8, LX/ORh;->A00:LX/ORh;

    invoke-interface {v6}, LX/PXW;->AIg()LX/Pju;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/ORh;->A00(LX/Pju;)LX/OMi;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/OMi;

    iget-object v8, v6, LX/OMi;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v8, v6, :cond_7

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-interface {v14}, LX/Pj8;->DC2()I

    move-result v12

    invoke-interface {v14}, LX/Pj8;->DC3()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14}, LX/Pj8;->DC4()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14}, LX/Pj8;->DC0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14}, LX/Pj8;->DC1()LX/Pk7;

    move-result-object v6

    invoke-static {v6, v4}, LX/OOy;->A01(LX/Pk7;LX/O6m;)LX/OU6;

    move-result-object v6

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/O6h;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v12, v10, LX/O6h;->A00:I

    iput-object v11, v10, LX/O6h;->A02:Ljava/lang/String;

    iput-object v9, v10, LX/O6h;->A03:Ljava/lang/String;

    iput-object v8, v10, LX/O6h;->A01:Ljava/lang/String;

    iput-object v6, v10, LX/O6h;->A05:LX/OU6;

    iput-object v13, v10, LX/O6h;->A04:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x1

    if-gt v8, v7, :cond_a

    const/4 v6, 0x0

    :cond_a
    xor-int/lit8 v6, v6, 0x1

    iput-boolean v6, v10, LX/O6h;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/NjT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/NjT;->A00:LX/O6h;

    iput-object v0, v9, LX/NjT;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v6

    invoke-interface {v6}, LX/PkP;->AIw()LX/PhB;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v6

    invoke-interface {v6}, LX/PkP;->AIw()LX/PhB;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/OA7;->A00(LX/PhB;)LX/O5c;

    move-result-object v6

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/NjW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/NjW;->A00:LX/O5c;

    iput-object v0, v9, LX/NjW;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_c
    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v6

    invoke-interface {v6}, LX/PkP;->AHT()LX/Pgy;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v0

    invoke-interface {v0}, LX/PkP;->AHT()LX/Pgy;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/Pgy;->B7k()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-interface {v7}, LX/Pgy;->BgK()Ljava/lang/String;

    move-result-object v6

    :cond_e
    invoke-interface {v9}, LX/Pf8;->CHx()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/Njf;

    invoke-direct {v9, v6, v0}, LX/Njf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v6

    invoke-interface {v6}, LX/PkP;->AIH()LX/PiE;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v0

    invoke-interface {v0}, LX/PkP;->AIH()LX/PiE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PiE;->Cwg()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/PiE;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/PiE;->CC7()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/PiE;->CcU()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/Pf8;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/Njb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/Njb;->A04:Ljava/lang/String;

    iput-object v8, v9, LX/Njb;->A03:Ljava/lang/String;

    iput-object v7, v9, LX/Njb;->A00:Ljava/lang/String;

    iput-object v6, v9, LX/Njb;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/Njb;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_10
    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v6

    invoke-interface {v6}, LX/PkP;->AIf()LX/PjY;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v0

    invoke-interface {v0}, LX/PkP;->AIf()LX/PjY;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/PjY;->BpD()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, LX/PjY;->BpF()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, LX/PjY;->BpB()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, LX/PjY;->BpG()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, LX/PjY;->BpM()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LX/PjY;->BpK()LX/Nqm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, LX/PjY;->EcA()Z

    move-result v6

    invoke-interface {v9}, LX/Pf8;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v10, v8}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/Njd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/Njd;->A01:Ljava/lang/String;

    iput-object v12, v9, LX/Njd;->A02:Ljava/lang/String;

    iput-object v11, v9, LX/Njd;->A00:Ljava/lang/String;

    iput-object v10, v9, LX/Njd;->A03:Ljava/lang/String;

    iput-object v8, v9, LX/Njd;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/Njd;->A04:Ljava/lang/String;

    iput-boolean v6, v9, LX/Njd;->A07:Z

    iput-object v0, v9, LX/Njd;->A06:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_11
    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v6

    invoke-interface {v6}, LX/PkP;->AHA()LX/Pif;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v6

    invoke-interface {v6}, LX/PkP;->AHA()LX/Pif;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6, v0}, LX/OA6;->A00(LX/Pif;Ljava/lang/String;)LX/Njc;

    move-result-object v9

    if-eqz v9, :cond_0

    goto/16 :goto_4

    :cond_12
    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v0

    invoke-interface {v0}, LX/PkP;->AIz()LX/PhC;

    move-result-object v6

    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v0

    if-eqz v6, :cond_13

    invoke-interface {v0}, LX/PkP;->AIz()LX/PhC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PhC;->BpA()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/PhC;->D66()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/PhC;->D6F()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/Pf8;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v6, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/Nja;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/Nja;->A00:Ljava/lang/String;

    iput-object v7, v9, LX/Nja;->A02:Ljava/lang/String;

    iput-object v6, v9, LX/Nja;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/Nja;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_13
    invoke-interface {v0}, LX/PkP;->AHu()LX/Ph0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v0

    invoke-interface {v0}, LX/PkP;->AHu()LX/Ph0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/Pf8;->CHx()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/Ph0;->Bjr()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/Ph0;->DpH()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/Ph0;->EbW()Z

    move-result v0

    invoke-static {v8, v7, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/NjZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/NjZ;->A01:Ljava/lang/String;

    iput-object v7, v9, LX/NjZ;->A00:Ljava/lang/String;

    iput-object v6, v9, LX/NjZ;->A02:Ljava/lang/String;

    iput-boolean v0, v9, LX/NjZ;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_14
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_15
    invoke-interface/range {v16 .. v16}, LX/Pf7;->DeF()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/ON1;

    invoke-direct {v6, v0, v1}, LX/ON1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/P0H;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/P0H;-><init>(LX/ON1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_16
    move-object v2, v4

    :cond_17
    invoke-interface/range {v18 .. v18}, LX/PhA;->ETE()Z

    move-result v6

    invoke-interface/range {v18 .. v18}, LX/PhA;->BPk()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/OLr;

    invoke-direct {v0, v1, v2, v6}, LX/OLr;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    invoke-interface/range {v20 .. v20}, LX/PfC;->Dj0()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/P06;

    invoke-direct {v0, v3, v1}, LX/P06;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, LX/OZ9;

    move-object v2, v4

    move-object v3, v4

    move-object v5, v4

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v1

    :cond_19
    return-object v4
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, p1, LX/P06;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/P06;

    iget-object v0, p1, LX/P06;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public Dea(Landroid/content/Context;LX/PkN;)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/PkN;->AJ7()LX/PfC;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/PfC;->DIL()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v2, "\n"

    const/16 v0, 0x48

    new-instance v1, LX/fcJ;

    invoke-direct {v1, v0}, LX/fcJ;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P06;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
