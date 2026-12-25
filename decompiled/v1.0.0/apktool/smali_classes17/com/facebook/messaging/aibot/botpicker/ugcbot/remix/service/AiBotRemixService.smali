.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/service/AiBotRemixService;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/DKK;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/DKK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/DKK;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/DKK;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/DKK;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/DKK;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/DKK;->A09:Ljava/lang/String;

    iput-object v1, v0, LX/DKK;->A0A:Ljava/lang/String;

    iput-object v1, v0, LX/DKK;->A0C:Ljava/lang/String;

    iput-object v1, v0, LX/DKK;->A0B:Ljava/lang/String;

    iput-object v1, v0, LX/DKK;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/DKK;->A07:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 31

    const/4 v4, 0x2

    move-object/from16 v5, p4

    instance-of v0, v5, LX/kug;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/kug;

    iget v0, v3, LX/kug;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/kug;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/kug;->A00:I

    :goto_0
    iget-object v4, v3, LX/kug;->A08:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kug;->A00:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/kug;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/kug;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v5, "REMIXED_AI_V0"

    move-object/from16 v7, p3

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v0, "configuration_type"

    invoke-static {v4, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v0, "input_description"

    invoke-static {v5, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v4

    const-string v0, "client_mutation_id"

    invoke-static {v5, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remixed_persona_id"

    move-object/from16 v4, p2

    invoke-static {v5, v4, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v11, "input"

    invoke-static {v5, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/jVn;

    sget-object v13, LX/kvs;->A00:LX/kvs;

    const v14, 0x1970894

    const-wide v16, 0xb06cbb3cL

    const/16 v20, 0x0

    const/16 v15, 0x180

    const-string v9, "MSGAIRemixCreationRemixQuickCreateAiMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v4, p1

    invoke-static {v0, v4, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v10, v3, LX/kug;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/kug;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/kug;->A03:Ljava/lang/Object;

    iput-object v10, v3, LX/kug;->A04:Ljava/lang/Object;

    iput-object v10, v3, LX/kug;->A05:Ljava/lang/Object;

    iput-object v10, v3, LX/kug;->A06:Ljava/lang/Object;

    iput-object v10, v3, LX/kug;->A07:Ljava/lang/Object;

    iput v2, v3, LX/kug;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    const/4 v10, 0x0

    sget-object v9, LX/fay;->A00:LX/fay;

    sget-object v12, LX/Ije;->A02:LX/Ije;

    sget-object v19, LX/faw;->A00:LX/faw;

    const/16 v20, 0x0

    new-instance v11, LX/DOe;

    move-object v13, v10

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v20}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/service/AiBotRemixService;->A00()LX/DKK;

    move-result-object v1

    :goto_3
    iput-object v10, v1, LX/DKK;->A01:LX/jvo;

    :goto_4
    iput-object v9, v1, LX/DKK;->A0D:Ljava/util/List;

    iput-object v11, v1, LX/DKK;->A00:LX/DOe;

    iput-object v0, v1, LX/DKK;->A02:Ljava/lang/String;

    :goto_5
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    instance-of v0, v4, LX/04R;

    if-nez v0, :cond_6

    move-object v6, v4

    :cond_6
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_1a

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4U;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/l4U;->E1B()LX/l9p;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v20, 0x0

    invoke-interface {v0}, LX/l9p;->CvO()LX/lEN;

    move-result-object v19

    invoke-interface {v0}, LX/l9p;->getId()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v19, :cond_a

    invoke-interface/range {v19 .. v19}, LX/lEN;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v19 .. v19}, LX/lEN;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, LX/lEN;->DcB()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v19 .. v19}, LX/lEN;->Bhq()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, LX/lEN;->ASD()LX/lBm;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, LX/lEN;->AP9()LX/l4T;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/l4T;->CCK()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v2}, LX/kel;->A01(LX/lBm;)Ljava/util/LinkedHashMap;

    move-result-object v29

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/lBm;->Bk8()LX/Ije;

    move-result-object v22

    :goto_7
    move/from16 v1, v20

    invoke-static {v2, v1}, LX/kel;->A02(LX/lBm;Z)Ljava/util/List;

    move-result-object v24

    if-eqz v19, :cond_c

    invoke-interface/range {v19 .. v19}, LX/lEN;->Ddi()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, LX/lEN;->Dde()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, LX/lEN;->CBy()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, LX/lEN;->Btr()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-interface/range {v19 .. v19}, LX/lEN;->Brl()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, LX/lEN;->Brm()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, LX/lEN;->Brn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v8, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-interface/range {v19 .. v19}, LX/lEN;->Bri()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, LX/lEN;->Brj()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, LX/lEN;->Brk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v8, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v9, :cond_8

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v9, v1, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_8
    move v1, v12

    goto :goto_8

    :cond_9
    move-object/from16 v22, v0

    goto :goto_7

    :cond_a
    move-object/from16 v18, v0

    move-object v6, v0

    move-object v15, v0

    move-object v5, v0

    move-object v2, v0

    :cond_b
    move-object v4, v0

    goto :goto_6

    :cond_c
    move-object v3, v0

    move-object v14, v0

    move-object v2, v0

    move-object/from16 v17, v0

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_d
    if-eqz v19, :cond_10

    invoke-interface/range {v19 .. v19}, LX/lEN;->ASi()LX/l4k;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/l4k;->BOP()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface/range {v19 .. v19}, LX/lEN;->ASi()LX/l4k;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/l4k;->BOP()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/lCQ;

    invoke-interface {v11}, LX/lCQ;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v11}, LX/lCQ;->DmS()LX/jov;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/lCQ;

    invoke-interface {v10}, LX/lCQ;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v9, "Required value was null."

    if-eqz v12, :cond_1d

    invoke-interface {v10}, LX/lCQ;->Bhq()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, LX/lCQ;->DmS()LX/jov;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-interface {v10}, LX/lCQ;->isEnabled()Z

    move-result v10

    new-instance v9, LX/DJh;

    invoke-direct {v9, v11, v12, v13, v10}, LX/DJh;-><init>(LX/jov;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    sget-object v1, LX/fay;->A00:LX/fay;

    if-nez v19, :cond_14

    move-object/from16 v23, v0

    move-object/from16 v28, v1

    :cond_11
    move-object v10, v0

    if-nez v19, :cond_18

    move-object v9, v0

    :goto_b
    invoke-static {v9}, LX/kel;->A03(LX/l4q;)Ljava/util/List;

    move-result-object v9

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_19

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_19

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_19

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_19

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_19

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_19

    if-eqz v17, :cond_12

    invoke-static/range {v17 .. v17}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    if-nez v25, :cond_13

    :cond_12
    sget-object v25, LX/fay;->A00:LX/fay;

    :cond_13
    new-instance v11, LX/DOe;

    move-object/from16 v21, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move/from16 v30, v20

    invoke-direct/range {v21 .. v30}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    new-instance v1, LX/DKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/DKK;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/DKK;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/DKK;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/DKK;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/DKK;->A09:Ljava/lang/String;

    move-object/from16 v3, v18

    iput-object v3, v1, LX/DKK;->A0A:Ljava/lang/String;

    iput-object v15, v1, LX/DKK;->A0C:Ljava/lang/String;

    iput-object v4, v1, LX/DKK;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/DKK;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/DKK;->A07:Ljava/lang/String;

    goto/16 :goto_3

    :cond_14
    invoke-interface/range {v19 .. v19}, LX/lEN;->DzO()Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v19 .. v19}, LX/lEN;->C8l()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_15

    move-object v9, v10

    :cond_15
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v19 .. v19}, LX/lEN;->C8m()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_16

    move-object v9, v10

    :cond_16
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v19 .. v19}, LX/lEN;->C8n()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    move-object v10, v9

    :cond_17
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    invoke-interface/range {v19 .. v19}, LX/lEN;->ATc()LX/lCR;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v9}, LX/kel;->A00(LX/lCR;)LX/jvo;

    move-result-object v10

    :cond_18
    invoke-interface/range {v19 .. v19}, LX/lEN;->ATd()LX/l4q;

    move-result-object v9

    goto/16 :goto_b

    :cond_19
    const-string v3, ""

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v5, LX/Ije;->A02:LX/Ije;

    sget-object v12, LX/faw;->A00:LX/faw;

    new-instance v4, LX/DOe;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move/from16 v13, v20

    invoke-direct/range {v4 .. v13}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/service/AiBotRemixService;->A00()LX/DKK;

    move-result-object v1

    iput-object v0, v1, LX/DKK;->A01:LX/jvo;

    iput-object v2, v1, LX/DKK;->A0D:Ljava/util/List;

    iput-object v4, v1, LX/DKK;->A00:LX/DOe;

    iput-object v3, v1, LX/DKK;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1a
    const/4 v0, 0x0

    sget-object v9, LX/fay;->A00:LX/fay;

    sget-object v12, LX/Ije;->A02:LX/Ije;

    sget-object v19, LX/faw;->A00:LX/faw;

    const/16 v20, 0x0

    new-instance v11, LX/DOe;

    move-object v13, v0

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v20}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/service/AiBotRemixService;->A00()LX/DKK;

    move-result-object v1

    iput-object v0, v1, LX/DKK;->A01:LX/jvo;

    goto/16 :goto_4

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/16 v4, 0x9

    move-object/from16 v5, p3

    instance-of v0, v5, LX/kuk;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/kuk;

    iget v0, v3, LX/kuk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuk;->A00:I

    :goto_0
    iget-object v5, v3, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v3, LX/kuk;->A00:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/kuk;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v14, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "persona_id"

    invoke-virtual {v4, v2, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/jVg;

    sget-object v12, LX/kvr;->A00:LX/kvr;

    const v13, -0xe5d9708

    const-wide v15, 0xc88dc6e5L

    const-string v9, "MSGAIRemixCreationFetchInitialPersona"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    const v4, 0x17e505df

    sget-object v2, LX/kZj;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    :try_start_0
    move-object/from16 v2, p1

    invoke-static {v5, v2, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {v3, v1}, LX/kuk;->A03(LX/kuk;I)V

    invoke-static {v2, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "error"

    const v2, 0x17e505df

    sget-object v0, LX/kZj;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/kZj;->A00(IS)V

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    const-string v6, ""

    :cond_5
    const/4 v3, 0x0

    :goto_3
    new-instance v0, LX/DOT;

    move-object v2, v0

    move-object v4, v3

    move-object v5, v3

    move v7, v1

    invoke-direct/range {v2 .. v7}, LX/DOT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_6
    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_7

    move-object v6, v5

    :cond_7
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_c

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4Q;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l4Q;->E39()LX/lBl;

    move-result-object v3

    if-eqz v3, :cond_c

    const v2, 0x17e505df

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/kZj;->A00(IS)V

    invoke-interface {v3}, LX/lBl;->CvN()LX/lBk;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/lBk;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/lBk;->DcB()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/lBk;->D3P()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-interface {v3}, LX/lBl;->EF4()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/lBl;->EYb()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x0

    new-instance v3, LX/DOT;

    invoke-direct/range {v3 .. v8}, LX/DOT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_a
    move-object v4, v6

    move-object v5, v6

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    const-string v6, ""

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    new-instance v0, LX/DOT;

    move-object v2, v0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v7, v1

    invoke-direct/range {v2 .. v7}, LX/DOT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 23

    const/4 v4, 0x1

    move-object/from16 v5, p3

    instance-of v0, v5, LX/kuB;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/kuB;

    iget v0, v3, LX/kuB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/kuB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuB;->A00:I

    :goto_0
    iget-object v1, v3, LX/kuB;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kuB;->A00:I

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v3, LX/kuB;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/kuB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v0, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "persona_id"

    invoke-virtual {v5, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/jVj;

    sget-object v15, LX/Jhl;->A00:LX/Jhl;

    const v16, -0x149f743c

    const-wide v18, 0xaec467c1L

    const-string v12, "MSGAIRemixCreationFetchSuggestedPrompts"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v0

    move/from16 v17, v0

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    move-object/from16 v7, p1

    move/from16 v6, p4

    if-eqz p4, :cond_3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10200e0002802faL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1K5;->A0F(J)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10200e0002902fbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1K5;->A0E(J)V

    :goto_1
    const v1, 0x17e50a97

    sget-object v0, LX/kZj;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/3Fu;->A06(J)V

    iput-wide v0, v5, LX/3Fu;->A03:J

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v5, v7, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v13, v3, LX/kuB;->A01:Ljava/lang/Object;

    iput-object v13, v3, LX/kuB;->A02:Ljava/lang/Object;

    iput-object v13, v3, LX/kuB;->A03:Ljava/lang/Object;

    iput-object v13, v3, LX/kuB;->A04:Ljava/lang/Object;

    iput-boolean v6, v3, LX/kuB;->A06:Z

    iput v4, v3, LX/kuB;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/Jnt;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    const v1, 0x17e50a97

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/kZj;->A00(IS)V

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "error"

    const v1, 0x17e50a97

    sget-object v0, LX/kZj;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/kZj;->A00(IS)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const/4 v0, 0x0

    new-instance v2, LX/DOB;

    invoke-direct {v2, v1, v0, v0}, LX/DOB;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_7
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_8

    move-object v9, v1

    :cond_8
    check-cast v9, LX/Jnt;

    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4S;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l4S;->E3A()LX/l4R;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, 0x17e50a97

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/kZj;->A00(IS)V

    invoke-interface {v2}, LX/l4R;->DCm()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l9o;

    invoke-interface {v0}, LX/l9o;->DVs()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l9o;

    invoke-interface {v0}, LX/l9o;->DVr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    new-instance v0, LX/DOB;

    invoke-direct {v0, v1, v3, v2}, LX/DOB;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_b
    const/4 v1, 0x0

    const-string v0, ""

    new-instance v2, LX/DOB;

    invoke-direct {v2, v0, v1, v1}, LX/DOB;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_c
    const/4 v0, 0x0

    new-instance v2, LX/DOB;

    invoke-direct {v2, v0, v0, v0}, LX/DOB;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method
