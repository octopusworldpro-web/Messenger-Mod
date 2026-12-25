.class public abstract Lcom/facebook/messaging/msys/mailboxmodule/mediaplatform/plugins/metadatacacheprovider/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/mailboxmodule/mediaplatform/plugins/metadatacacheprovider/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    iput-object p2, p0, Lcom/facebook/messaging/msys/mailboxmodule/mediaplatform/plugins/metadatacacheprovider/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private TamMediaMetadataCacheProviderPlugin_TamMediaMetadataCacheCheckExistJNI(Ljava/lang/Number;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/messaging/msys/mailboxmodule/mediaplatform/plugins/metadatacacheprovider/Postmailbox;->TamMediaMetadataCacheProviderPlugin_TamMediaMetadataCacheCheckExist(Ljava/lang/Number;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public TamMediaMetadataCacheProviderPluginExtensionsDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/msys/mailboxmodule/mediaplatform/plugins/metadatacacheprovider/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method public abstract TamMediaMetadataCacheProviderPlugin_TamMediaMetadataCacheCheckExist(Ljava/lang/Number;)Z
.end method
