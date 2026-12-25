.class public final Lcom/facebook/messaging/internalprefs/dogfoodbot/autoreact/plugins/dogfoodbotautoreact/observer/DogfoodBotAutoReactNotificationObserver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/internalprefs/dogfoodbot/autoreact/plugins/dogfoodbotautoreact/observer/DogfoodBotAutoReactNotificationObserver;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/internalprefs/dogfoodbot/autoreact/plugins/dogfoodbotautoreact/observer/DogfoodBotAutoReactNotificationObserver;->A01:Lcom/facebook/messaging/notify/type/MessagingNotification;

    const v0, 0x28207

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/dogfoodbot/autoreact/plugins/dogfoodbotautoreact/observer/DogfoodBotAutoReactNotificationObserver;->A00:LX/13Y;

    return-void
.end method
