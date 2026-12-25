.class public final Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PVK;


# direct methods
.method public static final A00(LX/NqM;)LX/Noc;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/Noc;->A04:LX/Noc;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Noc;->A06:LX/Noc;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Noc;->A03:LX/Noc;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Noc;->A08:LX/Noc;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Noc;->A09:LX/Noc;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Noc;->A07:LX/Noc;

    return-object p0

    :pswitch_6
    sget-object p0, LX/Noc;->A02:LX/Noc;

    return-object p0

    :pswitch_7
    sget-object p0, LX/Noc;->A05:LX/Noc;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v2, p1

    const/16 v4, 0x13

    move-object/from16 v7, p4

    instance-of v0, v7, LX/iW1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_13

    move-object v5, v7

    check-cast v5, LX/iW1;

    iget v0, v5, LX/iW1;->$t:I

    if-ne v0, v4, :cond_13

    iget v3, v5, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_13

    sub-int/2addr v3, v1

    iput v3, v5, LX/iW1;->A00:I

    :goto_0
    iget-object v1, v5, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW1;->A00:I

    const-string v27, "MetaAIPlaceDetailsNetworkService"

    const/4 v7, 0x1

    const/16 v3, 0xa

    if-eqz v0, :cond_12

    if-ne v0, v7, :cond_4f

    iget-object v2, v5, LX/iW1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_48

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ixo;

    const/4 v6, 0x0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/ixo;->DHO()LX/ixn;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/ixn;->CGg()LX/j2I;

    move-result-object v15

    if-eqz v15, :cond_49

    invoke-interface {v15}, LX/j2I;->CQD()LX/j30;

    move-result-object v16

    invoke-interface {v15}, LX/j2I;->Cwg()Ljava/lang/String;

    move-result-object v46

    invoke-interface {v15}, LX/j2I;->DHP()Ljava/lang/String;

    move-result-object v45

    if-eqz v16, :cond_2

    invoke-interface/range {v16 .. v16}, LX/j30;->Dj0()Ljava/lang/String;

    move-result-object v44

    invoke-interface/range {v16 .. v16}, LX/j30;->DZc()Ljava/lang/String;

    move-result-object v43

    invoke-interface/range {v16 .. v16}, LX/j30;->Bhq()Ljava/lang/String;

    move-result-object v42

    invoke-interface/range {v16 .. v16}, LX/j30;->DzH()Ljava/lang/String;

    move-result-object v41

    invoke-interface/range {v16 .. v16}, LX/j30;->Cvk()Ljava/lang/String;

    move-result-object v40

    invoke-interface/range {v16 .. v16}, LX/j30;->Cvm()LX/izc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/izc;->Bjt()Ljava/lang/String;

    move-result-object v39

    :goto_1
    invoke-interface/range {v16 .. v16}, LX/j30;->Cvm()LX/izc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/izc;->BlF()Ljava/lang/String;

    move-result-object v38

    :goto_2
    invoke-interface/range {v16 .. v16}, LX/j30;->Cn4()LX/gab;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/fas;->A0U(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v37

    :goto_3
    invoke-interface/range {v16 .. v16}, LX/j30;->EFD()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, LX/j30;->Eao()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    :goto_4
    invoke-interface/range {v16 .. v16}, LX/j30;->D1P()LX/EI1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/fas;->A0T(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v36

    :goto_5
    invoke-interface/range {v16 .. v16}, LX/j30;->D9V()LX/j2b;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/j2b;->EC7()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/j2b;->BF4()D

    move-result-wide v3

    new-instance v35, Ljava/lang/Double;

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    :goto_6
    invoke-interface/range {v16 .. v16}, LX/j30;->D9V()LX/j2b;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/j2b;->EGZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/j2b;->ClE()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_7
    invoke-interface/range {v16 .. v16}, LX/j30;->D9V()LX/j2b;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/j2b;->EC6()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/j2b;->BF3()D

    move-result-wide v3

    new-instance v29, Ljava/lang/Double;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    :goto_8
    invoke-interface/range {v16 .. v16}, LX/j30;->D9V()LX/j2b;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/j2b;->EGX()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/j2b;->Cl9()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_9
    invoke-interface/range {v16 .. v16}, LX/j30;->CNT()LX/j1P;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/j1P;->EFZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/j1P;->CJa()D

    move-result-wide v3

    new-instance v33, Ljava/lang/Double;

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    :goto_a
    invoke-interface/range {v16 .. v16}, LX/j30;->CNT()LX/j1P;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/j1P;->EFi()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/j1P;->COf()D

    move-result-wide v3

    new-instance v32, Ljava/lang/Double;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    :cond_1
    invoke-interface/range {v16 .. v16}, LX/j30;->Cw9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j0l;

    invoke-interface {v0}, LX/j0l;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/j0l;->DpH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/j0l;->Co1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gsF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gsF;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/gsF;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/gsF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2
    move-object/from16 v44, v6

    move-object/from16 v43, v6

    move-object/from16 v42, v6

    move-object/from16 v41, v6

    move-object/from16 v40, v6

    :cond_3
    move-object/from16 v39, v6

    if-eqz v16, :cond_4

    goto/16 :goto_1

    :cond_4
    move-object/from16 v38, v6

    if-eqz v16, :cond_5

    goto/16 :goto_2

    :cond_5
    move-object/from16 v37, v6

    if-eqz v16, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object/from16 v28, v6

    if-eqz v16, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object/from16 v36, v6

    if-eqz v16, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object/from16 v35, v6

    if-eqz v16, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object/from16 v34, v6

    if-eqz v16, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object/from16 v29, v6

    if-eqz v16, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object/from16 v30, v6

    if-eqz v16, :cond_c

    goto/16 :goto_9

    :cond_c
    move-object/from16 v33, v6

    if-eqz v16, :cond_d

    goto/16 :goto_a

    :cond_d
    move-object/from16 v32, v6

    if-nez v16, :cond_1

    sget-object v31, LX/fay;->A00:LX/fay;

    :cond_e
    invoke-interface {v15}, LX/j2I;->Db9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v48

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j2d;

    invoke-interface {v1}, LX/j2d;->DeF()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/j2d;->DSS()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/j2d;->CTo()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/j2d;->Cuh()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/j2d;->Bvr()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/j2d;->CTm()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/j2d;->CTe()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/j2d;->DRp()LX/j1U;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/j1U;->D3j()Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-interface {v1}, LX/j2d;->DRp()LX/j1U;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/j1U;->Dr6()Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-interface {v1}, LX/j2d;->DRp()LX/j1U;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/j1U;->EHN()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/j1U;->D9t()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    new-instance v1, LX/O6u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/O6u;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/O6u;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/O6u;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/O6u;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/O6u;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/O6u;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/O6u;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/O6u;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/O6u;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/O6u;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v48

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    move-object v0, v6

    goto :goto_f

    :cond_10
    move-object v3, v6

    goto :goto_e

    :cond_11
    move-object v4, v6

    goto :goto_d

    :cond_12
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v9, "fetchRichPlaceDetails start placeId="

    const-string v11, " motivation="

    const-string v13, " callerRequestId="

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object v10, v2

    move-object v12, v1

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v27

    invoke-static {v0, v9}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-class v10, LX/hII;

    const-string v0, "create"

    const/4 v9, 0x0

    invoke-virtual {v10, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.metaai.shared.placedetails.graphql.MetaAIRichPlaceDetailsQuery.BuilderForInputParams"

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/huC;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "caller_request_id"

    invoke-static {v11, v8, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string/jumbo v0, "motivation"

    invoke-static {v8, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "place_id"

    invoke-static {v8, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, LX/huC;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input_params"

    invoke-static {v8, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/huC;->AXg()LX/4Kl;

    move-result-object v1

    invoke-interface {v1, v3}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v6, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;->A00:LX/PVK;

    iput-object v2, v5, LX/iW1;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/iW1;->A02:Ljava/lang/Object;

    iput-object v9, v5, LX/iW1;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/iW1;->A04:Ljava/lang/Object;

    iput v7, v5, LX/iW1;->A00:I

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_13
    new-instance v5, LX/iW1;

    invoke-direct {v5, v6, v7, v4}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_14
    invoke-interface {v15}, LX/j2I;->D8j()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v52

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j2c;

    invoke-interface {v1}, LX/j2c;->DeF()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/j2c;->DSS()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/j2c;->CTo()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/j2c;->Cuh()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/j2c;->Bvr()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/j2c;->CTm()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/j2c;->CTe()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/j2c;->DRo()LX/j1S;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/j1S;->D3j()Ljava/lang/String;

    move-result-object v4

    :goto_11
    invoke-interface {v1}, LX/j2c;->DRo()LX/j1S;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/j1S;->Dr6()Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-interface {v1}, LX/j2c;->DRo()LX/j1S;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/j1S;->EHN()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, LX/j1S;->D9t()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    new-instance v1, LX/O6u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/O6u;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/O6u;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/O6u;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/O6u;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/O6u;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/O6u;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/O6u;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/O6u;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/O6u;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/O6u;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    move-object v0, v6

    goto :goto_13

    :cond_16
    move-object v3, v6

    goto :goto_12

    :cond_17
    move-object v4, v6

    goto :goto_11

    :cond_18
    if-eqz v16, :cond_1d

    invoke-interface/range {v16 .. v16}, LX/j30;->Buw()Ljava/lang/String;

    move-result-object v55

    invoke-interface/range {v16 .. v16}, LX/j30;->CAC()Ljava/lang/String;

    move-result-object v54

    invoke-interface/range {v16 .. v16}, LX/j30;->BPN()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j0h;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/j0h;->Bjr()Ljava/lang/String;

    move-result-object v53

    :goto_14
    invoke-interface/range {v16 .. v16}, LX/j30;->Cn7()LX/j0k;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/j0k;->Cfm()LX/gab;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/fas;->A0U(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v51

    :goto_15
    invoke-interface/range {v16 .. v16}, LX/j30;->Cn7()LX/j0k;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/j0k;->Cfo()Ljava/lang/String;

    move-result-object v50

    :goto_16
    invoke-interface/range {v16 .. v16}, LX/j30;->Cn7()LX/j0k;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/j0k;->Cfn()LX/NqM;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;->A00(LX/NqM;)LX/Noc;

    move-result-object v49

    :goto_17
    const-string v13, ""

    const-wide/16 v11, 0x0

    if-eqz v16, :cond_22

    invoke-interface/range {v16 .. v16}, LX/j30;->DHN()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v47

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/izd;

    invoke-interface {v9}, LX/izd;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_19

    move-object v8, v13

    :cond_19
    invoke-interface {v9}, LX/izd;->Bf9()LX/j1R;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/j1R;->EFV()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, LX/j1R;->CIO()D

    move-result-wide v3

    cmpl-double v0, v3, v11

    const/4 v5, 0x1

    if-gtz v0, :cond_1b

    :cond_1a
    const/4 v5, 0x0

    :cond_1b
    invoke-interface {v9}, LX/izd;->Bf9()LX/j1R;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/j1R;->ECm()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, LX/j1R;->BVH()D

    move-result-wide v3

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    :goto_19
    new-instance v1, LX/gsH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/gsH;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/gsH;->A02:Z

    iput-object v0, v1, LX/gsH;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v47

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1c
    move-object v0, v6

    goto :goto_19

    :cond_1d
    move-object/from16 v55, v6

    move-object/from16 v54, v6

    :cond_1e
    move-object/from16 v53, v6

    if-eqz v16, :cond_1f

    goto/16 :goto_14

    :cond_1f
    move-object/from16 v51, v6

    if-eqz v16, :cond_20

    goto/16 :goto_15

    :cond_20
    move-object/from16 v50, v6

    if-eqz v16, :cond_21

    goto/16 :goto_16

    :cond_21
    move-object/from16 v49, v6

    goto :goto_17

    :cond_22
    move-object/from16 v47, v6

    :cond_23
    invoke-interface {v15}, LX/j2I;->DHM()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j1T;

    invoke-interface {v1}, LX/j1T;->CeR()LX/jq1;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_1b
    invoke-interface {v1}, LX/j1T;->ECm()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, LX/j1T;->BVH()D

    move-result-wide v3

    :goto_1c
    invoke-interface {v1}, LX/j1T;->Bjr()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gsG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gsG;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/gsG;->A00:D

    iput-object v0, v1, LX/gsG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_24
    const-wide/16 v3, 0x0

    goto :goto_1c

    :cond_25
    move-object v5, v13

    goto :goto_1b

    :cond_26
    if-eqz v16, :cond_2d

    invoke-interface/range {v16 .. v16}, LX/j30;->B57()LX/j2R;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/j2R;->DY2()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/j2R;->DZ5()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/j2R;->BR5()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/j2R;->DUd()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/j2R;->CzJ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/j2R;->BZC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/j2R;->Cf2()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/hFy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/hFy;->A05:Ljava/lang/String;

    iput-object v9, v8, LX/hFy;->A06:Ljava/lang/String;

    iput-object v5, v8, LX/hFy;->A00:Ljava/lang/String;

    iput-object v4, v8, LX/hFy;->A04:Ljava/lang/String;

    iput-object v3, v8, LX/hFy;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/hFy;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/hFy;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_27
    invoke-interface/range {v16 .. v16}, LX/j30;->Cn3()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/izb;

    invoke-interface {v5}, LX/izb;->Cmv()LX/iza;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-interface {v3}, LX/iza;->Bff()LX/NqM;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;->A00(LX/NqM;)LX/Noc;

    move-result-object v1

    :goto_1e
    invoke-interface {v3}, LX/iza;->Dhr()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/OLQ;

    invoke-direct {v4, v1, v0}, LX/OLQ;-><init>(LX/Noc;Ljava/lang/String;)V

    :goto_1f
    invoke-interface {v5}, LX/izb;->BS8()LX/izZ;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/izZ;->Bff()LX/NqM;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;->A00(LX/NqM;)LX/Noc;

    move-result-object v3

    :goto_20
    invoke-interface {v1}, LX/izZ;->Dhr()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OLQ;

    invoke-direct {v0, v3, v1}, LX/OLQ;-><init>(LX/Noc;Ljava/lang/String;)V

    :goto_21
    new-instance v1, LX/O4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O4r;->A01:LX/OLQ;

    iput-object v0, v1, LX/O4r;->A00:LX/OLQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_28
    move-object v3, v6

    goto :goto_20

    :cond_29
    move-object v0, v6

    goto :goto_21

    :cond_2a
    move-object v1, v6

    goto :goto_1e

    :cond_2b
    move-object v4, v6

    goto :goto_1f

    :cond_2c
    invoke-interface/range {v16 .. v16}, LX/j30;->Di4()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v16 .. v16}, LX/j30;->Di5()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v16 .. v16}, LX/j30;->BPN()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j0h;

    invoke-interface {v0}, LX/j0h;->BPb()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/j0h;->Bjr()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/j0h;->Djx()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/hFR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/hFR;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/hFR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/hFR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2d
    move-object v8, v6

    if-nez v16, :cond_27

    move-object/from16 v25, v6

    move-object/from16 v24, v6

    move-object/from16 v23, v6

    move-object/from16 v22, v6

    :cond_2e
    move-object v5, v6

    if-nez v16, :cond_33

    move-object/from16 v21, v6

    move-object/from16 v20, v6

    move-object v9, v6

    move-object v4, v6

    move-object v3, v6

    move-object v11, v6

    move-object v10, v6

    :cond_2f
    move-object v7, v6

    if-eqz v16, :cond_4c

    :goto_23
    invoke-interface/range {v16 .. v16}, LX/j30;->DHB()LX/j0o;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-interface {v1}, LX/j0o;->ED0()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, LX/j0o;->getCount()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_24
    invoke-interface {v1}, LX/j0o;->CMt()LX/j20;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/j20;->DaY()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, LX/j20;->C4S()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-interface {v0}, LX/j20;->BkE()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-interface {v0}, LX/j20;->Cm0()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-interface {v0}, LX/j20;->DMx()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_25
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/j0n;

    invoke-interface {v14}, LX/j0n;->Dew()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14}, LX/j0n;->EG2()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v14}, LX/j0n;->CUc()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_26
    new-instance v14, LX/gs0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/gs0;->A01:Ljava/lang/String;

    iput-object v0, v14, LX/gs0;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_30
    move-object v0, v6

    goto :goto_26

    :cond_31
    move-object/from16 v19, v6

    goto :goto_24

    :cond_32
    invoke-interface/range {v16 .. v16}, LX/j30;->BpO()LX/izX;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/izX;->CJa()D

    move-result-wide v3

    invoke-interface {v0}, LX/izX;->COf()D

    move-result-wide v0

    new-instance v5, LX/grz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/grz;->A00:D

    iput-wide v0, v5, LX/grz;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_33
    invoke-interface/range {v16 .. v16}, LX/j30;->BpP()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/izY;

    invoke-interface {v0}, LX/izY;->CJa()D

    move-result-wide v3

    invoke-interface {v0}, LX/izY;->COf()D

    move-result-wide v0

    new-instance v9, LX/grz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, LX/grz;->A00:D

    iput-wide v0, v9, LX/grz;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_34
    invoke-interface/range {v16 .. v16}, LX/j30;->Cm0()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-interface/range {v16 .. v16}, LX/j30;->CKy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/j0j;

    invoke-interface {v10}, LX/j0j;->Dmb()LX/gb1;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_38

    const/4 v0, 0x3

    if-eq v1, v0, :cond_37

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    const/4 v0, 0x4

    if-eq v1, v0, :cond_35

    const/4 v0, 0x5

    if-ne v1, v0, :cond_38

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_29
    invoke-interface {v10}, LX/j0j;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, LX/j0j;->DpH()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/hQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/hQt;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/hQt;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/hQt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_35
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_29

    :cond_36
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_29

    :cond_37
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_29

    :cond_38
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_29

    :cond_39
    move-object v4, v6

    goto :goto_29

    :cond_3a
    invoke-interface/range {v16 .. v16}, LX/j30;->BfS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j0i;

    invoke-interface {v1}, LX/j0i;->D6k()LX/gaT;

    move-result-object v0

    if-eqz v0, :cond_3b

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2b
    invoke-interface {v1}, LX/j0i;->Bxv()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v1}, LX/j0i;->BBD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/hFP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/hFP;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/hFP;->A02:Ljava/util/List;

    iput-object v0, v1, LX/hFP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3b
    move-object v10, v6

    goto :goto_2b

    :cond_3c
    invoke-interface/range {v16 .. v16}, LX/j30;->D9X()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/j1z;

    invoke-interface {v13}, LX/j1z;->EGl()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v13}, LX/j1z;->Cp3()D

    move-result-wide v0

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v0, v1}, Ljava/lang/Double;-><init>(D)V

    :goto_2d
    invoke-interface {v13}, LX/j1z;->D6k()LX/gaT;

    move-result-object v0

    if-eqz v0, :cond_3d

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2e
    invoke-interface {v13}, LX/j1z;->BBD()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13}, LX/j1z;->CBn()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/hFe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/hFe;->A00:Ljava/lang/Double;

    iput-object v11, v1, LX/hFe;->A01:Ljava/lang/Integer;

    iput-object v10, v1, LX/hFe;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/hFe;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3d
    move-object v11, v6

    goto :goto_2e

    :cond_3e
    move-object v12, v6

    goto :goto_2d

    :cond_3f
    invoke-interface/range {v16 .. v16}, LX/j30;->CwA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j0m;

    invoke-interface {v1}, LX/j0m;->Cvz()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/j0m;->D6k()LX/gaT;

    move-result-object v0

    if-eqz v0, :cond_40

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_30
    invoke-interface {v1}, LX/j0m;->BBD()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/hFQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/hFQ;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/hFQ;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/hFQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_40
    move-object v10, v6

    goto :goto_30

    :cond_41
    invoke-interface/range {v16 .. v16}, LX/j30;->D6h()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_31
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/j1Q;

    invoke-interface {v12}, LX/j1Q;->Dmc()LX/gac;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v14, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_32
    invoke-interface {v12}, LX/j1Q;->EJE()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v12}, LX/j1Q;->DrJ()D

    move-result-wide v0

    :goto_33
    invoke-interface {v12}, LX/j1Q;->DB2()Ljava/lang/String;

    move-result-object v13

    new-instance v12, LX/hQu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/hQu;->A01:Ljava/lang/Integer;

    iput-wide v0, v12, LX/hQu;->A00:D

    iput-object v13, v12, LX/hQu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_42
    const-wide/16 v0, 0x0

    goto :goto_33

    :pswitch_0
    sget-object v14, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_32

    :pswitch_1
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_32

    :pswitch_2
    sget-object v14, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_32

    :pswitch_3
    sget-object v14, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_32

    :pswitch_4
    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_32

    :pswitch_5
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_32

    :pswitch_6
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_32

    :pswitch_7
    sget-object v14, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_32

    :cond_43
    move-object v14, v6

    goto :goto_32

    :cond_44
    invoke-interface/range {v16 .. v16}, LX/j30;->C2T()LX/gaY;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_47

    const/4 v0, 0x3

    if-eq v1, v0, :cond_46

    const/4 v0, 0x2

    if-eq v1, v0, :cond_45

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_23

    :cond_45
    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_23

    :cond_46
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_23

    :cond_47
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_23

    :cond_48
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_51

    check-cast v1, LX/NgN;

    iget-object v6, v1, LX/NgN;->A00:Ljava/lang/Object;

    :cond_49
    new-instance v4, LX/NgN;

    invoke-direct {v4, v6}, LX/NgN;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_4a
    new-instance v6, LX/gsb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v6, LX/gsb;->A00:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/gsb;->A02:Ljava/util/List;

    iput-object v13, v6, LX/gsb;->A01:Ljava/util/List;

    iput-object v12, v6, LX/gsb;->A03:Ljava/util/List;

    iput-object v1, v6, LX/gsb;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4b
    new-instance v1, LX/gs1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/gs1;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/gs1;->A00:LX/gsb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v1

    :cond_4c
    new-instance v1, LX/hGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v0, v1, LX/hGE;->A0N:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/hGE;->A0O:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/hGE;->A0S:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/hGE;->A0P:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/hGE;->A0G:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/hGE;->A0T:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/hGE;->A0K:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/hGE;->A0L:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/hGE;->A0M:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/hGE;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/hGE;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/hGE;->A06:Ljava/lang/Double;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/hGE;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/hGE;->A07:Ljava/lang/Double;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/hGE;->A08:Ljava/lang/Double;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/hGE;->A0a:Ljava/util/List;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/hGE;->A0h:Ljava/util/List;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/hGE;->A0d:Ljava/util/List;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/hGE;->A0F:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/hGE;->A0J:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/hGE;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/hGE;->A00:LX/Noc;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/hGE;->A0H:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/hGE;->A0I:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/hGE;->A0g:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/hGE;->A0f:Ljava/util/List;

    iput-object v8, v1, LX/hGE;->A01:LX/hFy;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/hGE;->A0Z:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/hGE;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/hGE;->A0R:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/hGE;->A0U:Ljava/util/List;

    iput-object v5, v1, LX/hGE;->A02:LX/grz;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/hGE;->A0W:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/hGE;->A0Y:Ljava/util/List;

    iput-object v9, v1, LX/hGE;->A0X:Ljava/util/List;

    iput-object v4, v1, LX/hGE;->A0V:Ljava/util/List;

    iput-object v3, v1, LX/hGE;->A0e:Ljava/util/List;

    iput-object v11, v1, LX/hGE;->A0b:Ljava/util/List;

    iput-object v10, v1, LX/hGE;->A0c:Ljava/util/List;

    iput-object v7, v1, LX/hGE;->A09:Ljava/lang/Integer;

    iput-object v6, v1, LX/hGE;->A03:LX/gs1;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/hGE;->A05:Ljava/lang/Double;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/hGE;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/hGE;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/6PY;

    invoke-direct {v4, v1}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :goto_34
    instance-of v0, v4, LX/6PY;

    if-eqz v0, :cond_4d

    const-string v0, "fetchRichPlaceDetails success placeId="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_35
    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4d
    instance-of v0, v4, LX/NgN;

    if-eqz v0, :cond_4e

    move-object v0, v4

    check-cast v0, LX/NgN;

    iget-object v3, v0, LX/NgN;->A00:Ljava/lang/Object;

    const-string v0, "fetchRichPlaceDetails failure placeId="

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " err="

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_35

    :cond_4e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_4f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_50

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_50

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_50

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_50

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_52

    :cond_50
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_52
    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
