.class public final LX/3Kw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/3Kw;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3Kw;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/3Kw;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCompletion(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3Kw;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/3Kw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/util/NotificationScope;

    check-cast p1, Lcom/facebook/msys/mca/SlimMailbox;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lcom/facebook/msys/mca/SlimMailbox;->mNotificationCenterCallbackManager:LX/4FG;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/msys/mca/SlimMailbox;->getNotificationCenter()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v0

    new-instance v1, LX/6Fo;

    invoke-direct {v1, v0}, LX/6Fo;-><init>(Lcom/facebook/msys/mci/NotificationCenter;)V

    iput-object v1, p1, Lcom/facebook/msys/mca/SlimMailbox;->mNotificationCenterCallbackManager:LX/4FG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    invoke-interface {v1, v2, v3}, LX/4FG;->GkU(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
