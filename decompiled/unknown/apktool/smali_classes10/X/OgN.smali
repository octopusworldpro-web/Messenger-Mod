.class public final LX/OgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/OgN;->$t:I

    iput-object p1, p0, LX/OgN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/OgN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 46

    move-object/from16 v1, p0

    iget v0, v1, LX/OgN;->$t:I

    move-object/from16 v45, p1

    packed-switch v0, :pswitch_data_0

    invoke-static/range {v45 .. v45}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PcD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PcD;->CZG()LX/PVc;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v1, LX/OgN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static/range {v45 .. v45}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PcC;

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/PcC;->CZF()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_47

    goto :goto_0

    :cond_0
    iget-object v2, v1, LX/OgN;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "GraphQL theme mutation returned null response"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/bMr;

    invoke-direct {v0, v1}, LX/bMr;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const/4 v6, 0x0

    move-object/from16 v0, v45

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/OgN;->A00:Ljava/lang/Object;

    check-cast v9, LX/OEG;

    invoke-interface/range {v45 .. v45}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PbJ;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/PbJ;->Dz8()LX/PgA;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-interface {v11}, LX/PgA;->BSy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/PiO;

    invoke-interface {v1}, LX/PiO;->CHx()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/PiO;->DOj()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/PiO;->EGh()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/PiO;->getOrder()I

    move-result v5

    :cond_2
    new-instance v1, LX/O2F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O2F;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/O2F;->A02:Ljava/lang/String;

    iput v5, v1, LX/O2F;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v5, v4

    goto :goto_1

    :cond_4
    const/16 v0, 0x2e

    invoke-static {v7, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v11}, LX/PgA;->CyB()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Pk0;

    invoke-interface {v14}, LX/Pk0;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v14}, LX/Pk0;->DQP()LX/NrW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x2

    const/4 v4, 0x3

    if-eq v0, v1, :cond_13

    if-ne v0, v5, :cond_5

    sget-object v11, LX/Nmj;->A02:LX/Nmj;

    :goto_3
    invoke-interface {v14}, LX/Pk0;->Dri()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pg9;

    invoke-interface {v3}, LX/Pg9;->BSx()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, LX/Pg9;->Bk7()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v2, v0, v13}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-static {v13}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v14}, LX/Pk0;->Cy8()LX/Npv;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_11

    if-eq v0, v1, :cond_10

    if-ne v0, v5, :cond_12

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-interface {v14}, LX/Pk0;->ByT()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object/from16 v4, v16

    :cond_a
    invoke-interface {v14}, LX/Pk0;->CJ0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object/from16 v3, v16

    :cond_c
    invoke-interface {v14}, LX/Pk0;->CHJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_d
    move-object/from16 v2, v16

    :cond_e
    invoke-interface {v14}, LX/Pk0;->EFA()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, LX/Pk0;->Ea5()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/O3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/O3V;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/O3V;->A00:LX/Nmj;

    iput-object v7, v1, LX/O3V;->A07:Ljava/util/Map;

    iput-object v5, v1, LX/O3V;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/O3V;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/O3V;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/O3V;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/O3V;->A01:Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    move-object/from16 v0, v16

    goto :goto_6

    :cond_10
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    sget-object v11, LX/Nmj;->A03:LX/Nmj;

    goto/16 :goto_3

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/O1S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/O1S;->A00:Ljava/util/List;

    iput-object v8, v1, LX/O1S;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v0, v9, LX/OEG;->A00:LX/Mtv;

    iput-object v1, v0, LX/Mtv;->A00:LX/O1S;

    iput-boolean v6, v0, LX/Mtv;->A05:Z

    iput-boolean v6, v0, LX/Mtv;->A03:Z

    iget-object v0, v0, LX/Mtv;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_16
    return-void

    :pswitch_2
    invoke-static/range {v45 .. v45}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVm;

    if-nez v2, :cond_17

    iget-object v1, v1, LX/OgN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Empty Result"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    invoke-interface {v2}, LX/PVm;->Bxe()LX/Pgk;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/Pgk;->EaM()Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v7, :cond_19

    :cond_18
    const/4 v6, 0x0

    :cond_19
    invoke-interface {v2}, LX/PVm;->Bxe()LX/Pgk;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/Pgk;->C5O()Z

    move-result v0

    if-ne v0, v7, :cond_1b

    :goto_8
    invoke-interface {v2}, LX/PVm;->Bxe()LX/Pgk;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/Pgk;->Dxq()D

    move-result-wide v2

    double-to-long v4, v2

    :goto_9
    iget-object v3, v1, LX/OgN;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1a
    const-wide/16 v4, 0x0

    goto :goto_9

    :cond_1b
    const/4 v7, 0x0

    goto :goto_8

    :pswitch_3
    invoke-static/range {v45 .. v45}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/OgN;->A01:Ljava/lang/Object;

    check-cast v0, LX/OIL;

    iget-object v0, v0, LX/OIL;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v18

    invoke-interface/range {v45 .. v45}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PbL;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/PbL;->Dz6()LX/PbK;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/PbK;->DTM()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v44

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v43

    :cond_1c
    :goto_b
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/PiP;

    invoke-interface/range {v42 .. v42}, LX/PiP;->DTI()LX/Nrc;

    move-result-object v0

    invoke-static {v0}, LX/OPr;->A00(LX/Nrc;)LX/NnQ;

    move-result-object v41

    const/16 v40, 0x0

    if-eqz v41, :cond_1c

    sget-object v2, LX/NnQ;->A02:LX/NnQ;

    move-object/from16 v0, v41

    invoke-static {v0, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    invoke-interface/range {v42 .. v42}, LX/PiP;->CK0()Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_43

    invoke-static/range {v38 .. v38}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    :goto_c
    invoke-interface/range {v42 .. v42}, LX/PiP;->Brb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :cond_1d
    :goto_d
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Phh;

    invoke-interface {v2}, LX/Phh;->ARj()LX/PkT;

    move-result-object v10

    invoke-interface {v2}, LX/Phh;->EFB()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, LX/Phh;->EaL()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v9, 0x0

    :cond_1f
    invoke-interface {v10}, LX/PkT;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10}, LX/PkT;->DUy()LX/Nrb;

    move-result-object v14

    invoke-interface {v10}, LX/PkT;->EIR()Z

    move-result v35

    invoke-interface {v10}, LX/PkT;->DUA()I

    move-result v3

    invoke-interface {v10}, LX/PkT;->DTL()LX/Nrc;

    move-result-object v5

    invoke-interface {v10}, LX/PkT;->C7D()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, LX/PkT;->BF8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10}, LX/PkT;->C7S()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v10}, LX/PkT;->BFK()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10}, LX/PkT;->C7C()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10}, LX/PkT;->BF7()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, LX/PkT;->C7P()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v10}, LX/PkT;->BFH()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v10}, LX/PkT;->C7O()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v10}, LX/PkT;->BFG()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v10}, LX/PkT;->EE6()Z

    move-result v29

    invoke-interface {v10}, LX/PkT;->C7H()I

    move-result v16

    invoke-interface {v10}, LX/PkT;->EC9()Z

    move-result v28

    invoke-interface {v10}, LX/PkT;->BFC()I

    move-result v27

    invoke-interface {v10}, LX/PkT;->C7Q()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v10}, LX/PkT;->BFI()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v10}, LX/PkT;->C7R()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v10}, LX/PkT;->BFJ()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v10}, LX/PkT;->C7T()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v10}, LX/PkT;->BFL()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v10}, LX/PkT;->EE7()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_2b

    invoke-interface {v10}, LX/PkT;->C7L()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_e
    invoke-interface {v10}, LX/PkT;->ECA()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v10}, LX/PkT;->BFD()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_20
    invoke-interface {v10}, LX/PkT;->C7F()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-interface {v10}, LX/PkT;->BFA()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-interface {v10}, LX/PkT;->Cuc()Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0x1b

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/OPr;->A00(LX/Nrc;)LX/NnQ;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_1d

    sget-object v2, LX/NnQ;->A04:LX/NnQ;

    if-ne v5, v2, :cond_21

    if-nez v13, :cond_22

    :cond_21
    move-object/from16 v13, v34

    if-eqz v34, :cond_1d

    if-ne v5, v2, :cond_23

    :cond_22
    if-nez v0, :cond_24

    :cond_23
    move-object v0, v4

    if-nez v4, :cond_24

    goto/16 :goto_d

    :cond_24
    if-eqz v15, :cond_1d

    if-eqz v14, :cond_1d

    if-eqz v35, :cond_1d

    int-to-long v3, v3

    if-ne v5, v2, :cond_25

    if-nez v12, :cond_26

    :cond_25
    move-object/from16 v12, v33

    if-ne v5, v2, :cond_27

    :cond_26
    if-nez v11, :cond_28

    :cond_27
    move-object/from16 v11, v32

    :cond_28
    if-eqz v29, :cond_2a

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_f
    if-eqz v28, :cond_29

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_29
    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/O3q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/O3q;->A0D:Ljava/lang/String;

    iput-object v14, v2, LX/O3q;->A01:LX/Nrb;

    iput-wide v3, v2, LX/O3q;->A00:J

    iput-object v13, v2, LX/O3q;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/O3q;->A0B:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/O3q;->A0E:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/O3q;->A07:Ljava/lang/String;

    iput-object v12, v2, LX/O3q;->A0F:Ljava/lang/String;

    iput-object v11, v2, LX/O3q;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/O3q;->A05:Ljava/lang/Integer;

    iput-object v10, v2, LX/O3q;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/O3q;->A09:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/O3q;->A0G:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/O3q;->A0H:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/O3q;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/O3q;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/O3q;->A0J:Ljava/lang/String;

    iput-boolean v9, v2, LX/O3q;->A0N:Z

    iput-object v5, v2, LX/O3q;->A02:LX/NnQ;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/O3q;->A06:Ljava/lang/Integer;

    iput-object v8, v2, LX/O3q;->A04:Ljava/lang/Integer;

    iput-object v7, v2, LX/O3q;->A0M:Ljava/util/List;

    iput-object v6, v2, LX/O3q;->A0L:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/O3q;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v37

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_2a
    move-object/from16 v16, v10

    goto :goto_f

    :cond_2b
    move-object/from16 v20, v8

    goto/16 :goto_e

    :cond_2c
    invoke-interface/range {v42 .. v42}, LX/PiP;->Dd9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2d

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2e
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PkJ;

    invoke-interface {v4}, LX/PkJ;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, LX/PkJ;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/PkJ;->DOl()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/PkJ;->B0d()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/PkJ;->D1d()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/PkJ;->EGS()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v4}, LX/PkJ;->Cfd()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_11
    invoke-interface {v4}, LX/PkJ;->Dkf()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, LX/PkJ;->EFB()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, LX/PkJ;->EaL()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/4 v8, 0x0

    :cond_30
    invoke-interface {v4}, LX/PkJ;->COJ()Ljava/lang/String;

    move-result-object v6

    if-nez v39, :cond_31

    move-object/from16 v6, v40

    :cond_31
    invoke-interface {v4}, LX/PkJ;->COL()Ljava/lang/String;

    move-result-object v5

    if-nez v39, :cond_32

    move-object/from16 v5, v40

    :cond_32
    if-eqz v12, :cond_2e

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    if-eqz v14, :cond_2e

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    if-eqz v10, :cond_33

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    move-object/from16 v10, v40

    :cond_34
    if-eqz v13, :cond_3f

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_35
    :goto_12
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v3

    if-lez v0, :cond_3e

    cmp-long v0, v15, v18

    const/4 v15, 0x1

    if-lez v0, :cond_36

    :goto_13
    const/4 v15, 0x0

    :cond_36
    if-eqz v6, :cond_37

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    move-object/from16 v6, v40

    :cond_38
    if-eqz v5, :cond_39

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    move-object/from16 v5, v40

    :cond_3a
    if-nez v15, :cond_3b

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_3b
    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    move-object/from16 v11, v40

    :cond_3d
    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/O6w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/O6w;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/O6w;->A01:Ljava/lang/String;

    iput-object v13, v2, LX/O6w;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/O6w;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/O6w;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/O6w;->A05:Ljava/lang/String;

    iput-boolean v15, v2, LX/O6w;->A09:Z

    iput-wide v3, v2, LX/O6w;->A00:J

    iput-object v11, v2, LX/O6w;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/O6w;->A08:Ljava/lang/String;

    iput-boolean v8, v2, LX/O6w;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_3e
    move-object/from16 v2, v40

    goto :goto_13

    :cond_3f
    if-eqz v11, :cond_40

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    move-object v13, v11

    goto :goto_12

    :cond_40
    move-object v13, v10

    if-nez v10, :cond_35

    goto/16 :goto_10

    :cond_41
    move-object/from16 v2, v40

    goto/16 :goto_11

    :cond_42
    const/16 v0, 0x30

    new-instance v4, LX/Mq6;

    invoke-direct {v4, v0}, LX/Mq6;-><init>(I)V

    sget-object v3, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v0, LX/P6G;

    invoke-direct {v0, v4, v3, v2}, LX/P6G;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

    invoke-static {v7, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/O2m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v2, LX/O2m;->A00:LX/NnQ;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/O2m;->A02:Ljava/util/List;

    iput-object v3, v2, LX/O2m;->A03:Ljava/util/List;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/O2m;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v44

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_43
    move-object/from16 v38, v40

    goto/16 :goto_c

    :cond_44
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_a

    :cond_45
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/O2m;

    iget-object v0, v0, LX/O2m;->A00:LX/NnQ;

    invoke-static {v0, v2, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_46
    iget-object v2, v1, LX/OgN;->A00:Ljava/lang/Object;

    check-cast v2, LX/PU2;

    invoke-interface/range {v45 .. v45}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A02:LX/39g;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v4, v0}, LX/PU2;->FfW(Ljava/util/List;Z)V

    return-void

    :cond_47
    iget-object v2, v1, LX/OgN;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "GraphQL quick reaction mutation returned null response"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/bMr;

    invoke-direct {v0, v1}, LX/bMr;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
