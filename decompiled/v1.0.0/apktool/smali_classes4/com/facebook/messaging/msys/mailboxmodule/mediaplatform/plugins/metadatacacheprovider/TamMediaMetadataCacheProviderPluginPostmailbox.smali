.class public final Lcom/facebook/messaging/msys/mailboxmodule/mediaplatform/plugins/metadatacacheprovider/TamMediaMetadataCacheProviderPluginPostmailbox;
.super Lcom/facebook/messaging/msys/mailboxmodule/mediaplatform/plugins/metadatacacheprovider/Postmailbox;
.source ""


# instance fields
.field public final pluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/msys/mailboxmodule/mediaplatform/plugins/metadatacacheprovider/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    iput-object p1, p0, Lcom/facebook/messaging/msys/mailboxmodule/mediaplatform/plugins/metadatacacheprovider/TamMediaMetadataCacheProviderPluginPostmailbox;->pluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method


# virtual methods
.method public TamMediaMetadataCacheProviderPlugin_TamMediaMetadataCacheCheckExist(Ljava/lang/Number;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/mailboxmodule/mediaplatform/plugins/metadatacacheprovider/TamMediaMetadataCacheProviderPluginPostmailbox;->pluginContext:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/5qu;

    invoke-direct {v2, v3, v0, v1}, LX/5qu;-><init>(Ljava/lang/String;J)V

    sget-object v1, LX/5qv;->A01:LX/5qv;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/5qv;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5qw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return v4
.end method

.method public final getPluginContext()Lcom/facebook/msys/mci/AccountSession;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/msys/mailboxmodule/mediaplatform/plugins/metadatacacheprovider/TamMediaMetadataCacheProviderPluginPostmailbox;->pluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-object v0
.end method
