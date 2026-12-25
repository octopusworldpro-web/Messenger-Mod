.class public final Lcom/facebook/messaging/montage/notify/plugins/addyours/pushdatahandler/MessengerStoriesAddYoursPushDataHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/montage/notify/plugins/addyours/pushdatahandler/MessengerStoriesAddYoursPushDataHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/montage/notify/plugins/addyours/pushdatahandler/MessengerStoriesAddYoursPushDataHandlerImplementation;->A02:Landroid/content/Context;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/addyours/pushdatahandler/MessengerStoriesAddYoursPushDataHandlerImplementation;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/addyours/pushdatahandler/MessengerStoriesAddYoursPushDataHandlerImplementation;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 7

    const-string v1, "MessengerStoriesAddYoursPushDataHandler"

    iget-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/addyours/pushdatahandler/MessengerStoriesAddYoursPushDataHandlerImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v2, v0, :cond_0

    const/16 v0, 0x177

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4wh;->A07:LX/4wh;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/montage/notify/plugins/addyours/pushdatahandler/MessengerStoriesAddYoursPushDataHandlerImplementation;->A00:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "params"

    invoke-virtual {p2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    const-string/jumbo v0, "t"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "n"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v6

    :cond_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    sget-object v0, LX/4t3;->A3X:LX/4t3;

    new-instance v2, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;

    invoke-direct {v2, v0, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v4, v2, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;->A04:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;->A03:Ljava/lang/String;

    iput-object v6, v2, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;->A02:Ljava/lang/String;

    iput-object p1, v2, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v1, v2, Lcom/facebook/messaging/montage/notify/MessengerStoriesNotification;->A05:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x44f7

    iget-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/addyours/pushdatahandler/MessengerStoriesAddYoursPushDataHandlerImplementation;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/addyours/pushdatahandler/MessengerStoriesAddYoursPushDataHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_2
    move-object v3, v6

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "received invalid payload"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
