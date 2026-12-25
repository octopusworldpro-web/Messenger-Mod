.class public final LX/5Qa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8C1;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/notify/client/MessagesNotificationManager;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)V
    .locals 0

    iput-object p1, p0, LX/5Qa;->A00:Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9(ZLandroid/net/Uri;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0O:LX/1Aa;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/5Qa;->A00:Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    const-string v0, "ClearAllUnreadThreads"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
