.class public final Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;


# virtual methods
.method public final A00(LX/Nrz;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 31

    const/16 v4, 0x27

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDX;

    move-object/from16 v6, p0

    if-eqz v0, :cond_8

    move-object v3, v5

    check-cast v3, LX/PDX;

    iget v0, v3, LX/PDX;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v3, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_21

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_1f

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/l8Q;

    invoke-interface {v0}, LX/l8Q;->C2F()LX/lE6;

    move-result-object v18

    const/16 v20, 0x0

    if-eqz v18, :cond_5

    invoke-interface/range {v18 .. v18}, LX/lE6;->Bhq()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v18 .. v18}, LX/lE6;->Bjr()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v18 .. v18}, LX/lE6;->D5P()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {v18 .. v18}, LX/lE6;->EFI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, LX/lE6;->EcA()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :cond_1
    invoke-interface/range {v18 .. v18}, LX/lE6;->BHd()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v18 .. v18}, LX/lE6;->D3T()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    if-nez v28, :cond_3

    :cond_2
    :goto_1
    sget-object v28, LX/fay;->A00:LX/fay;

    :cond_3
    if-eqz v18, :cond_9

    invoke-interface/range {v18 .. v18}, LX/lE6;->D3D()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v18 .. v18}, LX/lE6;->Bti()LX/lCg;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/lCg;->Bjz()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, LX/lCg;->BzB()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lAn;

    invoke-interface {v0}, LX/lAn;->D5P()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/lAn;->Dr6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    new-instance v1, LX/O53;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O53;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/O53;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    :cond_6
    move-object/from16 v22, v20

    if-nez v18, :cond_1

    move-object/from16 v26, v20

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;->A00:Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;

    const/4 v0, 0x0

    iput-object v0, v3, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/PDX;->A05:Ljava/lang/Object;

    iput v2, v3, LX/PDX;->A00:I

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-virtual {v1, v2, v0, v3}, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;->A01(LX/Nrz;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v3, LX/PDX;

    invoke-direct {v3, v6, v5, v4}, LX/PDX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    move-object/from16 v27, v20

    :cond_a
    move-object/from16 v7, v20

    if-nez v18, :cond_14

    sget-object v19, LX/fay;->A00:LX/fay;

    :cond_b
    if-eqz v18, :cond_1d

    invoke-interface/range {v18 .. v18}, LX/lE6;->DBM()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lEI;

    invoke-interface {v2}, LX/lEI;->DeF()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, LX/lEI;->ED1()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, LX/lEI;->BZt()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v16

    :goto_4
    invoke-interface {v2}, LX/lEI;->Cz8()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, LX/lEI;->CC7()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, LX/lEI;->CzG()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, LX/lEI;->EFc()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, LX/lEI;->CKV()I

    move-result v8

    :goto_5
    invoke-interface {v2}, LX/lEI;->ECj()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, LX/lEI;->BTA()I

    move-result v5

    :goto_6
    invoke-interface {v2}, LX/lEI;->EEU()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, LX/lEI;->EOz()Z

    move-result v4

    :goto_7
    invoke-interface {v2}, LX/lEI;->Cnx()LX/QlD;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_8
    invoke-interface {v2}, LX/lEI;->DSv()LX/QlE;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :goto_9
    invoke-interface {v2}, LX/lEI;->CzR()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/lEI;->CzS()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/lEI;->Dhc()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/lEI;->BXi()LX/QlC;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_a
    new-instance v1, LX/O73;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/O73;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/O73;->A02:Ljava/lang/Long;

    iput-object v15, v1, LX/O73;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/O73;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/O73;->A07:Ljava/lang/String;

    iput v8, v1, LX/O73;->A01:I

    iput v5, v1, LX/O73;->A00:I

    iput-boolean v4, v1, LX/O73;->A0D:Z

    iput-object v12, v1, LX/O73;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/O73;->A0A:Ljava/lang/String;

    iput-object v10, v1, LX/O73;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/O73;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/O73;->A0C:Ljava/lang/String;

    iput-object v2, v1, LX/O73;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    move-object/from16 v2, v20

    goto :goto_a

    :cond_d
    move-object/from16 v11, v20

    goto :goto_9

    :cond_e
    move-object/from16 v12, v20

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    goto :goto_6

    :cond_11
    const/4 v8, 0x0

    goto :goto_5

    :cond_12
    move-object/from16 v16, v20

    goto/16 :goto_4

    :cond_13
    invoke-interface {v6}, LX/lCg;->EJ1()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, LX/lCg;->DkM()I

    move-result v0

    :goto_b
    new-instance v7, LX/jwa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/jwa;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/jwa;->A02:Ljava/util/List;

    iput v0, v7, LX/jwa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    invoke-interface/range {v18 .. v18}, LX/lE6;->DCY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/lEJ;

    invoke-interface/range {v16 .. v16}, LX/lEJ;->DeF()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, LX/lEJ;->ED1()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, LX/lEJ;->BZt()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v14

    :goto_d
    invoke-interface/range {v16 .. v16}, LX/lEJ;->Cz8()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, LX/lEJ;->CC7()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, LX/lEJ;->CzG()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/lEJ;->EFc()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, LX/lEJ;->CKV()I

    move-result v8

    :goto_e
    invoke-interface/range {v16 .. v16}, LX/lEJ;->ECj()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, LX/lEJ;->BTA()I

    move-result v6

    :goto_f
    invoke-interface/range {v16 .. v16}, LX/lEJ;->EEU()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, LX/lEJ;->EOz()Z

    move-result v5

    :goto_10
    invoke-interface/range {v16 .. v16}, LX/lEJ;->Cnx()LX/QlD;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_11
    invoke-interface/range {v16 .. v16}, LX/lEJ;->DSv()LX/QlE;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_12
    invoke-interface/range {v16 .. v16}, LX/lEJ;->CzR()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, LX/lEJ;->CzS()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LX/lEJ;->Dhc()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/lEJ;->BXi()LX/QlC;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_13
    new-instance v0, LX/O73;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/O73;->A0B:Ljava/lang/String;

    iput-object v14, v0, LX/O73;->A02:Ljava/lang/Long;

    iput-object v13, v0, LX/O73;->A06:Ljava/lang/String;

    iput-object v12, v0, LX/O73;->A04:Ljava/lang/String;

    iput-object v11, v0, LX/O73;->A07:Ljava/lang/String;

    iput v8, v0, LX/O73;->A01:I

    iput v6, v0, LX/O73;->A00:I

    iput-boolean v5, v0, LX/O73;->A0D:Z

    iput-object v10, v0, LX/O73;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/O73;->A0A:Ljava/lang/String;

    iput-object v4, v0, LX/O73;->A08:Ljava/lang/String;

    iput-object v3, v0, LX/O73;->A09:Ljava/lang/String;

    iput-object v2, v0, LX/O73;->A0C:Ljava/lang/String;

    iput-object v1, v0, LX/O73;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_15
    move-object/from16 v1, v20

    goto :goto_13

    :cond_16
    move-object/from16 v9, v20

    goto :goto_12

    :cond_17
    move-object/from16 v10, v20

    goto :goto_11

    :cond_18
    const/4 v5, 0x0

    goto :goto_10

    :cond_19
    const/4 v6, 0x0

    goto :goto_f

    :cond_1a
    const/4 v8, 0x0

    goto :goto_e

    :cond_1b
    move-object/from16 v14, v20

    goto/16 :goto_d

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1d
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1e
    new-instance v20, LX/OUC;

    move-object/from16 v21, v7

    move-object/from16 v29, v19

    move-object/from16 v30, v6

    invoke-direct/range {v20 .. v30}, LX/OUC;-><init>(LX/jwa;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v20

    :cond_1f
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_20

    const/4 v5, 0x0

    sget-object v12, LX/fay;->A00:LX/fay;

    new-instance v4, LX/OUC;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v4 .. v14}, LX/OUC;-><init>(LX/jwa;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
