.class public final LX/Xzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/dCg;

.field public final synthetic A02:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;

.field public final synthetic A03:Lcom/facebook/push/constants/PushProperty;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dCg;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/Xzy;->A02:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;

    iput-object p5, p0, LX/Xzy;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/Xzy;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Xzy;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p8, p0, LX/Xzy;->A07:Z

    iput-object p2, p0, LX/Xzy;->A01:LX/dCg;

    iput-object p4, p0, LX/Xzy;->A03:Lcom/facebook/push/constants/PushProperty;

    iput-object p7, p0, LX/Xzy;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/RDB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/RDB;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Xzy;->A02:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;

    iget-object v4, p0, LX/Xzy;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/Xzy;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/Xzy;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v7, p0, LX/Xzy;->A07:Z

    iget-object v1, p0, LX/Xzy;->A01:LX/dCg;

    iget-object v3, p0, LX/Xzy;->A03:Lcom/facebook/push/constants/PushProperty;

    iget-object v6, p0, LX/Xzy;->A05:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dCg;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminder/ompushhandler/MessageReminderPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
