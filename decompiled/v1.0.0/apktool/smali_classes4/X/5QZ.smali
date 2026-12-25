.class public final LX/5QZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8C1;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/notify/client/MessagesNotificationManager;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)V
    .locals 0

    iput-object p1, p0, LX/5QZ;->A00:Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9(ZLandroid/net/Uri;)V
    .locals 4

    if-nez p1, :cond_0

    sget-object v0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0O:LX/1Aa;

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/5QZ;->A00:Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    const-string v0, "ClearUnreadThread"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
