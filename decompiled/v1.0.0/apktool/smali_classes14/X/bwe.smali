.class public final LX/bwe;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/NXL;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/bwe;->$t:I

    iput-object p1, p0, LX/bwe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/bwe;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/bwe;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/bMX;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/bwe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/bwe;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/bwe;->$t:I

    check-cast p3, LX/4I3;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/bwe;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/bwe;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v0, p0, LX/bwe;->A06:Ljava/lang/Object;

    check-cast v0, LX/NXL;

    new-instance v1, LX/bwe;

    invoke-direct {v1, v3, v2, v0, p3}, LX/bwe;-><init>(LX/2Zw;LX/2Zw;LX/NXL;LX/4I3;)V

    iput-object p1, v1, LX/bwe;->A03:Ljava/lang/Object;

    iput-object p2, v1, LX/bwe;->A04:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bwe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/bwe;->A06:Ljava/lang/Object;

    check-cast v0, LX/bMX;

    new-instance v1, LX/bwe;

    invoke-direct {v1, v0, p3}, LX/bwe;-><init>(LX/bMX;LX/4I3;)V

    iput-object p1, v1, LX/bwe;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/bwe;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/bwe;->$t:I

    if-eqz v0, :cond_5

    iget-object v8, v4, LX/bwe;->A03:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    iget-object v9, v4, LX/bwe;->A04:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bwe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v9, [LX/A58;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    array-length v10, v9

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_2

    aget-object v3, v9, v11

    iget-wide v0, v3, LX/A58;->A01:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v3, LX/A58;->A02:LX/9f8;

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/bwe;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v12}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :goto_1
    if-ge v5, v10, :cond_3

    aget-object v2, v9, v5

    iget-object v1, v2, LX/A58;->A02:LX/9f8;

    sget-object v0, LX/9f8;->A05:LX/9f8;

    if-ne v1, v0, :cond_4

    const-wide/16 v9, -0x1

    iget-wide v2, v2, LX/A58;->A01:J

    cmp-long v0, v2, v9

    if-eqz v0, :cond_3

    iget-object v5, v4, LX/bwe;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v0, v4, LX/bwe;->A06:Ljava/lang/Object;

    check-cast v0, LX/NXL;

    iget-object v1, v0, LX/NXL;->A09:Ljava/util/Map;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, v4, LX/bwe;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/bwe;->A04:Ljava/lang/Object;

    iput v6, v4, LX/bwe;->A00:I

    invoke-interface {v8, v1, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget-object v2, v4, LX/bwe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget-object v1, v4, LX/bwe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    iget v0, v4, LX/bwe;->A00:I

    const/16 v22, 0x1

    if-eqz v0, :cond_7

    iget-object v8, v4, LX/bwe;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-static {v3, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    return-object v7

    :cond_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/a9c;

    iget-object v7, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, LX/aci;

    iget-object v8, v1, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, v3, LX/a9c;->A00:LX/aci;

    if-eq v0, v7, :cond_6

    iget-object v10, v4, LX/bwe;->A06:Ljava/lang/Object;

    check-cast v10, LX/bMX;

    iget-object v0, v3, LX/a9c;->A02:Ljava/util/Map;

    move-object/from16 v36, v0

    const/4 v9, 0x0

    iput-object v9, v4, LX/bwe;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/bwe;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/bwe;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/bwe;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/bwe;->A05:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v4, LX/bwe;->A00:I

    const-string v14, "computeMessageListResult: authMessages="

    iget-object v0, v10, LX/bMX;->A04:LX/13Y;

    const/16 v19, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Hk;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget v5, v10, LX/bMX;->A00:I

    const-string v21, "mdcore/e2ee/subscription/compute_message_list_result"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeComputeMessageListResultSpan;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v5, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeComputeMessageListResultSpan;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "MDCoreMessageListSubscriptionEnriched.computeMessageListResult"

    invoke-static {v1, v6, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v20

    :try_start_0
    iget-object v2, v7, LX/aci;->A00:Ljava/util/List;

    iget-object v13, v7, LX/aci;->A01:Ljava/util/List;

    sget-object v12, LX/1LZ;->A03:LX/1LZ;

    const-string v11, "E2eeMessageListEnricher"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, ", supplementalMutations="

    invoke-static {v4, v1, v14, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, LX/bMX;->A0C:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DRh;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v13}, LX/DRh;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_8
    iget-object v0, v10, LX/bMX;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v17

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    iget-object v0, v10, LX/bMX;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Hk;

    const-string v4, "E2eeMessageListEnricher.buildRows"

    const-string v11, "mdcore/e2ee/subscription/map_to_stax"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMapToStaxSpan;

    invoke-direct {v1, v11, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v5, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMapToStaxSpan;->A00:I

    goto :goto_5

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bvk;

    iget-object v0, v1, LX/VmG;->A00:LX/KCt;

    const v4, -0x33220dd0

    invoke-interface {v0, v4}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/Bvk;->A07()J

    move-result-wide v11

    const-wide/16 v15, 0x1

    cmp-long v0, v15, v11

    if-gtz v0, :cond_b

    cmp-long v0, v11, v17

    if-gtz v0, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x20810a17016d4484L    # 4.066744064646967E-152

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/Bvk;

    iget-object v0, v1, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0, v4}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/Bvk;->A07()J

    move-result-wide v1

    cmp-long v0, v15, v1

    if-gtz v0, :cond_c

    cmp-long v0, v1, v17

    if-gtz v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object v2, v11

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v12, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v3, LX/3C9;

    move/from16 v0, v22

    invoke-direct {v3, v13, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/YqZ;

    invoke-direct {v0, v1}, LX/YqZ;-><init>(I)V

    invoke-static {v0, v3}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v0, LX/YqZ;

    invoke-direct {v0, v1}, LX/YqZ;-><init>(I)V

    invoke-static {v0, v3}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bvk;

    invoke-virtual {v2}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, v36

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/aAX;

    if-eqz v14, :cond_f

    iget-object v15, v14, LX/aAX;->A00:LX/Bvk;

    if-ne v15, v2, :cond_f

    iget-boolean v15, v14, LX/aAX;->A03:Z

    if-ne v15, v0, :cond_f

    :goto_7
    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v15, v2, LX/VmG;->A00:LX/KCt;

    const v14, 0x19f956f2

    invoke-interface {v15, v14}, LX/PVN;->hasFieldValue(I)Z

    move-result v14

    if-eqz v14, :cond_10

    sget-object v15, LX/DSQ;->A02:LX/DSQ;

    iget-object v14, v10, LX/bMX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v15, v14, v2, v9, v0}, LX/DSQ;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Bvk;Ljava/lang/Integer;Z)LX/ajo;

    move-result-object v15

    goto :goto_8

    :cond_10
    sget-object v25, LX/DSk;->A02:LX/DSk;

    iget-object v14, v10, LX/bMX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v14, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v14, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v29, LX/fav;->A00:LX/fav;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LX/DQW;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/DKS;

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v14

    move-object/from16 v30, v29

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v19

    move/from16 v34, v19

    move/from16 v35, v19

    invoke-static/range {v23 .. v35}, LX/DSk;->A05(LX/Bvk;LX/Bvk;LX/DSk;LX/DKS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;ZZZZZ)LX/ajo;

    move-result-object v15

    :goto_8
    if-eqz v15, :cond_e

    new-instance v14, LX/aAX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/aAX;->A02:Ljava/lang/String;

    iput-object v2, v14, LX/aAX;->A00:LX/Bvk;

    iput-boolean v0, v14, LX/aAX;->A03:Z

    iput-object v15, v14, LX/aAX;->A01:LX/ajo;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    :try_start_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMapToStaxSpan;

    invoke-direct {v2, v11, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v5, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMapToStaxSpan;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {v4, v2, v12}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    invoke-static {v3}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v0, 0x10

    if-ge v2, v0, :cond_12

    const/16 v2, 0x10

    :cond_12
    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/aAX;

    iget-object v0, v0, LX/aAX;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAX;

    iget-object v0, v0, LX/aAX;->A01:LX/ajo;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    iget-boolean v3, v10, LX/bMX;->A0O:Z

    const/16 v0, 0x9

    invoke-static {v9, v0}, LX/Ypb;->A1n(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-eqz v3, :cond_29

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/Vlt;->A0c(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LX/ajo;

    iget-object v11, v12, LX/ajo;->A00:LX/ipC;

    invoke-interface {v11}, LX/ipC;->C3i()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v12, LX/ajo;->A02:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l0k;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/l0k;->C3k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {v9}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/ajo;

    iget-object v0, v0, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->C3i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0, v10}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v18 .. v18}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v0

    invoke-interface {v0}, LX/ipC;->C3i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_19
    const/4 v10, -0x1

    :cond_1a
    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/Ypb;->A1n(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    if-ne v10, v9, :cond_1c

    invoke-static {v14}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    :goto_f
    check-cast v11, LX/ajo;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajo;

    iget-object v0, v0, LX/ajo;->A02:Ljava/util/List;

    if-nez v0, :cond_1b

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1b
    invoke-static {v0, v13}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_10

    :cond_1c
    invoke-virtual {v2, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_f

    :cond_1d
    iget-object v0, v11, LX/ajo;->A00:LX/ipC;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v15

    iget-object v12, v11, LX/ajo;->A04:Ljava/util/List;

    if-nez v15, :cond_1e

    if-nez v12, :cond_21

    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_12

    :cond_1e
    if-nez v12, :cond_1f

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_1f
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iob;

    invoke-static {v0, v15}, LX/DSQ;->A02(LX/iob;Ljava/lang/String;)LX/ko9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    :goto_12
    move-object v12, v3

    :cond_21
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajo;

    iget-object v0, v0, LX/ajo;->A04:Ljava/util/List;

    if-nez v0, :cond_22

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_22
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iob;

    if-eqz v15, :cond_23

    invoke-static {v0, v15}, LX/DSQ;->A02(LX/iob;Ljava/lang/String;)LX/ko9;

    move-result-object v0

    :cond_23
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_24
    invoke-static {v14, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_13

    :cond_25
    iget-object v0, v11, LX/ajo;->A02:Ljava/util/List;

    if-nez v0, :cond_26

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_26
    invoke-static {v13, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-static {v3, v12}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    iget-object v12, v11, LX/ajo;->A03:Ljava/util/List;

    iget-object v3, v11, LX/ajo;->A01:Ljava/util/List;

    iget-object v0, v11, LX/ajo;->A06:Ljava/util/List;

    iget-object v13, v11, LX/ajo;->A05:Ljava/util/List;

    new-instance v11, LX/ajo;

    move-object/from16 v23, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    invoke-direct/range {v23 .. v30}, LX/ajo;-><init>(LX/ipC;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-ne v10, v9, :cond_28

    iget-object v0, v11, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->D1p()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v3, 0x2

    new-instance v0, LX/YsN;

    invoke-direct {v0, v10, v3}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v9}, LX/fax;->A1s(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    if-gez v0, :cond_27

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    :cond_27
    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_28
    invoke-virtual {v2, v10, v11}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_29
    new-instance v0, LX/9n9;

    invoke-direct {v0, v2}, LX/9n9;-><init>(Ljava/util/List;)V

    iget-object v3, v0, LX/9n9;->A00:Ljava/util/List;

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v12, 0x0

    :goto_15
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v18, v0, 0x1

    if-ltz v0, :cond_33

    check-cast v9, LX/ajo;

    invoke-static {v9}, LX/aLl;->A00(LX/ajo;)Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v2, v9, LX/ajo;->A02:Ljava/util/List;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/l0k;

    invoke-interface {v2}, LX/l0k;->BSh()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_2a

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-nez v13, :cond_2b

    invoke-static {v14, v15, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_16

    :cond_2b
    iget-object v2, v9, LX/ajo;->A00:LX/ipC;

    invoke-interface {v2}, LX/ipC;->DiH()J

    move-result-wide v16

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ajo;

    iget-object v2, v2, LX/ajo;->A00:LX/ipC;

    invoke-interface {v2}, LX/ipC;->DiH()J

    move-result-wide v9

    cmp-long v2, v16, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v2, :cond_2c

    invoke-virtual {v15, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    :goto_16
    move/from16 v0, v18

    goto :goto_15

    :cond_2e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v12, 0x1

    if-ltz v12, :cond_33

    invoke-static {v11, v12}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    move v12, v2

    goto :goto_17

    :cond_30
    move-object v3, v10

    :cond_31
    new-instance v0, LX/9n9;

    invoke-direct {v0, v3}, LX/9n9;-><init>(Ljava/util/List;)V

    new-instance v3, LX/a9c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/a9c;->A02:Ljava/util/Map;

    iput-object v0, v3, LX/a9c;->A01:LX/9n9;

    iput-object v7, v3, LX/a9c;->A00:LX/aci;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeComputeMessageListResultSpan;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v5, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeComputeMessageListResultSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-static {v0, v2, v6}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    goto/16 :goto_2

    :cond_32
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_33
    :try_start_6
    invoke-static {}, LX/fax;->A22()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_18

    :cond_34
    :try_start_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_18
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMapToStaxSpan;

    invoke-direct {v1, v11, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v5, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMapToStaxSpan;->A00:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-static {v4, v1, v12}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeComputeMessageListResultSpan;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v5, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeComputeMessageListResultSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-static {v0, v1, v6}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3
.end method
