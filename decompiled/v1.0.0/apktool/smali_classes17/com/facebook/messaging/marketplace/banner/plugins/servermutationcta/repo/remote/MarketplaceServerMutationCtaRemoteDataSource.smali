.class public final Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/remote/MarketplaceServerMutationCtaRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 30

    const/4 v5, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/ku7;

    move-object/from16 v6, p0

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, LX/ku7;

    iget v0, v4, LX/ku7;->$t:I

    if-ne v0, v5, :cond_6

    iget v2, v4, LX/ku7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/ku7;->A00:I

    :goto_0
    iget-object v1, v4, LX/ku7;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/ku7;->A00:I

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_10

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4w;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l4w;->E69()LX/lD1;

    move-result-object v29

    :goto_1
    const-string v3, "MarketplaceServerMutationCtaRemoteDataSource"

    if-eqz v29, :cond_f

    invoke-interface/range {v29 .. v29}, LX/lD1;->DZo()Z

    move-result v0

    if-ne v0, v5, :cond_e

    invoke-interface/range {v29 .. v29}, LX/lD1;->BGd()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_2
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lEP;

    invoke-interface {v1}, LX/lEP;->Dfr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-interface {v1}, LX/lEP;->BGT()I

    move-result v0

    int-to-long v5, v0

    invoke-interface {v1}, LX/lEP;->DiJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {v1}, LX/lEP;->C9O()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v1}, LX/lEP;->C9S()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1}, LX/lEP;->C9R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    :goto_3
    invoke-interface {v1}, LX/lEP;->BGY()I

    move-result v23

    invoke-interface {v1}, LX/lEP;->C6I()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1}, LX/lEP;->Dj8()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1}, LX/lEP;->Dj9()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1}, LX/lEP;->Bb6()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, LX/lEP;->BbG()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, LX/lEP;->BbJ()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, LX/lEP;->ED5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/lEP;->BbC()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_4
    invoke-interface {v1}, LX/lEP;->BbX()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, LX/lEP;->Bbh()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, LX/lEP;->Bbk()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/lEP;->ED6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/lEP;->Bbd()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_5
    invoke-interface {v1}, LX/lEP;->BQe()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/lEP;->BQf()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/lEP;->BGQ()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/lEP;->BGR()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/jwE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v0, LX/jwE;->A02:J

    iput-wide v5, v0, LX/jwE;->A01:J

    iput-wide v3, v0, LX/jwE;->A03:J

    move-object/from16 v3, v26

    iput-object v3, v0, LX/jwE;->A0I:Ljava/lang/String;

    move-object/from16 v3, v25

    iput-object v3, v0, LX/jwE;->A0J:Ljava/lang/String;

    move-object/from16 v3, v24

    iput-object v3, v0, LX/jwE;->A06:Ljava/lang/Long;

    move/from16 v3, v23

    iput v3, v0, LX/jwE;->A00:I

    move-object/from16 v3, v22

    iput-object v3, v0, LX/jwE;->A0H:Ljava/lang/String;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/jwE;->A0K:Ljava/lang/String;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/jwE;->A0L:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v0, LX/jwE;->A0B:Ljava/lang/String;

    move-object/from16 v3, v18

    iput-object v3, v0, LX/jwE;->A0C:Ljava/lang/String;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/jwE;->A0D:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v0, LX/jwE;->A04:Ljava/lang/Integer;

    iput-object v15, v0, LX/jwE;->A0E:Ljava/lang/String;

    iput-object v14, v0, LX/jwE;->A0F:Ljava/lang/String;

    iput-object v13, v0, LX/jwE;->A0G:Ljava/lang/String;

    iput-object v12, v0, LX/jwE;->A05:Ljava/lang/Integer;

    iput-object v11, v0, LX/jwE;->A09:Ljava/lang/String;

    iput-object v10, v0, LX/jwE;->A0A:Ljava/lang/String;

    iput-object v9, v0, LX/jwE;->A07:Ljava/lang/String;

    iput-object v1, v0, LX/jwE;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    move-object v12, v2

    goto :goto_5

    :cond_2
    move-object/from16 v16, v2

    goto :goto_4

    :cond_3
    move-object/from16 v24, v2

    goto/16 :goto_3

    :cond_4
    move-object/from16 v29, v2

    goto/16 :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-wide/from16 v7, p1

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v0, 0x15f

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    const-string v0, "thread_key"

    invoke-static {v10, v11, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x14b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v9, "input"

    invoke-static {v10, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/jWi;

    sget-object v15, LX/VKP;->A00:LX/VKP;

    const v16, -0x316f034b

    const-wide/32 v18, 0x2e99f9da

    const-string v11, "MessengerMarketplaceServerMutationCtaMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-object v12, v2

    move-object v13, v2

    move/from16 v17, v1

    move-wide/from16 v20, v18

    move/from16 v22, v1

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/remote/MarketplaceServerMutationCtaRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v5}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v2, v4, LX/ku7;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/ku7;->A03:Ljava/lang/Object;

    iput-wide v7, v4, LX/ku7;->A01:J

    iput v5, v4, LX/ku7;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/ku7;

    invoke-direct {v4, v6, v3, v5}, LX/ku7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface/range {v29 .. v29}, LX/lD1;->Bcl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lDm;

    invoke-interface {v1}, LX/lDm;->BGT()I

    move-result v0

    int-to-long v5, v0

    invoke-interface {v1}, LX/lDm;->BcQ()Ljava/lang/String;

    move-result-object v12

    const-string v11, ""

    if-nez v12, :cond_8

    move-object v12, v11

    :cond_8
    invoke-interface {v1}, LX/lDm;->Dfr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {v1}, LX/lDm;->Bcj()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    move-object v10, v11

    :cond_9
    invoke-interface {v1}, LX/lDm;->Bca()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v11, v0

    :cond_a
    invoke-interface {v1}, LX/lDm;->BgK()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/lDm;->DzK()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/lDm;->B2H()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/lDm;->BXt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    new-instance v1, LX/jw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/jw5;->A00:J

    iput-object v12, v1, LX/jw5;->A04:Ljava/lang/String;

    iput-wide v3, v1, LX/jw5;->A01:J

    iput-object v10, v1, LX/jw5;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/jw5;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/jw5;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/jw5;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/jw5;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/jw5;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object v0, v2

    goto :goto_7

    :cond_c
    invoke-interface/range {v29 .. v29}, LX/lD1;->CpA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lEH;

    invoke-interface {v1}, LX/lEH;->Dfr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-interface {v1}, LX/lEH;->BGT()I

    move-result v0

    int-to-long v4, v0

    invoke-interface {v1}, LX/lEH;->Bb6()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1}, LX/lEH;->BbG()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1}, LX/lEH;->BbJ()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, LX/lEH;->BbX()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, LX/lEH;->Bbh()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, LX/lEH;->Bbk()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, LX/lEH;->Bby()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, LX/lEH;->Bc7()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/lEH;->BcA()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/lEH;->BcD()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/lEH;->BcE()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/lEH;->BcF()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/lEH;->BcG()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/lEH;->BcH()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/lEH;->BcI()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/jwC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/jwC;->A01:J

    iput-wide v4, v0, LX/jwC;->A00:J

    move-object/from16 v4, v21

    iput-object v4, v0, LX/jwC;->A02:Ljava/lang/String;

    move-object/from16 v4, v20

    iput-object v4, v0, LX/jwC;->A03:Ljava/lang/String;

    move-object/from16 v4, v19

    iput-object v4, v0, LX/jwC;->A04:Ljava/lang/String;

    move-object/from16 v4, v18

    iput-object v4, v0, LX/jwC;->A05:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v0, LX/jwC;->A06:Ljava/lang/String;

    move-object/from16 v4, v16

    iput-object v4, v0, LX/jwC;->A07:Ljava/lang/String;

    iput-object v15, v0, LX/jwC;->A08:Ljava/lang/String;

    iput-object v12, v0, LX/jwC;->A09:Ljava/lang/String;

    iput-object v11, v0, LX/jwC;->A0A:Ljava/lang/String;

    iput-object v10, v0, LX/jwC;->A0B:Ljava/lang/String;

    iput-object v9, v0, LX/jwC;->A0C:Ljava/lang/String;

    iput-object v8, v0, LX/jwC;->A0D:Ljava/lang/String;

    iput-object v3, v0, LX/jwC;->A0E:Ljava/lang/String;

    iput-object v2, v0, LX/jwC;->A0F:Ljava/lang/String;

    iput-object v1, v0, LX/jwC;->A0G:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_d
    new-instance v1, LX/jvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/jvW;->A00:Ljava/util/List;

    iput-object v13, v1, LX/jvW;->A01:Ljava/util/List;

    iput-object v14, v1, LX/jvW;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    invoke-interface/range {v29 .. v29}, LX/lD1;->Dr1()LX/l9z;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/l9z;->BqS()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "execute: mutation returned user-visible error"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/l9z;->Bqs()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/MW5;

    invoke-direct {v0, v1, v2}, LX/MW5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_f
    const/16 v0, 0x23

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
