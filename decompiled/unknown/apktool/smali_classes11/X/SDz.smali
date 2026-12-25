.class public final LX/SDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendFailureNotifier$maybeNotifyUserAboutRetryFailure$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:LX/RKb;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/RKb;)V
    .locals 0

    iput-object p2, p0, LX/SDz;->A01:LX/RKb;

    iput-object p1, p0, LX/SDz;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SDz;->A01:LX/RKb;

    iget-object v0, p0, LX/SDz;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v1, "SendFailureNotifier"

    const-string v0, "offlineThreadingId is null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    :goto_0
    const-string v3, ""

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_1
    new-instance v2, Lcom/facebook/messaging/montage/notify/MessengerStoriesFailedToUploadNotification;

    invoke-direct {v2, v4, v3, v0}, Lcom/facebook/messaging/montage/notify/MessengerStoriesFailedToUploadNotification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/RKb;->A0C:LX/2de;

    iget-object v0, v5, LX/RKb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void

    :cond_2
    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
