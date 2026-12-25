.class public final LX/3Kj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/3Kj;->$t:I

    iput-object p4, p0, LX/3Kj;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/3Kj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/3Kj;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/3Kj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3Kj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v0, v1, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MfP;

    iget-object v4, v1, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/3Kj;->A00:Ljava/lang/Object;

    check-cast v5, LX/8Fv;

    sget-object v3, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A05:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v2, p0, LX/3Kj;->A01:Ljava/lang/Object;

    check-cast v2, LX/8qO;

    const/4 v1, 0x0

    move-object v6, v1

    move-object v7, v1

    invoke-interface/range {v0 .. v7}, LX/MfP;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/3Kj;->A02:Ljava/lang/Object;

    check-cast v2, LX/21L;

    iget-object v1, v2, LX/21L;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/3Kj;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ap7;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, LX/Ap7;->propagatesToThreadTheme:Z

    invoke-static {v2, v0}, LX/21L;->A04(LX/21L;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/3Kj;->A02:Ljava/lang/Object;

    check-cast v2, LX/21L;

    iget-object v1, v2, LX/21L;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/3Kj;->A01:Ljava/lang/Object;

    check-cast v0, LX/21N;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/21L;->A03(LX/21L;)V

    iget-boolean v0, v0, LX/21N;->overridesAppTheme:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/21L;->A02(LX/21L;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/3Kj;->A01:Ljava/lang/Object;

    check-cast v3, LX/O3M;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/3Kj;->A00:Ljava/lang/Object;

    check-cast v2, LX/3g5;

    const/4 v1, 0x0

    const-string v0, "ai_studio_shutdown_banner_close_button_clicked"

    invoke-static {v2, v3, v0, v1, v1}, LX/3g5;->A00(LX/3g5;LX/O3M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/3Kj;->A02:Ljava/lang/Object;

    check-cast v4, LX/1uQ;

    iget-object v3, v4, LX/1uQ;->aiStudioShutdownNoticeBannerState:LX/8ra;

    iget-object v2, v3, LX/8ra;->A01:LX/O3M;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/O3M;->A05:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/O3M;->A00:LX/NrB;

    iget-object v0, v3, LX/8ra;->A00:LX/NrB;

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_1
    iget-object v0, v3, LX/8ra;->A00:LX/NrB;

    :cond_3
    iput-object v0, v3, LX/8ra;->A00:LX/NrB;

    invoke-static {v4}, LX/1uQ;->A0B(LX/1uQ;)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/O3M;->A00:LX/NrB;

    if-nez v0, :cond_3

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/3Kj;->A02:Ljava/lang/Object;

    check-cast v4, LX/1HH;

    iget-object v1, v4, LX/1HH;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/3Kj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    new-instance v1, LX/5Pw;

    invoke-direct {v1, v0}, LX/5Pw;-><init>(LX/1ZI;)V

    iget-object v0, v0, LX/1ZI;->syncEngineTarget:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v4, v1, v0, v2}, LX/1HH;->A02(LX/1HH;LX/7n5;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Lcom/meta/mdcore/coreservice/MDCoreService;)V

    iget-object v0, v4, LX/1HH;->A01:LX/aBI;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/aBI;->A05:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/Dtd;

    const/16 v0, 0x40

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Trimming service started"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:LX/4Ik;

    iget-object v0, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02:LX/4I1;

    invoke-interface {v1, v0}, LX/4Ik;->A7W(LX/4I1;)V

    :cond_5
    iget-object v0, v4, LX/1HH;->A01:LX/aBI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aBI;->A00:Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A03:LX/4Ik;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A02:LX/YsM;

    invoke-interface {v1, v0}, LX/4Ik;->A7W(LX/4I1;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/3Kj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    if-eqz v1, :cond_0

    const-string v0, "e2ee_mps_sync_not_enabled"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/3Kj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    iget-object v1, p0, LX/3Kj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3Kj;->A01:Ljava/lang/Object;

    check-cast v0, LX/PQt;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/PQt;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/3Kj;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Lm;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3Kj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Zj;

    iget-object v0, p0, LX/3Kj;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/1Zo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/1Zo;->A02:LX/4Lm;

    iput-object v1, v3, LX/1Zo;->A05:LX/1Zj;

    iput-object v0, v3, LX/1Zo;->A01:LX/04Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
