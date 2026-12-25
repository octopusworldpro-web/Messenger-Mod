.class public final LX/9vV;
.super LX/GqJ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncNotificationClient$notifyNewMessage$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2de;

.field public final synthetic A02:Lcom/facebook/messaging/notify/type/NewMessageNotification;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2de;Lcom/facebook/messaging/notify/type/NewMessageNotification;LX/13X;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    iput-object p2, p0, LX/9vV;->A01:LX/2de;

    iput-object p1, p0, LX/9vV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9vV;->A02:Lcom/facebook/messaging/notify/type/NewMessageNotification;

    const-string v0, "notifyNewMessage"

    invoke-direct {p0, p4, v0, p5}, LX/GqJ;-><init>(LX/13X;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    const-wide/16 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/9vV;->A01:LX/2de;

    invoke-static {v0}, LX/2de;->A00(LX/2de;)Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    move-result-object v4

    iget-object v1, p0, LX/9vV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9vV;->A02:Lcom/facebook/messaging/notify/type/NewMessageNotification;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/2de;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/2de;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    throw v1
.end method
