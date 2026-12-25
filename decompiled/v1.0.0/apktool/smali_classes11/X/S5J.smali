.class public final LX/S5J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;

.field public final synthetic A02:Lcom/facebook/push/constants/PushProperty;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p9, p0, LX/S5J;->A08:Ljava/util/List;

    iput-object p2, p0, LX/S5J;->A01:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;

    iput-object p4, p0, LX/S5J;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/S5J;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/S5J;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/S5J;->A02:Lcom/facebook/push/constants/PushProperty;

    iput-object p6, p0, LX/S5J;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/S5J;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/S5J;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v1, p0, LX/S5J;->A01:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;

    iget-object v0, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Sk;

    iget-object v8, p0, LX/S5J;->A08:Ljava/util/List;

    invoke-virtual {v0, v8}, LX/5Sk;->A02(Ljava/util/List;)V

    iget-object v3, p0, LX/S5J;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/S5J;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/S5J;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/S5J;->A02:Lcom/facebook/push/constants/PushProperty;

    iget-object v5, p0, LX/S5J;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/S5J;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/S5J;->A05:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p0, LX/S5J;->A08:Ljava/util/List;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v8, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/S5J;->A01:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;

    iget-object v0, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Sk;

    invoke-virtual {v0, v8}, LX/5Sk;->A02(Ljava/util/List;)V

    iget-object v3, p0, LX/S5J;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/S5J;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/S5J;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/S5J;->A02:Lcom/facebook/push/constants/PushProperty;

    iget-object v5, p0, LX/S5J;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/S5J;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/S5J;->A05:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
