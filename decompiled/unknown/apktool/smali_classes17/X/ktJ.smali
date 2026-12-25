.class public final LX/ktJ;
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


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 36

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/16 v31, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/PkV;->AIL()LX/lER;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-interface {v9}, LX/lER;->Dj0()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v9}, LX/lER;->BJ8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v9}, LX/lER;->D1k()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v9}, LX/lER;->DKt()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v9}, LX/lER;->D6n()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, LX/lER;->D6m()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, LX/lER;->DVO()LX/Nqk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v9}, LX/lER;->BWX()LX/Nqj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v9}, LX/lER;->BcR()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9}, LX/lER;->B72()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, LX/lER;->Bhq()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v9}, LX/lER;->B74()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v9}, LX/lER;->B71()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v9}, LX/lER;->DZc()Ljava/lang/String;

    move-result-object v20

    sget-object v7, LX/hOP;->A00:LX/hOP;

    invoke-interface {v9}, LX/lER;->CZM()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, LX/lER;->CZN()Ljava/lang/String;

    move-result-object v1

    const-string v0, "%{meta_ai_terms_link}"

    new-instance v2, LX/hFO;

    invoke-direct {v2, v0, v3, v1}, LX/hFO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/lER;->BTR()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, LX/lER;->BTS()Ljava/lang/String;

    move-result-object v3

    const-string v0, "%{commercial_terms_link}"

    new-instance v1, LX/hFO;

    invoke-direct {v1, v0, v4, v3}, LX/hFO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/lER;->B63()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, LX/lER;->B64()Ljava/lang/String;

    move-result-object v4

    const-string v3, "%{ai_at_meta_link}"

    new-instance v0, LX/hFO;

    invoke-direct {v0, v3, v5, v4}, LX/hFO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v1, v0}, [LX/hFO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/hOP;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v9}, LX/lER;->DCG()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v9}, LX/lER;->D2C()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, LX/lER;->D2D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "%{privacy_policy_link}"

    new-instance v2, LX/hFO;

    invoke-direct {v2, v0, v4, v1}, LX/hFO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/lER;->DHa()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, LX/lER;->DHb()Ljava/lang/String;

    move-result-object v4

    const-string v0, "%{rights_link}"

    new-instance v1, LX/hFO;

    invoke-direct {v1, v0, v5, v4}, LX/hFO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/lER;->Cls()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/lER;->Clt()Ljava/lang/String;

    move-result-object v5

    const-string v4, "%{object_link}"

    new-instance v0, LX/hFO;

    invoke-direct {v0, v4, v6, v5}, LX/hFO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v1, v0}, [LX/hFO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/hOP;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v30

    :goto_2
    invoke-interface {v9}, LX/lER;->BA0()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v9}, LX/lER;->B9z()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v9}, LX/lER;->CK2()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_0

    invoke-interface {v9}, LX/lER;->CK3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v23, v31

    :cond_1
    invoke-interface {v9}, LX/lER;->CK3()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_2

    invoke-interface {v9}, LX/lER;->CK2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v24, v31

    :cond_3
    invoke-interface {v9}, LX/lER;->B73()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v9}, LX/lER;->CoE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_4

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    move-object/from16 v28, v31

    :cond_5
    invoke-interface {v9}, LX/lER;->CuR()LX/l9M;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/l9M;->Djp()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/l9M;->Djq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/jwQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/jwQ;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/jwQ;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v8, LX/P0Q;

    invoke-direct/range {v8 .. v30}, LX/P0Q;-><init>(LX/jwQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v30, LX/OZ9;

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v8

    invoke-direct/range {v30 .. v35}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v30

    :cond_6
    move-object/from16 v9, v31

    goto :goto_3

    :cond_7
    sget-object v30, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_8
    move-object/from16 v11, v31

    goto/16 :goto_1

    :cond_9
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    return-object v31
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/P0Q;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OM6;->A01:LX/OZ9;

    iget-object v0, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v0, LX/P0Q;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
