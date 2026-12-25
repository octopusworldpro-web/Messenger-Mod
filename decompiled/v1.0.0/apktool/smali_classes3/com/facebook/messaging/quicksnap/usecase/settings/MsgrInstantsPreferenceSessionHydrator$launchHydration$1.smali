.class public final Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.usecase.settings.MsgrInstantsPreferenceSessionHydrator$launchHydration$1"
    f = "MsgrInstantsPreferenceSessionHydrator.kt"
    l = {
        0x92
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $accountId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $started:LX/2G1;

.field public I$0:I

.field public J$0:J

.field public label:I

.field public final synthetic this$0:LX/2Fy;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2G1;LX/2Fy;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->this$0:LX/2Fy;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->$started:LX/2G1;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->$accountId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->this$0:LX/2Fy;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->$started:LX/2G1;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->$accountId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2G1;LX/2Fy;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->label:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-ne v0, v8, :cond_6

    iget-wide v1, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->J$0:J

    iget v7, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->I$0:I

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->this$0:LX/2Fy;

    iget-object v0, v0, LX/2Fy;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GB;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2GB;->A05(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80a2

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUQ;

    invoke-interface {v0}, LX/PUQ;->AwF()LX/53E;

    move-result-object v4

    const/16 v3, 0xb

    new-instance v0, LX/51w;

    invoke-direct {v0, v3, v6}, LX/51w;-><init>(ILX/4I3;)V

    iput v7, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->I$0:I

    iput-wide v1, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->J$0:J

    iput v8, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->label:I

    invoke-static {p0, v0, v4}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/O8J;

    instance-of v0, p1, LX/6Kv;

    if-eqz v0, :cond_2

    check-cast p1, LX/6Kv;

    goto :goto_1

    :cond_2
    move-object p1, v6

    :goto_1
    if-eqz p1, :cond_3

    iget-object v4, p1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v4, LX/2GK;

    goto :goto_2

    :cond_3
    move-object v4, v6

    :goto_2
    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->this$0:LX/2Fy;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v3, v1, v2}, LX/2Fy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2GK;LX/2Fy;J)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->this$0:LX/2Fy;

    iget-object v5, v0, LX/2Fy;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->$started:LX/2G1;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->$accountId:Ljava/lang/String;

    iget-object v0, v0, LX/2Fy;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v1

    new-instance v0, LX/2G1;

    invoke-direct {v0, v3, v1, v2}, LX/2G1;-><init>(Ljava/lang/String;J)V

    invoke-static {v5, v4, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move v8, v7

    :goto_3
    if-nez v8, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->this$0:LX/2Fy;

    iget-object v1, v0, LX/2Fy;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->$started:LX/2G1;

    invoke-static {v1, v0, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v2

    if-nez v7, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->this$0:LX/2Fy;

    iget-object v1, v0, LX/2Fy;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/settings/MsgrInstantsPreferenceSessionHydrator$launchHydration$1;->$started:LX/2G1;

    invoke-static {v1, v0, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_7
    throw v2
.end method
