.class public final LX/SCw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMediaMessageClickHandler$openMedia$mediaViewerListener$1$onSendToChat$1"


# instance fields
.field public final synthetic A00:LX/9MU;

.field public final synthetic A01:Lcom/facebook/ui/media/attachments/model/MediaResource;


# direct methods
.method public constructor <init>(LX/9MU;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    iput-object p1, p0, LX/SCw;->A00:LX/9MU;

    iput-object p2, p0, LX/SCw;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v4, p0, LX/SCw;->A00:LX/9MU;

    iget-object v0, v4, LX/9MU;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v4, LX/9MU;->A02:Landroid/content/Context;

    new-instance v1, LX/97t;

    invoke-direct {v1, v3}, LX/97t;-><init>(Landroid/content/Context;)V

    iget-object v7, v4, LX/9MU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SCw;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1, v7, v0}, LX/97t;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    const v1, 0x28168

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RXZ;

    iget-object v9, v4, LX/9MU;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v10, ""

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v8, 0x0

    sget-object v6, LX/Qmy;->A04:LX/Qmy;

    invoke-virtual/range {v5 .. v11}, LX/RXZ;->A0C(LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    invoke-static {v7, v0}, LX/PlN;->A0Q(LX/PTU;I)LX/9yr;

    move-result-object v5

    const-string v2, "sidechat_shareback"

    const-string v0, "messenger_media_viewer"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    sget-object v0, LX/97C;->A16:LX/97C;

    invoke-virtual {v5, v0, v6, v1, v2}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/app/Activity;

    new-instance v0, LX/P38;

    invoke-direct {v0, v4}, LX/P38;-><init>(LX/9MU;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MsysMediaMessageClickHandler"

    const-string v0, "Failed to send sidechat image to parent thread"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/SCw;->A00:LX/9MU;

    iget-object v4, v2, LX/9MU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/9MU;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v3

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xc

    const/16 v8, 0x6e

    invoke-static/range {v3 .. v8}, LX/5UH;->A0P(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;II)V

    iget-object v1, v2, LX/9MU;->A02:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    new-instance v0, LX/S9H;

    invoke-direct {v0, v2}, LX/S9H;-><init>(LX/9MU;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
