.class public final LX/3uw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;
.implements LX/4Lr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/3uw;->$t:I

    iput-object p2, p0, LX/3uw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3uw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewNotification(Ljava/lang/String;LX/4F8;Ljava/util/Map;)V
    .locals 4

    iget v0, p0, LX/3uw;->$t:I

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string v0, "MEMOfflineHandlingCompletionNotificationMessageCountKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00391f71L    # 7.750008742155188E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/3uw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/3uw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v2, LX/J70;->A00:LX/J70;

    const-string/jumbo v0, "wa_push_id"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string/jumbo v0, "offline_sync_completed"

    invoke-virtual {v2, v1, v0}, LX/J70;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x415c

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    iget-object v0, v0, LX/1Vl;->A03:LX/1V8;

    iget-object v0, v0, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v2

    const-string v1, "MEMOfflineHandlingCompletionNotification"

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    :cond_4
    return-void

    :cond_5
    if-eqz p3, :cond_7

    const-string v0, "ACTRegistrationResult"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/3uw;->A00:Ljava/lang/Object;

    check-cast v2, LX/1qS;

    iget-object v1, p0, LX/3uw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_6

    sget-object v0, LX/2ab;->A09:LX/2ab;

    :goto_0
    invoke-static {v2, v0, v1}, LX/1qS;->A04(LX/1qS;LX/2ab;Lcom/google/common/util/concurrent/SettableFuture;)V

    return-void

    :cond_6
    sget-object v0, LX/2ab;->A07:LX/2ab;

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/3uw;->A00:Ljava/lang/Object;

    check-cast v2, LX/1qS;

    iget-object v1, p0, LX/3uw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/2ab;->A08:LX/2ab;

    goto :goto_0
.end method
