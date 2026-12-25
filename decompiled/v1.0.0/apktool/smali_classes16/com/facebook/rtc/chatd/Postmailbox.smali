.class public abstract Lcom/facebook/rtc/chatd/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rtc/chatd/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    iput-object p2, p0, Lcom/facebook/rtc/chatd/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private ChatDHandlerPluginPostMailboxImpl_MEMHandleInMultiwaySessionedNotificationJNI(Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/rtc/chatd/Postmailbox;->ChatDHandlerPluginPostMailboxImpl_MEMHandleInMultiwaySessionedNotification(Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;)Z

    move-result v0

    return v0
.end method

.method private ChatDHandlerPluginPostMailboxImpl_MEMMultiwayMessageSessionedHandlerJNI(Lcom/facebook/wamsys/wcp/MultiwaySendResult;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/rtc/chatd/Postmailbox;->ChatDHandlerPluginPostMailboxImpl_MEMMultiwayMessageSessionedHandler(Lcom/facebook/wamsys/wcp/MultiwaySendResult;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public ChatDHandlerPluginExtensionsDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/rtc/chatd/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method public abstract ChatDHandlerPluginPostMailboxImpl_MEMHandleInMultiwaySessionedNotification(Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;)Z
.end method

.method public abstract ChatDHandlerPluginPostMailboxImpl_MEMMultiwayMessageSessionedHandler(Lcom/facebook/wamsys/wcp/MultiwaySendResult;Ljava/lang/Object;)V
.end method
