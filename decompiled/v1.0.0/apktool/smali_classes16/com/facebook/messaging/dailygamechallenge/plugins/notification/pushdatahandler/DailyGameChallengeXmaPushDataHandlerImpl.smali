.class public final Lcom/facebook/messaging/dailygamechallenge/plugins/notification/pushdatahandler/DailyGameChallengeXmaPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/pushdatahandler/DailyGameChallengeXmaPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/pushdatahandler/DailyGameChallengeXmaPushDataHandlerImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/pushdatahandler/DailyGameChallengeXmaPushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/6OK;->A03(LX/29j;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "params"

    invoke-virtual {p2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6OK;

    iget-object v0, p0, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/pushdatahandler/DailyGameChallengeXmaPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/6OK;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/29j;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/4t3;->A08:LX/4t3;

    new-instance v2, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/model/DailyGameChallengeXmaNotification;

    invoke-direct {v2, v0, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v5, v2, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/model/DailyGameChallengeXmaNotification;->A03:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/model/DailyGameChallengeXmaNotification;->A02:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/model/DailyGameChallengeXmaNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v2, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/model/DailyGameChallengeXmaNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v1, v2, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/model/DailyGameChallengeXmaNotification;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x44f7

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, p0, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/pushdatahandler/DailyGameChallengeXmaPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "DailyGameChallengeXmaPushDataHandler"

    const-string v0, "Missing title in push payload"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
