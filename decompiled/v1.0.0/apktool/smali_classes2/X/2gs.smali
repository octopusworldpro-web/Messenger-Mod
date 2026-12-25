.class public final LX/2gs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XmaRFPrefetchMsysLifecyclePluginImplementation$onMailboxBootstrapCompletion$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;)V
    .locals 0

    iput-object p1, p0, LX/2gs;->A00:Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/2gs;->A00:Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v1, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A00:Lcom/facebook/msys/mca/Mailbox;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, v1, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A03:LX/2ds;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, v1, LX/2ds;->A07:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v2, v1, LX/2ds;->A05:LX/4Lr;

    const/4 v1, 0x1

    const-string v0, "act_attachment_xma_receiver_fetch_prefetch_notification"

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
