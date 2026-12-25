.class public final LX/P7o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/P7o;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/P7o;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/P7o;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/P7o;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;LX/2yF;LX/Pks;I)V
    .locals 0

    iput p4, p0, LX/P7o;->$t:I

    rsub-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/P7o;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/P7o;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/P7o;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/P7o;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/P7o;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/P7o;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/P7o;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    const/4 v5, 0x5

    instance-of v1, v6, LX/PD9;

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/PD9;

    iget v2, v1, LX/PD9;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v4, v6

    check-cast v4, LX/PD9;

    iget v3, v4, LX/PD9;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/PD9;->A01:I

    :goto_0
    iget-object v9, v4, LX/PD9;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PD9;->A01:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_80

    if-eq v1, v8, :cond_3

    if-eq v1, v5, :cond_78

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/PD9;

    invoke-direct {v4, v0, v6, v5}, LX/PD9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v4, LX/PD9;->A06:Ljava/lang/Object;

    iget-object v3, v4, LX/PD9;->A05:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v0, v4, LX/PD9;->A04:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_0
    check-cast v7, LX/0BS;

    iget-object v3, v7, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    instance-of v2, v3, LX/04R;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, LX/Jnt;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PWL;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/PWL;->Bxm()LX/PWK;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/PWK;->AEH()LX/Pjr;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v3, v1}, LX/OYc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Pjr;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/OMx;

    move-result-object v1

    iget-object v4, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v4, LX/4Jg;

    if-eqz v1, :cond_6

    sget-object v2, LX/OiC;->A00:LX/OiC;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/OST;

    invoke-direct {v3, v2, v0, v1}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    invoke-interface {v4, v3}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_30

    :cond_5
    iget-object v4, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v4, LX/4Jg;

    :cond_6
    sget-object v2, LX/Oi8;->A00:LX/Oi8;

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/OST;

    invoke-direct {v3, v2, v1, v0}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :pswitch_1
    check-cast v7, LX/PQl;

    iget-object v1, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iput-object v7, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v8, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    instance-of v1, v7, LX/OiL;

    if-eqz v1, :cond_8

    move-object v1, v7

    check-cast v1, LX/OiL;

    iget-object v2, v1, LX/OiL;->A00:Ljava/util/List;

    iput-object v2, v8, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0D:Ljava/util/List;

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OKS;

    iget-object v1, v1, LX/OKS;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-interface {v4, v9, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    iget-object v1, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    iget-object v0, v8, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A01(LX/PQl;Ljava/util/List;)LX/PQl;

    move-result-object v0

    goto/16 :goto_26

    :cond_9
    iget-object v1, v8, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v4, v8, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0C:LX/BqS;

    :cond_a
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/PQk;

    instance-of v1, v11, LX/OiK;

    if-eqz v1, :cond_c

    check-cast v11, LX/OiK;

    iget-object v1, v11, LX/OiK;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_3

    :cond_c
    instance-of v1, v11, LX/OiJ;

    const/4 v10, 0x0

    if-eqz v1, :cond_f

    check-cast v11, LX/OiJ;

    iget-object v1, v11, LX/OiJ;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKS;

    if-eqz v1, :cond_d

    iget-object v10, v1, LX/OKS;->A05:Ljava/lang/String;

    :cond_d
    iget-object v1, v11, LX/OiJ;->A01:Ljava/lang/String;

    invoke-static {v10, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_e
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    instance-of v1, v11, LX/OiH;

    if-eqz v1, :cond_10

    check-cast v11, LX/OiH;

    iget-object v1, v11, LX/OiH;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_3

    :cond_10
    instance-of v1, v11, LX/OiI;

    if-eqz v1, :cond_12

    check-cast v11, LX/OiI;

    iget-object v1, v11, LX/OiI;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKS;

    if-eqz v1, :cond_11

    iget-object v10, v1, LX/OKS;->A01:LX/CvE;

    :cond_11
    iget-object v1, v11, LX/OiI;->A00:LX/CvE;

    if-ne v10, v1, :cond_e

    goto :goto_3

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v7, Ljava/util/List;

    iget-object v1, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    iget-object v0, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/PQl;

    invoke-static {v0, v7}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A01(LX/PQl;Ljava/util/List;)LX/PQl;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_3
    iget-object v4, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v3, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v3, LX/OH9;

    iget-object v2, v0, LX/P7o;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/Si3;

    invoke-direct {v0, v7, v2, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_30

    :pswitch_4
    const/4 v4, 0x6

    instance-of v1, v6, LX/PDT;

    if-eqz v1, :cond_13

    move-object v1, v6

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    if-eqz v1, :cond_15

    move-object v8, v6

    check-cast v8, LX/PDT;

    iget v3, v8, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_15

    sub-int/2addr v3, v2

    iput v3, v8, LX/PDT;->A01:I

    :goto_4
    iget-object v9, v8, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v8, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v3, :cond_16

    if-eq v3, v1, :cond_78

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0, v6, v4}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v8

    goto :goto_4

    :cond_16
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v3, v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_17
    :goto_5
    iget-object v0, v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, LX/Mpe;

    invoke-direct {v1, v0}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_20

    :sswitch_0
    const-string v1, "SUCCESS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v1, LX/Oib;

    iget-object v1, v1, LX/Oib;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    iget-object v0, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v4

    const-string v3, "msys_data_resolved"

    const-string v0, ""

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysDataResolved;

    invoke-direct {v1, v3, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysDataResolved;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_18

    new-instance v1, LX/MoU;

    invoke-direct {v1, v0}, LX/MoU;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_20

    :sswitch_1
    const-string v0, "CANCELLED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/Opz;->A00:LX/Opz;

    goto/16 :goto_20

    :sswitch_2
    const/16 v0, 0x28

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_5

    :sswitch_3
    const-string v0, "ERROR"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/Opy;

    invoke-direct {v1, v3, v0}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_18
    sget-object v1, LX/Oq0;->A00:LX/Oq0;

    goto/16 :goto_20

    :pswitch_5
    check-cast v7, Ljava/util/List;

    iget-object v2, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v2, LX/OJi;

    iget-object v1, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qs;

    iget-object v0, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v7, v0}, LX/OJi;->A02(LX/6qs;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_30

    :pswitch_6
    check-cast v7, LX/5pT;

    if-eqz v7, :cond_94

    iget-object v3, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v1, LX/933;->A0V:[Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v7, LX/5pT;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v0, LX/4sC;

    invoke-static {v0, v2, v1}, LX/3ld;->A00(LX/4sC;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)LX/3ld;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_7
    const/4 v5, 0x7

    instance-of v1, v6, LX/PDM;

    if-eqz v1, :cond_19

    move-object v1, v6

    check-cast v1, LX/PDM;

    iget v2, v1, LX/PDM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1a

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    if-eqz v1, :cond_1b

    move-object v1, v6

    check-cast v1, LX/PDM;

    iget v4, v1, LX/PDM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_1b

    sub-int/2addr v4, v3

    iput v4, v1, LX/PDM;->A00:I

    :goto_6
    iget-object v9, v1, LX/PDM;->A09:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/PDM;->A00:I

    const/4 v4, 0x2

    const/4 v15, 0x1

    if-eqz v3, :cond_1c

    if-eq v3, v15, :cond_1d

    if-eq v3, v4, :cond_78

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v1, LX/PDM;

    invoke-direct {v1, v0, v6, v5}, LX/PDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_6

    :cond_1c
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    invoke-static {}, LX/MnF;->A0X()Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;

    move-result-object v10

    iget-object v5, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v5, LX/13X;

    const/16 v16, 0x0

    const/4 v7, 0x0

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ZCY;

    iget-object v8, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v8, LX/Ora;

    iget-wide v5, v8, LX/Ora;->A03:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v13, v8, LX/Ora;->A02:J

    const/16 v12, 0x1000

    invoke-virtual/range {v9 .. v16}, LX/ZCY;->A01(Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;Ljava/lang/String;IJZZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    iput-object v7, v1, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v7, v1, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v7, v1, LX/PDM;->A05:Ljava/lang/Object;

    iput v15, v1, LX/PDM;->A00:I

    invoke-static {v5, v1}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1e

    return-object v2

    :cond_1d
    iget-object v3, v1, LX/PDM;->A04:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, LX/Nyl;

    if-eqz v9, :cond_94

    invoke-static {v9}, LX/O8W;->A00(LX/Nyl;)LX/5f2;

    move-result-object v5

    if-nez v5, :cond_1f

    sget-object v6, LX/fay;->A00:LX/fay;

    :goto_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/OJS;

    invoke-direct {v5, v0, v6}, LX/OJS;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v9, LX/Nyl;->A02:LX/6pO;

    new-instance v8, LX/Nwe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/Nwe;->A01:LX/OJS;

    iput-object v0, v8, LX/Nwe;->A00:LX/6pO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_1f
    iget-object v6, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v6, LX/Ora;

    iget-object v0, v6, LX/Ora;->A04:LX/dqf;

    invoke-virtual {v0, v5}, LX/dqf;->A00(LX/5f2;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v6, LX/Ora;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_7

    :pswitch_8
    const/16 v4, 0xd

    instance-of v1, v6, LX/PDU;

    if-eqz v1, :cond_20

    move-object v1, v6

    check-cast v1, LX/PDU;

    iget v2, v1, LX/PDU;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    if-eqz v1, :cond_22

    move-object v8, v6

    check-cast v8, LX/PDU;

    iget v3, v8, LX/PDU;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_22

    sub-int/2addr v3, v2

    iput v3, v8, LX/PDU;->A00:I

    :goto_8
    iget-object v9, v8, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDU;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v5, :cond_24

    if-eq v1, v6, :cond_78

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v0, v6, v4}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v8

    goto :goto_8

    :cond_23
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v7, LX/Nwe;

    iget-object v3, v7, LX/Nwe;->A01:LX/OJS;

    const/4 v1, 0x0

    iput-object v1, v8, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v7, v1, v8, v5}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    invoke-interface {v4, v3, v8}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_25

    return-object v2

    :cond_24
    iget-object v7, v8, LX/PDU;->A03:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    iget-object v3, v0, LX/P7o;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/P7o;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, v7, v3, v5, v0}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v0

    invoke-static {v8, v6}, LX/PDU;->A04(LX/PDU;I)V

    invoke-static {v8, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_28

    :pswitch_9
    const/16 v5, 0x8

    instance-of v1, v6, LX/PDM;

    if-eqz v1, :cond_26

    move-object v1, v6

    check-cast v1, LX/PDM;

    iget v2, v1, LX/PDM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_27

    :cond_26
    const/4 v1, 0x0

    :cond_27
    if-eqz v1, :cond_28

    move-object v1, v6

    check-cast v1, LX/PDM;

    iget v4, v1, LX/PDM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_28

    sub-int/2addr v4, v3

    iput v4, v1, LX/PDM;->A00:I

    :goto_9
    iget-object v9, v1, LX/PDM;->A09:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/PDM;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_29

    if-eq v3, v8, :cond_2a

    if-eq v3, v7, :cond_78

    if-eq v3, v4, :cond_78

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    new-instance v1, LX/PDM;

    invoke-direct {v1, v0, v6, v5}, LX/PDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_9

    :cond_29
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    invoke-static {}, LX/MnF;->A0X()Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;

    move-result-object v12

    iget-object v5, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v5, LX/13X;

    const/4 v14, 0x0

    const/4 v9, 0x0

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ZCY;

    iget-object v10, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v10, LX/OrY;

    iget-wide v5, v10, LX/OrY;->A01:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-wide v15, v10, LX/OrY;->A00:J

    move/from16 v18, v14

    move/from16 v17, v8

    invoke-virtual/range {v11 .. v18}, LX/ZCY;->A01(Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;Ljava/lang/String;IJZZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    iput-object v9, v1, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v9, v1, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v9, v1, LX/PDM;->A05:Ljava/lang/Object;

    iput v8, v1, LX/PDM;->A00:I

    invoke-static {v5, v1}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_2b

    return-object v2

    :cond_2a
    iget-object v3, v1, LX/PDM;->A04:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, LX/Nyl;

    if-eqz v9, :cond_94

    invoke-static {v9}, LX/O8X;->A00(LX/Nyl;)LX/5f2;

    move-result-object v5

    if-nez v5, :cond_2c

    sget-object v4, LX/fay;->A00:LX/fay;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/OJS;

    invoke-direct {v8, v0, v4}, LX/OJS;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v1}, LX/PDM;->A02(LX/PDM;)V

    iput v7, v1, LX/PDM;->A00:I

    goto/16 :goto_24

    :cond_2c
    iget-object v0, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v0, LX/OrY;

    iget-object v0, v0, LX/OrY;->A03:LX/dqf;

    const/4 v6, 0x0

    invoke-virtual {v0, v5}, LX/dqf;->A00(LX/5f2;)Ljava/util/List;

    move-result-object v5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/OJS;

    invoke-direct {v8, v0, v5}, LX/OJS;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    :goto_a
    invoke-static {v1}, LX/PDM;->A02(LX/PDM;)V

    iput-object v6, v1, LX/PDM;->A08:Ljava/lang/Object;

    iput v4, v1, LX/PDM;->A00:I

    goto/16 :goto_24

    :pswitch_a
    check-cast v7, LX/0Cn;

    const/4 v4, 0x0

    if-nez v7, :cond_2d

    iget-object v1, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iput-object v4, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    const/4 v0, 0x0

    iput v0, v1, LX/2MW;->element:I

    goto/16 :goto_30

    :cond_2d
    iget-object v5, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/NuD;

    sget-object v1, LX/Nat;->A00:LX/Nat;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v5, :cond_94

    iget-object v1, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_94

    iget-object v3, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0O:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v2, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget v1, v2, LX/2MW;->element:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_30

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v6, v1, v0}, LX/PGt;->A04(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v2, v0, :cond_82

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_28

    :cond_2e
    instance-of v1, v2, LX/Nas;

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    check-cast v2, LX/Nas;

    iget-object v0, v2, LX/Nas;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_30

    :cond_2f
    instance-of v1, v2, LX/Nar;

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iput-object v4, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v6, v1, v0}, LX/PGt;->A04(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_b

    :cond_30
    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/2MW;->element:I

    :cond_31
    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/OYU;->A02(LX/X1y;LX/OYU;Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_32
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v3, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v3, LX/8fv;

    iget-object v2, v3, LX/8fv;->A06:LX/8fp;

    iget-boolean v1, v2, LX/8fp;->A0n:Z

    if-eqz v1, :cond_94

    iget-object v1, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v1, LX/8fq;

    invoke-virtual {v1}, LX/8fq;->A03()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-virtual {v2}, LX/8fp;->A0R()V

    iget-boolean v1, v2, LX/8fp;->A0n:Z

    if-nez v1, :cond_94

    iget-object v1, v3, LX/8fv;->A08:LX/8fg;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, LX/8fg;->A0C()V

    invoke-virtual {v1}, LX/8fg;->A0B()V

    invoke-virtual {v1}, LX/8fg;->A0D()V

    :cond_33
    iget-object v1, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xe6

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    goto/16 :goto_30

    :pswitch_c
    check-cast v7, LX/O8J;

    instance-of v1, v7, LX/6Kw;

    if-eqz v1, :cond_34

    move-object v1, v7

    check-cast v1, LX/6Kw;

    iget-object v3, v1, LX/6Kw;->A01:Ljava/lang/Throwable;

    const-string v2, "Failed to load audiences"

    const-string v1, "ShareWithAudienceViewModel"

    invoke-static {v1, v3, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_34
    iget-object v6, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    iget-object v1, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0E:LX/BqS;

    invoke-interface {v1, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    instance-of v1, v7, LX/6Kv;

    const/4 v5, 0x1

    if-eqz v1, :cond_35

    move-object v1, v7

    check-cast v1, LX/6Kv;

    iget-object v1, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/OOh;->A01(Ljava/util/List;)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_36

    :cond_35
    const/4 v11, 0x0

    :cond_36
    invoke-static {v7, v6}, LX/OUy;->A01(LX/O8J;Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;)LX/O8J;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-boolean v1, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0J:Z

    if-nez v1, :cond_3b

    if-eqz v9, :cond_3b

    invoke-static {v9}, LX/OOh;->A01(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    invoke-static {v1, v2, v4}, LX/MnD;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_37
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_38
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A08:LX/OSv;

    iget-object v2, v1, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v1, v1, LX/OSv;->A06:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    :goto_d
    check-cast v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v8, :cond_39

    iget-object v1, v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v1, :cond_39

    iget-object v4, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    if-nez v4, :cond_3a

    :cond_39
    if-eqz v11, :cond_3b

    iget-object v1, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    if-eqz v1, :cond_3a

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_3d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_3a
    iput-boolean v5, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0J:Z

    iget-object v2, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0H:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3b

    invoke-interface {v2, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_3b
    :goto_e
    invoke-static {v7}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_42

    if-nez v2, :cond_3c

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_3c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v3, v2}, LX/MnF;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_3d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v2, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3e

    goto :goto_e

    :cond_3f
    move-object v8, v4

    goto :goto_d

    :cond_40
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v2, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v2, v1, :cond_41

    iget-object v1, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_41

    :goto_10
    check-cast v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v4, :cond_42

    invoke-virtual {v6, v4}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A09(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V

    :cond_42
    invoke-static {v7}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v4, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_47

    if-nez v1, :cond_43

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_43
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v3, v2}, LX/MnF;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_44
    const/4 v4, 0x0

    goto :goto_10

    :cond_45
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    :goto_12
    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v2, :cond_47

    invoke-virtual {v6, v2}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A09(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V

    :cond_47
    invoke-static {v7}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v9, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A09:LX/Nvg;

    if-eqz v9, :cond_4b

    iget-object v8, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    if-eqz v8, :cond_4b

    if-nez v1, :cond_48

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_48
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_49
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_52

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A04:LX/OGM;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v1, :cond_4a

    iget-object v3, v3, LX/OGM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v2

    :cond_4a
    iget-object v1, v9, LX/Nvg;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    :goto_13
    check-cast v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v4, :cond_4b

    iget-object v1, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v1, :cond_4b

    invoke-virtual {v6, v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A09(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V

    :cond_4b
    const/4 v8, 0x0

    if-eqz v11, :cond_4d

    iget-object v2, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4c

    iput-object v8, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0B:Ljava/lang/Integer;

    :cond_4c
    iput-object v8, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0C:Ljava/lang/String;

    :cond_4d
    iget-object v1, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A08:LX/OSv;

    iget-object v10, v1, LX/OSv;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eqz v10, :cond_57

    iget-object v4, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0H:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_57

    invoke-static {v7, v6}, LX/OUy;->A01(LX/O8J;Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;)LX/O8J;

    move-result-object v2

    instance-of v1, v2, LX/6Kv;

    const/4 v9, 0x0

    if-eqz v1, :cond_57

    check-cast v2, LX/6Kv;

    iget-object v3, v2, LX/6Kv;->A00:Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/OOh;->A01(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_57

    check-cast v3, Ljava/lang/Iterable;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_4f

    invoke-static {v3}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :cond_4e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    invoke-static {v1, v2, v11}, LX/MnD;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_4f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v1, :cond_51

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    :goto_15
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    goto :goto_16

    :cond_51
    move-object v1, v9

    goto :goto_15

    :cond_52
    move-object v4, v2

    goto/16 :goto_13

    :cond_53
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_54
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-static {v1, v10, v9}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_55

    move-object v9, v2

    :cond_56
    check-cast v9, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v9, :cond_57

    iget-object v1, v9, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v1, :cond_57

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-interface {v4, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_57
    :goto_16
    iget-object v9, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    if-eqz v9, :cond_94

    iget-object v10, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v10, LX/20w;

    iget-boolean v0, v10, LX/20w;->element:Z

    if-nez v0, :cond_94

    invoke-static {v7}, LX/MnE;->A0s(LX/O8J;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v2, v1}, LX/MnF;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_58
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_59
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_59

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    move-object v8, v3

    :cond_5a
    check-cast v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v8, :cond_94

    invoke-virtual {v6, v8}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A09(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V

    iput-boolean v5, v10, LX/20w;->element:Z

    goto/16 :goto_30

    :pswitch_d
    check-cast v7, LX/LQM;

    instance-of v9, v7, LX/L0n;

    if-eqz v9, :cond_5b

    iget-object v2, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v2, LX/KIZ;

    iget-object v1, v2, LX/KIZ;->A0H:LX/XOy;

    iget-object v1, v1, LX/XOy;->A06:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XVy;

    invoke-static {v1, v7}, LX/KIZ;->A05(LX/XVy;LX/LQM;)Z

    move-result v1

    if-nez v1, :cond_5b

    iget-object v1, v2, LX/KIZ;->A0G:LX/dT1;

    invoke-virtual {v1}, LX/dT1;->A00()V

    :cond_5b
    instance-of v8, v7, LX/L0m;

    iget-object v10, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v10, LX/KIZ;

    iget-object v11, v10, LX/KIZ;->A0H:LX/XOy;

    if-eqz v8, :cond_5c

    move-object v1, v7

    check-cast v1, LX/L0m;

    iget-object v2, v1, LX/L0m;->A02:Ljava/io/File;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/XOy;->A03()V

    iget-object v1, v11, LX/XOy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaPlayer;

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-instance v1, LX/Xgz;

    invoke-direct {v1, v11, v2}, LX/Xgz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    const/4 v2, 0x3

    new-instance v1, LX/Xgu;

    invoke-direct {v1, v11, v2}, LX/Xgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v1, LX/ObG;

    invoke-direct {v1, v11, v6}, LX/ObG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-object v4, v11, LX/XOy;->A00:Landroid/media/MediaPlayer;

    goto :goto_18
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5c
    invoke-virtual {v11}, LX/XOy;->A03()V

    goto :goto_18

    :catch_0
    move-exception v12

    iget-object v1, v11, LX/XOy;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const/4 v5, 0x0

    const-string v2, "voice_preview_load_failed"

    const-string v1, "StatusAudioPreviewPlayer"

    invoke-virtual {v3, v2, v1, v5, v5}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-static {v12}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "exception"

    invoke-interface {v3, v1, v2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v12, v1}, LX/aL0;->A00(Ljava/lang/Throwable;I)LX/MW2;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_5d
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->release()V

    iget-object v4, v11, LX/XOy;->A05:LX/BqS;

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v1, LX/XVy;

    invoke-direct {v1, v2, v6, v3, v6}, LX/XVy;-><init>(FZZZ)V

    invoke-static {v4, v5, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    iget-object v6, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, LX/LQM;

    instance-of v12, v7, LX/L0o;

    if-eqz v12, :cond_6d

    instance-of v1, v2, LX/L0o;

    if-eqz v1, :cond_5e

    check-cast v2, LX/L0o;

    iget v2, v2, LX/L0o;->A00:I

    move-object v1, v7

    check-cast v1, LX/L0o;

    iget v1, v1, LX/L0o;->A00:I

    if-eq v2, v1, :cond_6d

    :cond_5e
    const/4 v1, 0x1

    :goto_19
    if-nez v1, :cond_5f

    if-eqz v8, :cond_60

    instance-of v1, v3, LX/L0m;

    if-nez v1, :cond_60

    :cond_5f
    iget-object v2, v10, LX/KIZ;->A0N:LX/4OK;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    iget-object v11, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v11, LX/LQM;

    move-object v5, v7

    const/4 v4, 0x0

    invoke-static {v4, v11, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v12, :cond_6c

    instance-of v1, v11, LX/L0o;

    if-eqz v1, :cond_61

    move-object v1, v11

    check-cast v1, LX/L0o;

    iget v2, v1, LX/L0o;->A00:I

    move-object v1, v7

    check-cast v1, LX/L0o;

    iget v1, v1, LX/L0o;->A00:I

    if-eq v2, v1, :cond_6c

    :cond_61
    const/4 v13, 0x1

    :goto_1a
    if-eqz v12, :cond_6b

    move-object v1, v7

    check-cast v1, LX/L0o;

    iget-wide v1, v1, LX/L0o;->A01:J

    iput-wide v1, v10, LX/KIZ;->A02:J

    if-eqz v13, :cond_62

    iget v1, v10, LX/KIZ;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, LX/KIZ;->A00:I

    const/4 v1, 0x0

    iput-object v1, v10, LX/KIZ;->A07:LX/L3v;

    :cond_62
    :goto_1b
    iget-object v12, v10, LX/KIZ;->A06:LX/hcY;

    if-eqz v12, :cond_64

    if-eqz v13, :cond_6a

    iput-boolean v4, v10, LX/KIZ;->A0E:Z

    iget v1, v10, LX/KIZ;->A00:I

    if-le v1, v3, :cond_63

    sget-object v11, LX/gdD;->A0k:LX/gdD;

    iget-object v13, v12, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v13, :cond_63

    iget-object v1, v12, LX/hcY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "status_creation"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_63

    const-string v1, "creation_session_id"

    invoke-interface {v2, v1, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-interface {v2, v11, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_63
    iget v1, v10, LX/KIZ;->A00:I

    sget-object v2, LX/gdD;->A0j:LX/gdD;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v13, v12, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v13, :cond_64

    iget-object v1, v12, LX/hcY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v11

    const-string v1, "status_creation"

    invoke-interface {v11, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_64

    const-string v1, "creation_session_id"

    invoke-interface {v11, v1, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-interface {v11, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v14}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "voice_take_index"

    invoke-interface {v11, v1, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    :cond_64
    :goto_1c
    iget-object v12, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v12}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    iget-object v13, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-wide v0, v10, LX/KIZ;->A05:J

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    if-eqz v8, :cond_67

    instance-of v8, v13, LX/L0m;

    if-nez v8, :cond_67

    check-cast v5, LX/L0m;

    iget-wide v2, v5, LX/L0m;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/UEJ;->A00(JJ)J

    move-result-wide v2

    long-to-int v1, v2

    const v0, 0x7f1201fd

    invoke-static {v11, v1, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v8

    :cond_65
    :goto_1d
    if-eqz v8, :cond_66

    invoke-static {v12}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v12, v8}, LX/AQz;->A00(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_66
    iput-object v7, v6, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_30

    :cond_67
    const/4 v8, 0x0

    if-eqz v9, :cond_65

    instance-of v0, v13, LX/L0n;

    if-nez v0, :cond_65

    check-cast v5, LX/L0n;

    iget-object v0, v5, LX/L0n;->A00:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_65

    if-eq v0, v4, :cond_68

    if-eq v0, v3, :cond_69

    if-eq v0, v2, :cond_65

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_68
    const v0, 0x7f1457ce

    goto :goto_1e

    :cond_69
    const v0, 0x7f1457cd

    :goto_1e
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1d

    :cond_6a
    if-eqz v8, :cond_64

    instance-of v1, v11, LX/L0m;

    if-nez v1, :cond_64

    iget-boolean v1, v10, LX/KIZ;->A0E:Z

    if-nez v1, :cond_64

    iput-boolean v3, v10, LX/KIZ;->A0E:Z

    iget v13, v10, LX/KIZ;->A00:I

    move-object v11, v5

    check-cast v11, LX/L0m;

    iget-wide v1, v11, LX/L0m;->A00:J

    iget-object v11, v11, LX/L0m;->A01:LX/L3v;

    invoke-static {v11}, LX/KIZ;->A00(LX/L3v;)LX/L7V;

    move-result-object v11

    invoke-virtual {v12, v11, v13, v1, v2}, LX/hcY;->A0A(LX/L7V;IJ)V

    goto :goto_1c

    :cond_6b
    if-eqz v8, :cond_62

    move-object v1, v7

    check-cast v1, LX/L0m;

    iget-wide v1, v1, LX/L0m;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v10, LX/KIZ;->A08:Ljava/lang/Long;

    goto/16 :goto_1b

    :cond_6c
    const/4 v13, 0x0

    goto/16 :goto_1a

    :cond_6d
    const/4 v1, 0x0

    goto/16 :goto_19

    :pswitch_e
    const/16 v4, 0x15

    instance-of v1, v6, LX/PDT;

    if-eqz v1, :cond_6e

    move-object v1, v6

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_6f

    :cond_6e
    const/4 v1, 0x0

    :cond_6f
    if-eqz v1, :cond_70

    move-object v8, v6

    check-cast v8, LX/PDT;

    iget v3, v8, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_70

    sub-int/2addr v3, v2

    iput v3, v8, LX/PDT;->A01:I

    :goto_1f
    iget-object v9, v8, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDT;->A01:I

    const/4 v10, 0x1

    if-eqz v1, :cond_71

    if-eq v1, v10, :cond_78

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v0, v6, v4}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v8

    goto :goto_1f

    :cond_71
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v11, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v11, LX/c34;

    iget-object v9, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    if-nez v11, :cond_72

    sget-object v1, LX/5pb;->A02:LX/5pb;

    :goto_20
    invoke-static {v8}, LX/PDT;->A03(LX/PDT;)V

    invoke-interface {v6, v1, v8}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_28

    :cond_72
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v12

    check-cast v11, LX/GqB;

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v7, :cond_73

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_74

    iget-object v0, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/6ug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/6ug;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/6ug;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v4, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_73
    invoke-static {v12}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    new-instance v1, LX/5pb;

    invoke-direct {v1, v9, v0}, LX/5pb;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_20

    :cond_74
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    const/4 v5, 0x4

    instance-of v1, v6, LX/PDD;

    if-eqz v1, :cond_75

    move-object v1, v6

    check-cast v1, LX/PDD;

    iget v2, v1, LX/PDD;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_76

    :cond_75
    const/4 v1, 0x0

    :cond_76
    if-eqz v1, :cond_77

    move-object v1, v6

    check-cast v1, LX/PDD;

    iget v4, v1, LX/PDD;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_77

    sub-int/2addr v4, v3

    iput v4, v1, LX/PDD;->A01:I

    :goto_22
    iget-object v9, v1, LX/PDD;->A0B:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/PDD;->A01:I

    const/4 v10, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_79

    if-eq v3, v8, :cond_7a

    if-eq v3, v10, :cond_78

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    new-instance v1, LX/PDD;

    invoke-direct {v1, v0, v6, v5}, LX/PDD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_22

    :cond_78
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_79
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast v7, LX/IeL;

    iget-object v5, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v5, LX/O3X;

    iget-object v11, v5, LX/O3X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget v4, v7, LX/IeL;->A01:I

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v5, LX/O3X;->A07:LX/0T4;

    invoke-static {v4}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;

    const/4 v4, 0x0

    iput-object v4, v1, LX/PDD;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/PDD;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/PDD;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/PDD;->A05:Ljava/lang/Object;

    iput-object v3, v1, LX/PDD;->A06:Ljava/lang/Object;

    iput-object v4, v1, LX/PDD;->A07:Ljava/lang/Object;

    iput-object v7, v1, LX/PDD;->A08:Ljava/lang/Object;

    iput-object v11, v1, LX/PDD;->A09:Ljava/lang/Object;

    iput-object v6, v1, LX/PDD;->A0A:Ljava/lang/Object;

    iput v8, v1, LX/PDD;->A01:I

    invoke-virtual {v5, v7, v1}, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A01(LX/IeL;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_7b

    return-object v2

    :cond_7a
    iget-object v6, v1, LX/PDD;->A0A:Ljava/lang/Object;

    iget-object v11, v1, LX/PDD;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v7, v1, LX/PDD;->A08:Ljava/lang/Object;

    iget-object v3, v1, LX/PDD;->A06:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7b
    if-eqz v9, :cond_7c

    move-object v7, v9

    :cond_7c
    invoke-interface {v11, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v4, LX/OFG;

    const/4 v9, 0x0

    if-eqz v4, :cond_7e

    const-string v7, "success"

    iget-object v0, v4, LX/OFG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_7d

    iget-object v0, v4, LX/OFG;->A01:LX/UW4;

    invoke-static {v0}, LX/UW4;->A00(LX/UW4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v4, "download_assets"

    const-string v0, "_end"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x2c6535bb

    invoke-interface {v6, v0, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7d
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_23
    iput-object v9, v1, LX/PDD;->A02:Ljava/lang/Object;

    iput-object v9, v1, LX/PDD;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/PDD;->A04:Ljava/lang/Object;

    iput-object v9, v1, LX/PDD;->A05:Ljava/lang/Object;

    iput-object v9, v1, LX/PDD;->A06:Ljava/lang/Object;

    iput-object v9, v1, LX/PDD;->A07:Ljava/lang/Object;

    iput-object v9, v1, LX/PDD;->A08:Ljava/lang/Object;

    iput-object v9, v1, LX/PDD;->A09:Ljava/lang/Object;

    iput-object v9, v1, LX/PDD;->A0A:Ljava/lang/Object;

    iput v10, v1, LX/PDD;->A01:I

    :goto_24
    invoke-interface {v3, v8, v1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_28

    :cond_7e
    move-object v8, v9

    goto :goto_23

    :pswitch_10
    check-cast v7, LX/jr8;

    instance-of v1, v7, LX/6PY;

    if-eqz v1, :cond_7f

    check-cast v7, LX/6PY;

    iget-object v1, v7, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v1, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03:LX/OZH;

    iget-object v1, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    invoke-virtual {v1}, LX/Nrm;->A00()Z

    move-result v2

    iget-object v1, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/OZH;->A0B(ZLjava/lang/String;)V

    new-instance v2, LX/Nih;

    invoke-direct {v2, v4}, LX/Nih;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V

    :goto_25
    iget-object v1, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    iget-object v0, v0, LX/P7o;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_26
    invoke-interface {v1, v0, v6}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    goto :goto_28

    :cond_7f
    instance-of v1, v7, LX/NgN;

    if-eqz v1, :cond_83

    check-cast v7, LX/NgN;

    iget-object v1, v7, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineError;

    new-instance v2, LX/Nig;

    invoke-direct {v2, v1}, LX/Nig;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;)V

    goto :goto_25

    :cond_80
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/P7o;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    move-object v6, v7

    invoke-static {v7}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    iget-object v1, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iput-boolean v8, v1, LX/20w;->element:Z

    iget-object v0, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v0, LX/OYs;

    iget-object v1, v0, LX/OYs;->A0E:LX/Gph;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PD9;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PD9;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/PD9;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/PD9;->A05:Ljava/lang/Object;

    iput-object v7, v4, LX/PD9;->A06:Ljava/lang/Object;

    iput v8, v4, LX/PD9;->A01:I

    const-string v0, "background"

    invoke-interface {v1, v0, v4}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_95

    move-object v0, v7

    :goto_27
    move-object v6, v7

    move-object v7, v0

    :cond_81
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    const/4 v0, 0x0

    iput-object v0, v4, LX/PD9;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PD9;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/PD9;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/PD9;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/PD9;->A06:Ljava/lang/Object;

    iput v5, v4, LX/PD9;->A01:I

    invoke-interface {v3, v7, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :cond_82
    :goto_28
    if-ne v2, v0, :cond_94

    return-object v2

    :cond_83
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v7, LX/O5t;

    iget-object v10, v7, LX/O5t;->A00:LX/PRK;

    iget-object v6, v7, LX/O5t;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    invoke-static {v10, v6}, LX/OOx;->A00(LX/PRK;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;)LX/NuZ;

    move-result-object v9

    iget-object v8, v0, LX/P7o;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    iget-object v1, v8, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v15, v8, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8107930037373aL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_84

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101017a00461b2eL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_85

    :cond_84
    const/4 v4, 0x1

    :cond_85
    if-eqz v4, :cond_86

    iget-object v2, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    if-eqz v2, :cond_86

    if-eqz v6, :cond_c3

    iget-object v1, v6, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v1, :cond_c3

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->botResponseId:Ljava/lang/String;

    :goto_29
    invoke-interface {v2, v9, v1}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->trackVoiceResponse(LX/NuZ;Ljava/lang/String;)V

    :cond_86
    invoke-virtual {v8}, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v19

    iget-object v14, v0, LX/P7o;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/16 v18, 0x2

    iget-object v1, v7, LX/O5t;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz v1, :cond_c2

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    if-eqz v1, :cond_c2

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->turnUuid:Ljava/lang/String;

    if-eqz v1, :cond_c2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2a
    sget-object v3, LX/aPV;->A00:Ljava/lang/Integer;

    const v13, 0x340ba

    invoke-static {v15, v13}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZoO;

    invoke-virtual {v1, v3}, LX/ZoO;->A00(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;

    move-result-object v12

    if-eqz v12, :cond_87

    invoke-interface {v12, v9}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->markerPointVoiceSessionStatus(LX/NuZ;)V

    :cond_87
    if-eqz v2, :cond_bd

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    sget-object v1, LX/aPV;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_88

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v1, v17

    if-eq v1, v3, :cond_bd

    :cond_88
    sget-object v1, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "User starts a new prompt"

    if-nez v1, :cond_89

    sget-object v1, LX/Ngm;->A00:LX/Ngm;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8a

    :cond_89
    invoke-static {v15, v13}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZoO;

    invoke-virtual {v1, v2}, LX/ZoO;->A00(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;

    move-result-object v1

    if-eqz v1, :cond_b5

    invoke-interface {v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v1

    if-ne v1, v5, :cond_b5

    :cond_8a
    sget-object v1, LX/Ngj;->A00:LX/Ngj;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b8

    if-eqz v12, :cond_8b

    const-string v1, "response_complete"

    invoke-interface {v12, v1}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    :cond_8b
    :goto_2b
    instance-of v1, v10, LX/Oo4;

    if-eqz v1, :cond_b4

    check-cast v10, LX/Oo4;

    sget-object v2, LX/aPV;->A00:Ljava/lang/Integer;

    invoke-static {v15, v13}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZoO;

    invoke-virtual {v1, v2}, LX/ZoO;->A00(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;

    move-result-object v3

    const-string v2, "user_ends_voice_session"

    if-eqz v3, :cond_8c

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->isFirstResponseReceived()Z

    move-result v1

    if-ne v1, v5, :cond_b3

    invoke-interface {v3, v2}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    :cond_8c
    :goto_2c
    const/4 v3, 0x0

    sput-object v3, LX/aPV;->A00:Ljava/lang/Integer;

    if-eqz v14, :cond_8d

    invoke-interface {v14}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointEndObservingSession()V

    iget-object v1, v10, LX/Oo4;->A00:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateConnectionEndReason(Ljava/lang/String;)V

    iget-object v1, v10, LX/Oo4;->A01:Ljava/lang/String;

    invoke-interface {v14, v1}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateConnectionEndSubreason(Ljava/lang/String;)V

    iget-boolean v1, v10, LX/Oo4;->A02:Z

    invoke-interface {v14, v1}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateIsConnectionDropped(Z)V

    :cond_8d
    iget-object v1, v8, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Gk;

    invoke-virtual {v4, v11}, LX/3Gk;->A04(Z)V

    iget-object v2, v4, LX/3Gk;->A03:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_8e

    iget-object v1, v4, LX/3Gk;->A06:LX/BqS;

    invoke-interface {v1, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_8e
    iget-object v1, v8, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0K:LX/3F6;

    if-eqz v1, :cond_8f

    invoke-interface {v1, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8f
    iput-object v3, v8, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0K:LX/3F6;

    iget-object v1, v8, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0J:LX/3F6;

    if-eqz v1, :cond_90

    invoke-interface {v1, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_90
    iput-object v3, v8, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0J:LX/3F6;

    if-eqz v14, :cond_91

    invoke-interface {v14}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->isInitialConnectionConnected()Z

    move-result v1

    if-ne v1, v5, :cond_af

    invoke-interface {v14}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->onEndFlowSucceed()V

    :cond_91
    :goto_2d
    iget-object v4, v8, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0A:LX/OXt;

    if-eqz v4, :cond_92

    iput-boolean v11, v4, LX/OXt;->A0G:Z

    iput-object v3, v4, LX/OXt;->A0C:Ljava/lang/ref/WeakReference;

    iget-object v1, v4, LX/OXt;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ORF;

    iget-object v2, v3, LX/ORF;->A02:Landroid/os/Handler;

    new-instance v1, LX/P3W;

    invoke-direct {v1, v3}, LX/P3W;-><init>(LX/ORF;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/OXt;->A06:LX/OKu;

    invoke-virtual {v1}, LX/OKu;->A02()V

    :cond_92
    :goto_2e
    iget-object v3, v8, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0A:LX/OXt;

    if-eqz v3, :cond_ae

    if-eqz v6, :cond_94

    iget-object v1, v7, LX/O5t;->A00:LX/PRK;

    invoke-static {v1, v6}, LX/OOx;->A00(LX/PRK;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;)LX/NuZ;

    move-result-object v2

    sget-object v1, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v9, 0x207328fb

    if-eqz v1, :cond_98

    iget-object v1, v3, LX/OXt;->A04:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->dropAllInstancesOfMarker(I)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    iput v1, v3, LX/OXt;->A00:I

    iget-object v1, v3, LX/OXt;->A04:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v3, LX/OXt;->A00:I

    invoke-interface {v2, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v1, v3, LX/OXt;->A04:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, v3, LX/OXt;->A00:I

    const/16 v1, 0x759

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "voice"

    invoke-interface {v4, v9, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_93
    :goto_2f
    iget-object v1, v6, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->clientInstruction:Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;

    if-eqz v1, :cond_94

    iget-object v6, v0, LX/P7o;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, v1, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->instructionType:I

    if-eqz v0, :cond_97

    if-ne v0, v5, :cond_94

    iget-object v9, v1, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->turnId:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->requestId:Ljava/lang/String;

    const v0, 0x100d6

    invoke-static {v15, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9KJ;

    sget-object v0, LX/AHs;->A09:LX/AHs;

    invoke-virtual {v7, v0}, LX/9KJ;->A03(LX/AHs;)Z

    move-result v0

    if-nez v0, :cond_96

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/facebook/messenger/neue/MainActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "EXTRA_LAUNCH_META_AI_SUMMARY_NUX_FOR_VOICE"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_94
    :goto_30
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_95
    return-object v2

    :cond_96
    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/16 v11, 0x8

    new-instance v5, LX/PFh;

    invoke-direct/range {v5 .. v11}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_30

    :cond_97
    const-string v1, "MessengerMetaAiVoiceClientInstructionUtil"

    const-string v0, "Unknown instruction"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :cond_98
    sget-object v1, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    iget-object v8, v3, LX/OXt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x8108aa00143d8eL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_93

    iget-object v10, v6, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->psiToolRequest:Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;

    const/4 v2, 0x0

    if-eqz v10, :cond_a5

    iget-object v7, v10, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;->psiToolQueryPlan:Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    :goto_31
    iget-object v1, v6, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->userContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;

    if-eqz v1, :cond_a4

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;->caption:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    if-eqz v1, :cond_a4

    iget-object v4, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->text:Ljava/lang/String;

    :goto_32
    const-string v12, ""

    if-nez v4, :cond_99

    move-object v4, v12

    :cond_99
    if-eqz v10, :cond_a6

    if-eqz v7, :cond_a6

    iget-object v13, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->queryType:Ljava/lang/String;

    const-string v1, "UNREAD_SUMMARY"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    new-instance v12, LX/GeS;

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move/from16 v22, v11

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v22}, LX/GeS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v9

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v7

    const/16 v4, 0x36

    new-instance v1, LX/Bu4;

    invoke-direct {v1, v12, v8, v2, v4}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v1, v9}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :goto_33
    iget-object v7, v10, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;->requestId:Ljava/lang/String;

    if-eqz v7, :cond_9a

    iget-object v4, v3, LX/OXt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x29

    new-instance v1, LX/VVJ;

    invoke-direct {v1, v7, v3, v2}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v7, v1}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_9a
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v3, v2, v4, v1}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    goto/16 :goto_2f

    :cond_9b
    iget-object v1, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->queries:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a2

    iget-object v1, v3, LX/OXt;->A08:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v11, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v11, :cond_9c

    const/4 v1, 0x6

    invoke-virtual {v11, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->GFG(I)V

    :cond_9c
    iget-object v1, v3, LX/OXt;->A04:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    iget v11, v3, LX/OXt;->A00:I

    const-string v1, "psi_query_plan_received"

    invoke-interface {v13, v9, v11, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v9, v3, LX/OXt;->A06:LX/OKu;

    iget-object v1, v6, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    if-eqz v1, :cond_9d

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->turnUuid:Ljava/lang/String;

    if-nez v1, :cond_9e

    :cond_9d
    move-object v1, v12

    :cond_9e
    iput-object v1, v9, LX/OKu;->A07:Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;->requestId:Ljava/lang/String;

    iput-object v1, v9, LX/OKu;->A06:Ljava/lang/String;

    iput-object v4, v9, LX/OKu;->A04:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v1, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    invoke-direct {v1, v11}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, v9, LX/OKu;->A01:Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    iget-object v1, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->queryType:Ljava/lang/String;

    if-eqz v1, :cond_9f

    move-object v12, v1

    :cond_9f
    iput-object v12, v9, LX/OKu;->A05:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->contextWindowAbove:Ljava/lang/Integer;

    iput-object v1, v9, LX/OKu;->A02:Ljava/lang/Integer;

    iget-object v1, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->contextWindowBelow:Ljava/lang/Integer;

    iput-object v1, v9, LX/OKu;->A03:Ljava/lang/Integer;

    iget-object v1, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->conversations:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    const-string v1, "ALL"

    invoke-static {v9, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    sget-object v9, LX/fay;->A00:LX/fay;

    :goto_34
    iget-object v1, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->threadIdsToExclude:Ljava/util/ArrayList;

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->queries:Ljava/util/ArrayList;

    move-object/from16 v30, v1

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->timeStart:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v1, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->timeEnd:Ljava/lang/Long;

    move-object/from16 v16, v1

    iget-object v1, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->maxRelevant:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->maxRelevantPerQuery:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->minRelevantPerQuery:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->distanceThreshold:Ljava/lang/Integer;

    if-eqz v1, :cond_a0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_a0
    iget-object v1, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->contextWindowAbove:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v13, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->contextWindowBelow:Ljava/lang/Integer;

    iget-object v12, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->includeLastNMessages:Ljava/lang/Integer;

    iget-object v11, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->maxTotal:Ljava/lang/Integer;

    iget-object v14, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->queryType:Ljava/lang/String;

    const/16 v7, 0x17

    new-instance v1, LX/PPM;

    invoke-direct {v1, v10, v3, v4, v7}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v17, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move-object/from16 v31, v1

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v31}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_33

    :cond_a1
    iget-object v9, v7, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->conversations:Ljava/util/ArrayList;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    goto :goto_34

    :cond_a2
    iget-object v1, v3, LX/OXt;->A06:LX/OKu;

    invoke-virtual {v1}, LX/OKu;->A02()V

    iget-object v1, v3, LX/OXt;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_a3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OJB;

    if-eqz v1, :cond_a3

    invoke-virtual {v1, v2, v2, v11}, LX/OJB;->A01(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_a3
    iput-boolean v11, v3, LX/OXt;->A0F:Z

    iput-object v2, v3, LX/OXt;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/OXt;->A04:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v3, LX/OXt;->A00:I

    invoke-interface {v2, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    goto/16 :goto_33

    :cond_a4
    move-object v4, v2

    goto/16 :goto_32

    :cond_a5
    move-object v7, v2

    goto/16 :goto_31

    :cond_a6
    iget-boolean v1, v3, LX/OXt;->A0F:Z

    if-nez v1, :cond_a8

    iget-object v1, v6, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    if-eqz v1, :cond_a7

    iget-object v4, v1, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->turnUuid:Ljava/lang/String;

    :goto_35
    iget-object v1, v3, LX/OXt;->A0A:Ljava/lang/String;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a8

    iget-object v1, v3, LX/OXt;->A04:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v1, v3, LX/OXt;->A00:I

    invoke-interface {v4, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    iput-boolean v11, v3, LX/OXt;->A0F:Z

    iput-object v2, v3, LX/OXt;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/OXt;->A06:LX/OKu;

    invoke-virtual {v1}, LX/OKu;->A02()V

    iget-object v1, v3, LX/OXt;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_93

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OJB;

    if-eqz v1, :cond_93

    invoke-virtual {v1, v2, v2, v11}, LX/OJB;->A01(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2f

    :cond_a7
    move-object v4, v2

    goto :goto_35

    :cond_a8
    iget-object v1, v6, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    if-eqz v1, :cond_ad

    iget-object v4, v1, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->turnUuid:Ljava/lang/String;

    :goto_36
    iget-object v1, v3, LX/OXt;->A0A:Ljava/lang/String;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ab

    iget-object v1, v3, LX/OXt;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_aa

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OJB;

    if-eqz v1, :cond_aa

    iget-object v1, v1, LX/OJB;->A00:LX/MuQ;

    sget-wide v7, LX/MuQ;->A0x:J

    iget-object v7, v1, LX/MuQ;->A0c:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OaQ;

    iget-object v1, v1, LX/OaQ;->A04:LX/O5L;

    if-eqz v1, :cond_aa

    :cond_a9
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, LX/OaQ;

    const/16 v45, 0x7df

    const/16 v44, -0x1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move/from16 v43, v11

    move/from16 v46, v11

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v5

    move/from16 v55, v11

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v55}, LX/OaQ;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/O5L;LX/O5M;LX/O5M;LX/O5N;LX/NuZ;LX/O4T;LX/PRq;LX/OaQ;LX/No8;LX/J2S;LX/OTP;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/ON5;IIIZZZZZZZZZZ)LX/OaQ;

    move-result-object v1

    invoke-interface {v7, v4, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    :cond_aa
    iput-boolean v11, v3, LX/OXt;->A0F:Z

    :cond_ab
    iget-object v1, v6, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    if-eqz v1, :cond_ac

    iget-object v2, v1, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->turnUuid:Ljava/lang/String;

    :cond_ac
    iput-object v2, v3, LX/OXt;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/OXt;->A04:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v2, v3, LX/OXt;->A00:I

    move/from16 v1, v18

    invoke-interface {v4, v9, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_2f

    :cond_ad
    move-object v4, v2

    goto/16 :goto_36

    :cond_ae
    if-eqz v6, :cond_94

    goto/16 :goto_2f

    :cond_af
    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/Oo4;->A01:Ljava/lang/String;

    if-eqz v2, :cond_b2

    const-string v1, "[rsys] CallTimeout"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v5, :cond_b1

    const-string v2, "connection_timeout"

    :cond_b0
    :goto_37
    invoke-interface {v14, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_b1
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b0

    :cond_b2
    const-string v2, "user_cancelled_before_connected"

    goto :goto_37

    :cond_b3
    invoke-interface {v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_b4
    instance-of v1, v10, LX/21H;

    if-eqz v1, :cond_92

    if-eqz v14, :cond_92

    invoke-interface {v14}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointObserverInitialConnectionConnected()V

    goto/16 :goto_2e

    :cond_b5
    if-eqz v12, :cond_b6

    invoke-interface {v12}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->isFirstResponseReceived()Z

    move-result v1

    if-ne v1, v5, :cond_b7

    invoke-interface {v12, v4}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    :cond_b6
    :goto_38
    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move/from16 v24, v17

    move/from16 v25, v11

    goto :goto_3b

    :cond_b7
    invoke-interface {v12, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto :goto_38

    :cond_b8
    iget-object v3, v7, LX/O5t;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    const/4 v2, 0x0

    if-eqz v3, :cond_8b

    iget-object v1, v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->userContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;

    if-eqz v1, :cond_bc

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;->caption:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    if-eqz v1, :cond_bc

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->text:Ljava/lang/String;

    move-object/from16 v16, v1

    :goto_39
    iget-object v1, v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v1, :cond_b9

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->caption:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    if-eqz v1, :cond_b9

    iget-object v2, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->text:Ljava/lang/String;

    :cond_b9
    if-nez v16, :cond_8b

    if-eqz v2, :cond_8b

    sget-object v1, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    if-eqz v12, :cond_ba

    invoke-interface {v12}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->isFirstResponseReceived()Z

    move-result v1

    if-ne v1, v5, :cond_bb

    const-string v1, "proactive_prompt_complete"

    invoke-interface {v12, v1}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    :cond_ba
    :goto_3a
    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move/from16 v24, v17

    move/from16 v25, v5

    :goto_3b
    move-object/from16 v20, v14

    invoke-static/range {v19 .. v25}, LX/aPV;->A00(LX/20n;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;LX/PTU;LX/NuZ;LX/O5t;IZ)V

    goto/16 :goto_2b

    :cond_bb
    invoke-interface {v12, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto :goto_3a

    :cond_bc
    move-object/from16 v16, v2

    goto :goto_39

    :cond_bd
    instance-of v1, v9, LX/Ngn;

    if-eqz v1, :cond_bf

    check-cast v9, LX/Ngn;

    iget-boolean v1, v9, LX/Ngn;->A01:Z

    if-eqz v1, :cond_c0

    const-string v2, "user_ends_voice_session"

    if-eqz v12, :cond_8b

    invoke-interface {v12}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->isFirstResponseReceived()Z

    move-result v1

    if-ne v1, v5, :cond_be

    invoke-interface {v12, v2}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_be
    invoke-interface {v12, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_bf
    instance-of v1, v9, LX/Ngi;

    if-eqz v1, :cond_c1

    if-eqz v12, :cond_8b

    check-cast v9, LX/Ngi;

    iget-object v1, v9, LX/Ngi;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/OA0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3c

    :cond_c0
    if-eqz v12, :cond_8b

    const-string v1, "connection_dropped"

    :goto_3c
    invoke-interface {v12, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_c1
    instance-of v1, v9, LX/Ngl;

    if-eqz v1, :cond_8b

    if-eqz v12, :cond_8b

    invoke-interface {v12}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->markerPointFirstResponseReceived()V

    goto/16 :goto_2b

    :cond_c2
    const/4 v2, 0x0

    goto/16 :goto_2a

    :cond_c3
    const/4 v1, 0x0

    goto/16 :goto_29

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_11
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x447f341d -> :sswitch_0
        -0x3d7fc6cf -> :sswitch_1
        -0x3941380a -> :sswitch_2
        0x3f2d9e8 -> :sswitch_3
    .end sparse-switch
.end method
