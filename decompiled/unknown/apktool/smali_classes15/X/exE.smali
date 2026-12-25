.class public final LX/exE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundAccountReplyReminderPushDataHandlerImpl$generateNotification$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;

.field public final synthetic A01:Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;)V
    .locals 0

    iput-object p2, p0, LX/exE;->A01:Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;

    iput-object p1, p0, LX/exE;->A00:Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/16 v2, 0x44f7

    iget-object v1, p0, LX/exE;->A01:Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;

    iget-object v0, v1, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2de;

    iget-object v1, v1, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/pushdatahandler/BackgroundAccountReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/exE;->A00:Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;

    invoke-virtual {v2, v1, v0}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void
.end method
