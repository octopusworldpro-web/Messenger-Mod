.class public final LX/Pm3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Pm3;->$t:I

    iput-object p1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Pm3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v1, LX/UNZ;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/UNZ;->A00(S)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v1, LX/hCM;

    iget-object v0, v1, LX/hCM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/hCM;->A03:LX/ip9;

    invoke-interface {v0}, LX/ip9;->getNetworkTimeoutSeconds()I

    move-result v0

    new-instance v1, LX/Qrb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qrb;->A01:LX/PVK;

    iput v0, v1, LX/Qrb;->A00:I

    goto/16 :goto_2

    :pswitch_1
    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v1, LX/R46;->A00:LX/1lI;

    iget-object v0, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v0, LX/QqJ;

    iget-object v0, v0, LX/QqJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :pswitch_2
    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v1, LX/R47;->A00:LX/1lI;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPz;

    iget-object v0, v0, LX/CPz;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const v2, 0x543c3a

    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v3

    iget-object v1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZS;

    sget-object v0, LX/TZS;->A0N:LX/Dvv;

    iget-object v2, v1, LX/TZS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/79H;

    invoke-direct {v0, v2, v1, v3, v1}, LX/79H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SZA;LX/1Ds;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZS;

    sget-object v0, LX/TZS;->A0N:LX/Dvv;

    iget-object v0, v1, LX/TZS;->A07:LX/URF;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/TZS;->A05:LX/UPj;

    if-eqz v0, :cond_1

    new-instance v0, LX/UYe;

    invoke-direct {v0}, LX/UYe;-><init>()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZV;

    sget-object v0, LX/TZV;->A0P:LX/Dvv;

    iget-object v0, v1, LX/TZV;->A07:LX/URF;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/TZV;->A05:LX/UPj;

    if-eqz v0, :cond_2

    new-instance v0, LX/UYe;

    invoke-direct {v0}, LX/UYe;-><init>()V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZC;

    sget-object v0, LX/TZC;->A0G:LX/Pt0;

    iget-object v3, v1, LX/TZC;->A02:LX/1Ds;

    iget-object v2, v1, LX/TZC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/79H;

    invoke-direct {v0, v2, v1, v3, v1}, LX/79H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SZA;LX/1Ds;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v0, LX/P1n;

    iget-object v2, v0, LX/P1n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/R4D;->A00:LX/1lI;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v1

    invoke-interface {v1}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v1

    iget-object v2, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v0, 0x40af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4G4;

    iget-object v1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v1, LX/PmV;

    iget-object v0, v1, LX/PmV;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PmV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6XS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Gqv;

    invoke-direct {v0, v2, v1}, LX/Gqv;-><init>(LX/4G4;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    sget-object v0, LX/QX7;->A00:LX/QX7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    sget-object v0, LX/QX7;->A00:LX/QX7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/Pm3;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/QX4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v8, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v8, LX/PsT;

    iget-object v7, v8, LX/PsT;->A0K:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v8, LX/PsT;->A0O:Z

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    iget-object v0, v8, LX/PsT;->A0H:LX/13X;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v2, 0x1

    :cond_7
    xor-int/lit8 v5, v2, 0x1

    iget-object v0, v8, LX/PsT;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v8, LX/PsT;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/PsT;->A0B:LX/PsX;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/PsX;->loggingName:Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_8
    const-string v3, ""

    :cond_9
    iget-boolean v2, v8, LX/PsT;->A0S:Z

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultsFailed;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput-object v7, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultsFailed;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultsFailed;->A01:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultsFailed;->A04:Z

    iput-boolean v2, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultsFailed;->A03:Z

    iput-boolean v5, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultsFailed;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    const/16 v0, 0x40af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4G4;

    iget-object v1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6XS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Gqv;

    invoke-direct {v0, v2, v1}, LX/Gqv;-><init>(LX/4G4;Ljava/lang/String;)V

    return-object v0

    :pswitch_11
    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v1, LX/R4s;->A00:LX/1lI;

    :goto_0
    iget-object v0, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    :goto_1
    invoke-virtual {v2, v0, v1}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v0, LX/hMR;

    iget-object v0, v0, LX/hMR;->A00:LX/hCM;

    iget-object v0, v0, LX/hCM;->A03:LX/ip9;

    invoke-interface {v0}, LX/ip9;->BRG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v0, LX/hMR;

    iget-object v0, v0, LX/hMR;->A00:LX/hCM;

    iget-object v0, v0, LX/hCM;->A03:LX/ip9;

    invoke-interface {v0}, LX/ip9;->BRF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v0, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v0, v0, LX/hCM;->A03:LX/ip9;

    invoke-interface {v0}, LX/ip9;->BRG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v0, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v0, v0, LX/hCM;->A03:LX/ip9;

    invoke-interface {v0}, LX/ip9;->BRF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v1, LX/hCM;

    iget-object v0, v1, LX/hCM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/hCM;->A03:LX/ip9;

    invoke-interface {v0}, LX/ip9;->getNetworkTimeoutSeconds()I

    move-result v0

    new-instance v1, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A01:LX/PVK;

    iput v0, v1, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A00:I

    goto/16 :goto_2

    :pswitch_17
    const/16 v0, 0x40ae

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, Lcom/facebook/storage/cask/fbapps/FBCask;

    iget-object v1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v1, LX/hCM;

    iget-object v0, v1, LX/hCM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v2, LX/R5Q;->A01:LX/1lI;

    iget-object v1, v1, LX/hCM;->A0H:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v0, LX/h4d;

    invoke-direct {v0}, LX/h4d;-><init>()V

    new-instance v1, LX/gt5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gt5;->A01:LX/h4d;

    const-string v0, "/xccu_contacts.json"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/gt5;->A02:Ljava/lang/String;

    const-string v0, "_xccu_root_hash"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/gt5;->A04:Ljava/lang/String;

    const-string v0, "_last_sync_date"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/gt5;->A03:Ljava/lang/String;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, v1, LX/gt5;->A00:LX/0qP;

    goto :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_18
    iget-object v1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v1, LX/hCM;

    iget-object v0, v1, LX/hCM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    iget-object v0, v1, LX/hCM;->A03:LX/ip9;

    invoke-interface {v0}, LX/ip9;->getNetworkTimeoutSeconds()I

    move-result v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Qsd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Qsd;->A02:LX/PVK;

    iput-object v2, v1, LX/Qsd;->A01:LX/0qM;

    iput v0, v1, LX/Qsd;->A00:I

    goto :goto_2

    :pswitch_19
    iget-object v1, p0, LX/Pm3;->A00:Ljava/lang/Object;

    check-cast v1, LX/hCM;

    iget-object v0, v1, LX/hCM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    iget-object v0, v1, LX/hCM;->A03:LX/ip9;

    invoke-interface {v0}, LX/ip9;->getNetworkTimeoutSeconds()I

    move-result v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A02:LX/PVK;

    iput-object v2, v1, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A01:LX/0qM;

    iput v0, v1, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
