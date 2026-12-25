.class public final Lcom/facebook/messenger/plugins/msysopenmessagingattachmentdeletionplugin/MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
.super Lcom/facebook/messenger/plugins/msysopenmessagingattachmentdeletionplugin/Postmailbox;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final ATTACHMENT_TYPE:Ljava/lang/String; = "attachment_type"

.field public static final PLAYABLE_URL:Ljava/lang/String; = "playable_url"

.field public static final PREVIEW_URL:Ljava/lang/String; = "preview_url"


# instance fields
.field public final audioCache$delegate:LX/13Y;

.field public final imagePipeline$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "audioCache"

    const-string v0, "getAudioCache()Lcom/facebook/messaging/audio/cache/AudioCache;"

    const-class v5, Lcom/facebook/messenger/plugins/msysopenmessagingattachmentdeletionplugin/MsysOpenMessagingAttachmentDeletionPluginPostmailbox;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "imagePipeline"

    const-string v1, "getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v5, v2, v1, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/msysopenmessagingattachmentdeletionplugin/MsysOpenMessagingAttachmentDeletionPluginPostmailbox;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messenger/plugins/msysopenmessagingattachmentdeletionplugin/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    const v0, 0x38072

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/msysopenmessagingattachmentdeletionplugin/MsysOpenMessagingAttachmentDeletionPluginPostmailbox;->audioCache$delegate:LX/13Y;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/msysopenmessagingattachmentdeletionplugin/MsysOpenMessagingAttachmentDeletionPluginPostmailbox;->imagePipeline$delegate:LX/13Y;

    return-void
.end method

.method private final getAudioCache()LX/d20;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/msysopenmessagingattachmentdeletionplugin/MsysOpenMessagingAttachmentDeletionPluginPostmailbox;->audioCache$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/d20;

    return-object v0
.end method

.method private final getImagePipeline()LX/Sa6;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/msysopenmessagingattachmentdeletionplugin/MsysOpenMessagingAttachmentDeletionPluginPostmailbox;->imagePipeline$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    return-object v0
.end method

.method private final removeFromCache(Ljava/lang/Object;I)V
    .locals 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysopenmessagingattachmentdeletionplugin/MsysOpenMessagingAttachmentDeletionPluginPostmailbox;->getAudioCache()LX/d20;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/msysopenmessagingattachmentdeletionplugin/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v0, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0}, LX/d20;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysopenmessagingattachmentdeletionplugin/MsysOpenMessagingAttachmentDeletionPluginPostmailbox;->getImagePipeline()LX/Sa6;

    move-result-object v0

    invoke-interface {v0, v2}, LX/Sa6;->AuO(Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public MsysOpenMessagingAttachmentCleanupExtensionsImpl_MsysOpenMessagingAttachmentCleanupProxyDeleteAttachment(Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "attachment_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v0, "playable_url"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/messenger/plugins/msysopenmessagingattachmentdeletionplugin/MsysOpenMessagingAttachmentDeletionPluginPostmailbox;->removeFromCache(Ljava/lang/Object;I)V

    const-string v0, "preview_url"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/messenger/plugins/msysopenmessagingattachmentdeletionplugin/MsysOpenMessagingAttachmentDeletionPluginPostmailbox;->removeFromCache(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
