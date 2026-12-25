.class public final Lcom/facebook/messaging/groups/plugins/e2ee/pushdatahandler/participantstatus/MessengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl;
.super LX/XL5;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/YXX;->A00:LX/YXX;

    invoke-direct {p0, p2, p1, v0}, LX/XL5;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1RQ;)V

    iput-object p2, p0, Lcom/facebook/messaging/groups/plugins/e2ee/pushdatahandler/participantstatus/MessengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/groups/plugins/e2ee/pushdatahandler/participantstatus/MessengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 1

    invoke-super {p0, p1, p2}, LX/XL5;->A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;

    move-result-object v0

    return-object v0
.end method
