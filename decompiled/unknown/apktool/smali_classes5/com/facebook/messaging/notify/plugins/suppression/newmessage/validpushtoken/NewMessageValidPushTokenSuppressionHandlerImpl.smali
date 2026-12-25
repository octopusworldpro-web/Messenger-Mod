.class public final Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final A05:LX/1bU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;->A04:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iput-object p3, p0, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;->A05:LX/1bU;

    const v1, 0xc0b7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;->A03:LX/13Y;

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;->A01:LX/13Y;

    const v1, 0x813d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;->A02:LX/13Y;

    return-void
.end method
