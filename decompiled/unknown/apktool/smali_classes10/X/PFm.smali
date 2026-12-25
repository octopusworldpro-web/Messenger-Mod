.class public final LX/PFm;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/NgW;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PFm;->$t:I

    iput-object p2, p0, LX/PFm;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/PFm;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/PFm;->A07:Ljava/lang/String;

    iput p5, p0, LX/PFm;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/IYY;Ljava/lang/Long;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PFm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/PFm;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/PFm;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/PFm;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/PFm;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/PFm;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput p8, p0, LX/PFm;->A04:I

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/PFm;->A05:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/PFm;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/PFm;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, p0, LX/PFm;->A05:Ljava/lang/Object;

    check-cast v1, LX/NgW;

    iget-object v3, p0, LX/PFm;->A07:Ljava/lang/String;

    iget v5, p0, LX/PFm;->A04:I

    new-instance v0, LX/PFm;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/PFm;-><init>(LX/NgW;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/PFm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;

    iget-object v3, p0, LX/PFm;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/PFm;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/PFm;->A02:Ljava/lang/Object;

    check-cast v4, LX/IYY;

    iget-object v1, p0, LX/PFm;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    iget v8, p0, LX/PFm;->A04:I

    iget-object v5, p0, LX/PFm;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    new-instance v0, LX/PFm;

    invoke-direct/range {v0 .. v8}, LX/PFm;-><init>(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/IYY;Ljava/lang/Long;Ljava/lang/String;LX/4I3;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v10, p1

    iget v0, v12, LX/PFm;->$t:I

    if-eqz v0, :cond_e

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/PFm;->A00:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x2

    const-string v5, "MDCoreMessageListSubscriptionImpl"

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v8, :cond_c

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v12, LX/PFm;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0M:LX/DxS;

    const/16 v0, 0x2f

    invoke-static {v2, v4, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0N:LX/3F6;

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    iget-object v2, v12, LX/PFm;->A02:Ljava/lang/Object;

    check-cast v2, LX/3bK;

    iget-object v7, v12, LX/PFm;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v7, v12, LX/PFm;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v12, LX/PFm;->A02:Ljava/lang/Object;

    check-cast v2, LX/3bK;

    iget-object v9, v12, LX/PFm;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    goto :goto_3

    :cond_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v12, LX/PFm;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/7WZ;

    if-eqz v2, :cond_5

    iget-object v0, v12, LX/PFm;->A05:Ljava/lang/Object;

    check-cast v0, LX/3bK;

    invoke-interface {v2, v0}, LX/7WZ;->FMy(LX/3bK;)V

    :cond_5
    iget-object v11, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v10, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iget-object v0, v12, LX/PFm;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v2, " (island mode)"

    :goto_1
    const-string v0, "initialization job running for thread with id: "

    invoke-static {v0, v10, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/NgU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/NgU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/7WZ;->FMz(LX/3bK;)V

    goto :goto_2

    :cond_6
    const-string v2, ""

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_1
    iput-object v7, v12, LX/PFm;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/PFm;->A02:Ljava/lang/Object;

    iput-object v7, v12, LX/PFm;->A03:Ljava/lang/Object;

    iput v9, v12, LX/PFm;->A00:I

    invoke-static {v7, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v3, :cond_1

    move-object v9, v7

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v10, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v9, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/7WZ;->FMy(LX/3bK;)V

    :cond_8
    iput-object v10, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/Boolean;

    iget-object v7, v12, LX/PFm;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/NgV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/NgV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/7WZ;->FMz(LX/3bK;)V

    :cond_9
    :try_start_3
    iput-object v7, v12, LX/PFm;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/PFm;->A02:Ljava/lang/Object;

    iput-object v7, v12, LX/PFm;->A03:Ljava/lang/Object;

    iput v1, v12, LX/PFm;->A00:I

    invoke-static {v7, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_5
    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/7WZ;->FMy(LX/3bK;)V

    :cond_b
    iget-object v7, v12, LX/PFm;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v9, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v1, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iget-object v2, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/Boolean;

    const-string v0, "initial hasMoreMessages for thread with id: "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, LX/PFm;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iget v0, v12, LX/PFm;->A04:I

    iput-object v4, v12, LX/PFm;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/PFm;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/PFm;->A03:Ljava/lang/Object;

    iput v8, v12, LX/PFm;->A00:I

    invoke-static {v7, v1, v2, v12, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v12, LX/PFm;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    const-string v0, "fetchMessageIsland completed, going to call publishMessageList"

    invoke-interface {v1, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v12, LX/PFm;->A00:I

    invoke-static {v2, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/PFm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v2, :cond_12

    goto :goto_6

    :cond_f
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v10, v12, LX/PFm;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;

    iget-object v0, v12, LX/PFm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v13, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v11, v12, LX/PFm;->A07:Ljava/lang/String;

    iget-object v0, v12, LX/PFm;->A02:Ljava/lang/Object;

    check-cast v0, LX/IYY;

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v15

    iget-object v0, v12, LX/PFm;->A02:Ljava/lang/Object;

    check-cast v0, LX/IYY;

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v17

    iput v2, v12, LX/PFm;->A00:I

    invoke-virtual/range {v10 .. v18}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;->A01(Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    goto :goto_b

    :goto_6
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v3, v12, LX/PFm;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    invoke-static {v3}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A00(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;)LX/6AZ;

    move-result-object v1

    iget v0, v12, LX/PFm;->A04:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    goto :goto_7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catch_0
    move-exception v2

    :try_start_5
    const/16 v0, 0xca

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "invoke: GraphQL mutation failed"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v12, LX/PFm;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    invoke-static {v3}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A00(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;)LX/6AZ;

    move-result-object v1

    iget v0, v12, LX/PFm;->A04:I

    invoke-virtual {v1, v0, v2}, LX/6AZ;->A07(ILjava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_7
    invoke-static {v3}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A01(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;)LX/UNF;

    move-result-object v4

    iget-object v0, v12, LX/PFm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, v12, LX/PFm;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/UNF;->A00(JJ)V

    goto/16 :goto_0

    :goto_8
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v9, v7

    :goto_9
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v9, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/7WZ;

    goto :goto_a

    :catchall_4
    move-exception v1

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/7WZ;

    :goto_a
    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, LX/7WZ;->FMy(LX/3bK;)V

    :cond_11
    throw v1

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_b
    return-object v3

    :catch_1
    move-exception v2

    :try_start_8
    iget-object v0, v12, LX/PFm;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    invoke-static {v0}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A00(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;)LX/6AZ;

    move-result-object v1

    iget v0, v12, LX/PFm;->A04:I

    invoke-virtual {v1, v0}, LX/6AZ;->A04(I)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v5

    iget-object v0, v12, LX/PFm;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    invoke-static {v0}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A01(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;)LX/UNF;

    move-result-object v4

    iget-object v0, v12, LX/PFm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, v12, LX/PFm;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/UNF;->A00(JJ)V

    throw v5
.end method
