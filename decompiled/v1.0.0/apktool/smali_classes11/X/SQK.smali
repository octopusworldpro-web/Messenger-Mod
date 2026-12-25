.class public final LX/SQK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $montageCard:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final synthetic $onResult:Lkotlin/jvm/functions/Function1;

.field public final synthetic $ownerId:Ljava/lang/String;

.field public final synthetic $ownerName:Ljava/lang/String;

.field public final synthetic $previewUri:Ljava/lang/String;

.field public final synthetic $replySurface:LX/Tsc;

.field public final synthetic $storyCardId:Ljava/lang/String;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic this$0:LX/RXW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;LX/Tsc;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/SQK;->$context:Landroid/content/Context;

    iput-object p2, p0, LX/SQK;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/SQK;->$text:Ljava/lang/String;

    iput-object p5, p0, LX/SQK;->$montageCard:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object p3, p0, LX/SQK;->this$0:LX/RXW;

    iput-object p4, p0, LX/SQK;->$replySurface:LX/Tsc;

    iput-object p7, p0, LX/SQK;->$ownerId:Ljava/lang/String;

    iput-object p8, p0, LX/SQK;->$ownerName:Ljava/lang/String;

    iput-object p9, p0, LX/SQK;->$storyCardId:Ljava/lang/String;

    iput-object p10, p0, LX/SQK;->$previewUri:Ljava/lang/String;

    iput-object p11, p0, LX/SQK;->$onResult:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x38

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "CloseFriendsFeedReplySender"

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/SQK;->$context:Landroid/content/Context;

    const v1, 0x28168

    const/4 v2, 0x1

    invoke-static {v3, v2, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RXZ;

    iget-object v3, v0, LX/SQK;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/SQK;->$text:Ljava/lang/String;

    invoke-virtual {v8, v3, v4, v1}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v11

    iget-object v9, v0, LX/SQK;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v10

    iget-object v12, v0, LX/SQK;->$montageCard:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v8, v0, LX/SQK;->$context:Landroid/content/Context;

    sget-object v1, LX/97C;->A0V:LX/97C;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v8, v13}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v7

    invoke-static/range {v8 .. v18}, LX/RS6;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9aq;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v10}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-object v1, v0, LX/SQK;->$replySurface:LX/Tsc;

    invoke-static {v1, v3}, LX/RXW;->A02(LX/Tsc;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "http"

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "https"

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object v1, v0, LX/SQK;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/PlN;->A0Q(LX/PTU;I)LX/9yr;

    move-result-object v3

    const-string v1, "close_friends_feed_reply"

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    invoke-static {v6}, LX/97C;->A00(Ljava/lang/String;)LX/97C;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3, v1, v7, v2, v6}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v0, LX/SQK;->this$0:LX/RXW;

    const-string v1, "canonical Story reply"

    iget-object v0, v0, LX/SQK;->$onResult:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v3, v1, v0}, LX/RXW;->A08(LX/RXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :catchall_0
    move-exception v2

    const-string v1, "Failed to start canonical Story reply"

    invoke-static {v5, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/SQK;->$onResult:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Um4;->A00:LX/Um4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v2

    const-string v1, "Failed to prepare canonical Story send"

    goto :goto_0

    :catchall_2
    move-exception v2

    const-string v1, "Failed to build canonical Story reply"

    :goto_0
    invoke-static {v5, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget-object v3, v0, LX/SQK;->this$0:LX/RXW;

    iget-object v1, v0, LX/SQK;->$context:Landroid/content/Context;

    iget-object v2, v0, LX/SQK;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/SQK;->$ownerId:Ljava/lang/String;

    iget-object v6, v0, LX/SQK;->$ownerName:Ljava/lang/String;

    iget-object v7, v0, LX/SQK;->$storyCardId:Ljava/lang/String;

    iget-object v8, v0, LX/SQK;->$previewUri:Ljava/lang/String;

    iget-object v9, v0, LX/SQK;->$text:Ljava/lang/String;

    iget-object v4, v0, LX/SQK;->$replySurface:LX/Tsc;

    iget-object v10, v0, LX/SQK;->$onResult:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v10}, LX/RXW;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
