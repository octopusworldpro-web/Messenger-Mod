.class public final LX/Dmd;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/Dmd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Dmd;->A05:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/Dmd;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/Dmd;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    iput p5, p0, LX/Dmd;->$t:I

    iput-object p1, p0, LX/Dmd;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/Dmd;->A01:J

    iput-object p2, p0, LX/Dmd;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/Dmd;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/Dmd;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Dmd;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/Dmd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;

    iget-object v0, p0, LX/Dmd;->A04:Ljava/lang/String;

    new-instance v3, LX/Dmd;

    invoke-direct {v3, v1, v2, v0, p2}, LX/Dmd;-><init>(Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/Dmd;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/Dmd;->A01:J

    iget-object v5, p0, LX/Dmd;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/Dmd;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/Dmd;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/Dmd;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/Dmd;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/Dmd;->A01:J

    const/4 v8, 0x1

    :goto_0
    new-instance v3, LX/Dmd;

    invoke-direct/range {v3 .. v10}, LX/Dmd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dmd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/Dmd;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Dmd;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/kxd;

    invoke-static {v2}, LX/k3m;->A00(LX/kxd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jrx;

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/jrx;->A00:LX/jmy;

    if-eqz v4, :cond_7

    iget-object v1, v0, LX/Dmd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;

    iget-object v1, v1, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A01:LX/D3p;

    iget-object v3, v1, LX/D3p;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/D3p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v1, 0xb9

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/DLF;->A01(LX/jmy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, LX/Dmd;->A05:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/Bvk;

    if-eqz v2, :cond_7

    const-string v0, "reverb"

    :goto_1
    new-instance v1, LX/Czd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Czd;->A00:LX/Bvk;

    iput-object v0, v1, LX/Czd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v2, v9

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Dmd;->A05:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v5, v0, LX/Dmd;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;

    iget-object v2, v5, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5Pi;

    sget-object v3, LX/1ZI;->A04:LX/1ZI;

    iget-object v2, v0, LX/Dmd;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/5Pi;->A02(LX/1ZI;Ljava/lang/String;)LX/5Pj;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v5, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A01:LX/D3p;

    iget-object v3, v2, LX/D3p;->A09:Ljava/lang/String;

    iput v8, v0, LX/Dmd;->A00:I

    iget-object v2, v4, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-virtual {v2, v3, v6, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/Bvk;

    if-eqz v2, :cond_6

    const/16 v0, 0x6f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v8, v0, LX/Dmd;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;

    iget-object v2, v8, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A01:LX/D3p;

    iget-object v2, v2, LX/D3p;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x810a17017a448aL

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v8, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A01:LX/D3p;

    iget-object v6, v4, LX/D3p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    const/16 v4, 0xd8

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    new-instance v10, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-direct {v10, v6, v5, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dtd;Lkotlin/jvm/functions/Function0;)V

    iget-object v12, v0, LX/Dmd;->A05:Ljava/lang/String;

    sget-object v11, LX/joI;->A01:LX/joI;

    const/4 v4, 0x0

    iput-object v4, v0, LX/Dmd;->A02:Ljava/lang/Object;

    iput-wide v2, v0, LX/Dmd;->A01:J

    iput v7, v0, LX/Dmd;->A00:I

    move-object v13, v0

    move-wide v14, v2

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A07(LX/joI;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_7
    return-object v9

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Dmd;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_9

    if-eq v3, v5, :cond_a

    iget-object v4, v0, LX/Dmd;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/Dmd;->A03:Ljava/lang/Object;

    check-cast v1, LX/EiA;

    iget-object v1, v1, LX/EiA;->A01:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    iget-wide v1, v0, LX/Dmd;->A01:J

    if-nez v3, :cond_11

    const-string v0, "domain_ineligible"

    :goto_2
    invoke-interface {v6, v1, v2, v0, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v11, Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;->A00:Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;

    iget-object v2, v0, LX/Dmd;->A03:Ljava/lang/Object;

    check-cast v2, LX/EiA;

    iget-object v12, v2, LX/EiA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/EiA;->A01:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    iget-wide v2, v0, LX/Dmd;->A01:J

    iput v5, v0, LX/Dmd;->A00:I

    move-object v14, v0

    move-wide v15, v2

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v1, v0, LX/Dmd;->A03:Ljava/lang/Object;

    check-cast v1, LX/EiA;

    iget-object v1, v1, LX/EiA;->A01:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    iget-wide v1, v0, LX/Dmd;->A01:J

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    sget-object v2, Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;->A02:Ljava/util/Map;

    iget-object v4, v0, LX/Dmd;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v2, 0x101027400022612L

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :cond_d
    :goto_3
    iget-object v2, v0, LX/Dmd;->A03:Ljava/lang/Object;

    check-cast v2, LX/EiA;

    if-nez v4, :cond_e

    iget-object v1, v2, LX/EiA;->A01:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    iget-wide v1, v0, LX/Dmd;->A01:J

    const-string v0, "query_filtering_failed"

    goto :goto_2

    :cond_e
    iget-object v7, v2, LX/EiA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, LX/Dmd;->A02:Ljava/lang/Object;

    iput v6, v0, LX/Dmd;->A00:I

    const-string v6, ""

    :try_start_1
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    move-object v3, v6

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v3, v6

    :cond_f
    :goto_4
    sget-object v2, Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_10

    const v2, 0x1c01d

    invoke-static {v7, v5, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v6

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v2, "url"

    invoke-virtual {v3, v2, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/E8C;

    sget-object v12, LX/VJK;->A00:LX/VJK;

    const v13, 0x4509c7f

    const-wide/32 v15, 0x293877bb

    const-string v9, "FbGraphQLUrlEligibilityQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    const-wide/32 v2, 0x5265c00

    invoke-virtual {v9, v2, v3}, LX/3Fu;->A06(J)V

    iput-wide v2, v9, LX/3Fu;->A03:J

    sget-object v2, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v2

    new-instance v8, LX/fdq;

    invoke-direct {v8, v2}, LX/fdq;-><init>(LX/4I3;)V

    :try_start_2
    invoke-virtual {v6}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PVK;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v6, LX/Dwd;

    invoke-direct {v6, v8, v2}, LX/Dwd;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Fm6;

    invoke-direct {v3, v8, v2}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-interface {v7, v3, v6, v9, v2}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/fdq;->resumeWith(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v8}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v2

    :cond_10
    if-ne v2, v1, :cond_8

    return-object v1

    :cond_11
    const-string v3, "domain_eligible"

    invoke-interface {v6, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    sget-object v3, LX/lTg;->A01:LX/lR0;

    sget-object v7, LX/lTg;->A02:LX/lTg;

    if-nez v7, :cond_13

    monitor-enter v3

    :try_start_3
    sget-object v7, LX/lTg;->A02:LX/lTg;

    if-nez v7, :cond_12

    new-instance v7, LX/lTg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x40

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/20H;->A01(II)LX/1xf;

    move-result-object v1

    iput-object v1, v7, LX/lTg;->A00:LX/Gph;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sput-object v7, LX/lTg;->A02:LX/lTg;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_12
    :goto_6
    monitor-exit v3

    :cond_13
    iget-object v6, v0, LX/Dmd;->A04:Ljava/lang/String;

    iget-wide v2, v0, LX/Dmd;->A01:J

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/lPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/lPy;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/lPy;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/lPy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/lTg;->A00:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Dmd;->A00:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_15

    if-ne v3, v6, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Dmd;->A05:Ljava/lang/String;

    if-eqz v5, :cond_17

    iget-object v3, v0, LX/Dmd;->A03:Ljava/lang/Object;

    :try_start_5
    const/16 v2, 0x15

    new-instance v4, LX/MqY;

    invoke-direct {v4, v3, v5, v7, v2}, LX/MqY;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v7, v0, LX/Dmd;->A02:Ljava/lang/Object;

    iput v6, v0, LX/Dmd;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v4, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :goto_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    goto :goto_8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_3
    move-exception v0

    throw v0

    :catch_4
    move-exception v3

    const-string v2, "Failed to resolve the household for Homebase view updates"

    const-string v1, "HomebaseChangeListCallToActionHandler"

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    move-object v2, v7

    :goto_8
    if-eqz v2, :cond_19

    iget-object v8, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_9
    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, v0, LX/Dmd;->A03:Ljava/lang/Object;

    check-cast v1, LX/Oog;

    iget-object v1, v1, LX/Oog;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/ORO;->A00:LX/ORO;

    iget-wide v9, v0, LX/Dmd;->A01:J

    iget-object v6, v0, LX/Dmd;->A05:Ljava/lang/String;

    if-eqz v2, :cond_18

    iget-object v7, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    :cond_18
    invoke-virtual/range {v5 .. v10}, LX/ORO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/XIN;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_19
    iget-object v8, v0, LX/Dmd;->A04:Ljava/lang/String;

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
