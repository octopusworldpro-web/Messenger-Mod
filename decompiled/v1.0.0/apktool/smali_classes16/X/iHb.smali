.class public final LX/iHb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatDHandlerPluginPostmailbox$ChatDHandlerPluginPostMailboxImpl_MEMMultiwayMessageSessionedHandler$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;

.field public final synthetic A01:Lcom/facebook/wamsys/wcp/MultiwaySendResult;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;Lcom/facebook/wamsys/wcp/MultiwaySendResult;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/iHb;->A00:Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;

    iput-object p2, p0, LX/iHb;->A01:Lcom/facebook/wamsys/wcp/MultiwaySendResult;

    iput-object p3, p0, LX/iHb;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iHb;->A00:Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;

    iget-object v1, p0, LX/iHb;->A01:Lcom/facebook/wamsys/wcp/MultiwaySendResult;

    iget-object v0, p0, LX/iHb;->A02:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->access$internalHandleMessageResponse(Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;Lcom/facebook/wamsys/wcp/MultiwaySendResult;Ljava/lang/Object;)V

    return-void
.end method
