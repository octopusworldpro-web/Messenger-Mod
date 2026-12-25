.class public final LX/fdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatDHandlerPluginPostmailbox$ChatDHandlerPluginPostMailboxImpl_MEMHandleInMultiwaySessionedNotification$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;

.field public final synthetic A01:Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;


# direct methods
.method public constructor <init>(Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;)V
    .locals 0

    iput-object p1, p0, LX/fdl;->A00:Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;

    iput-object p2, p0, LX/fdl;->A01:Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/fdl;->A00:Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;

    iget-object v2, v3, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->pluginContext:Lcom/facebook/msys/mci/AccountSession;

    iget-object v1, p0, LX/fdl;->A01:Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;

    const-string v0, "async"

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->access$internalHandleNotification(Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;Ljava/lang/String;)V

    return-void
.end method
