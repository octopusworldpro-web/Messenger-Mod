.class public final LX/P7Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/P7Y;->$t:I

    iput-object p2, p0, LX/P7Y;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/P7Y;->A02:Z

    iput-object p3, p0, LX/P7Y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/P7Y;->$t:I

    packed-switch v1, :pswitch_data_0

    const/16 v4, 0x1f

    move-object/from16 v5, p2

    instance-of v1, v5, LX/PDT;

    if-eqz v1, :cond_3

    move-object v10, v5

    check-cast v10, LX/PDT;

    iget v1, v10, LX/PDT;->$t:I

    if-ne v1, v4, :cond_3

    iget v3, v10, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3

    sub-int/2addr v3, v2

    iput v3, v10, LX/PDT;->A01:I

    :goto_0
    iget-object v3, v10, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v2, v10, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_1e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/P7Y;->A00:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    check-cast v6, LX/0Cn;

    iget-object v7, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, LX/OMe;

    iget-object v5, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, LX/Nuo;

    iget-object v1, v0, LX/P7Y;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0C:LX/BqS;

    :cond_2
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/O4d;

    iget-boolean v1, v0, LX/P7Y;->A02:Z

    invoke-static {v7, v2, v5, v1}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03(LX/OMe;LX/O4d;LX/Nuo;Z)LX/O4d;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v10}, LX/PDT;->A03(LX/PDT;)V

    invoke-interface {v8, v0, v10}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_3
    invoke-static {v0, v5, v4}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v10

    goto :goto_0

    :pswitch_0
    check-cast v6, LX/0Cn;

    iget-object v5, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, LX/OaQ;

    iget-object v1, v6, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/OaQ;->A08:LX/NuZ;

    invoke-static {v1}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v3

    iget-object v2, v0, LX/P7Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ooq;

    invoke-static {v2}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/OXE;->A06(Z)V

    invoke-static {v2}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v3

    iget-boolean v2, v0, LX/P7Y;->A02:Z

    iget-boolean v1, v5, LX/OaQ;->A0c:Z

    iget-object v0, v0, LX/P7Y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_5

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v3, v4}, LX/OXE;->A09(Z)V

    goto :goto_1

    :pswitch_1
    check-cast v6, LX/0Cn;

    iget-object v4, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, LX/XWg;

    iget-object v3, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/Tqj;

    iget-object v2, v0, LX/P7Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/T25;

    iget-object v1, v0, LX/P7Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/VdL;

    iget-boolean v6, v0, LX/P7Y;->A02:Z

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/T25;->A03(LX/VdL;LX/T25;LX/Tqj;LX/XWg;ZZ)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v6, LX/O8J;

    instance-of v1, v6, LX/6Kw;

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/P7Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/WEV;

    iget-boolean v1, v2, LX/WEV;->A0T:Z

    if-nez v1, :cond_6

    iget-object v2, v2, LX/WEV;->A0C:LX/Gph;

    const/16 v1, 0x331

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_6
    instance-of v1, v6, LX/6Kv;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/P7Y;->A01:Ljava/lang/Object;

    check-cast v4, LX/WEV;

    iget-boolean v1, v4, LX/WEV;->A0T:Z

    if-nez v1, :cond_0

    invoke-static {v4}, LX/WEV;->A06(LX/WEV;)V

    iget-object v5, v4, LX/WEV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010227005d229aL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v4}, LX/WEV;->A06(LX/WEV;)V

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101043700003ab2L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    check-cast v6, LX/6Kv;

    iget-object v8, v6, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v8, LX/OJO;

    iget-object v1, v8, LX/OJO;->A00:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v9, :cond_7

    const/16 v1, 0x12a

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_7
    if-nez v2, :cond_8

    const/16 v1, 0x12b

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_8
    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_1b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_9
    iget-boolean v2, v0, LX/P7Y;->A02:Z

    iget-object v1, v0, LX/P7Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/OQc;

    invoke-static {v1}, LX/OQc;->A00(LX/OQc;)Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v1

    if-eqz v2, :cond_1a

    iget-object v1, v1, LX/OKg;->A06:Ljava/util/List;

    :goto_2
    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v7, :cond_c

    :cond_b
    iget-boolean v1, v8, LX/OJO;->A01:Z

    invoke-static {v1}, LX/NsC;->A03(Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v7

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_d
    :goto_3
    invoke-virtual {v3, v6, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_4
    if-eqz v9, :cond_10

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_f
    :goto_6
    sget-object v1, LX/NsC;->A03:LX/NsC;

    iget-object v7, v1, LX/NsC;->id:Ljava/lang/String;

    sget-object v11, LX/fay;->A00:LX/fay;

    const/4 v6, 0x0

    const/16 v1, 0x3a

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    const/4 v12, 0x0

    const/4 v14, 0x1

    new-instance v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-object v10, v6

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    invoke-virtual {v3, v2, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_10
    :goto_7
    invoke-static {}, LX/NsC;->A02()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget v1, v4, LX/WEV;->A0W:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/WEV;->A0W:I

    iget-object v1, v4, LX/WEV;->A0A:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqS;

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/P7Y;->A02:Z

    iget-object v0, v0, LX/P7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/OQc;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OQc;->A00(LX/OQc;)Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v0

    if-eqz v1, :cond_1d

    iput-object v2, v0, LX/OKg;->A06:Ljava/util/List;

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-eqz v1, :cond_12

    add-int/lit8 v2, v2, -0x1

    :cond_13
    if-eqz v5, :cond_14

    goto :goto_5

    :cond_14
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v1, :cond_15

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    if-eqz v1, :cond_17

    goto :goto_7

    :cond_18
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-eqz v1, :cond_19

    add-int/lit8 v6, v6, -0x1

    goto/16 :goto_3

    :cond_1a
    iget-object v1, v1, LX/OKg;->A07:Ljava/util/List;

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v1, :cond_1c

    goto/16 :goto_4

    :cond_1d
    iput-object v2, v0, LX/OKg;->A07:Ljava/util/List;

    goto/16 :goto_1

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
