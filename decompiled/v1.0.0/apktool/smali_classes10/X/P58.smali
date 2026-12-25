.class public final LX/P58;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotStreamingStateEventHandler$scheduleQueuedTimeout$timeout$1"


# instance fields
.field public final synthetic A00:LX/Oqu;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Oqu;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/P58;->A00:LX/Oqu;

    iput-object p2, p0, LX/P58;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P58;->A00:LX/Oqu;

    iget-object v1, p0, LX/P58;->A01:Ljava/lang/String;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/Oqu;->A03:Ljava/lang/Runnable;

    iput-object v0, v2, LX/Oqu;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/Oqu;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Oqu;->A09:Ljava/util/List;

    new-instance v0, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/Oqu;->A01(Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
