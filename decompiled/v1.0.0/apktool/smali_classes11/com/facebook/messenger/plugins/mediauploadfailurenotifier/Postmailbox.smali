.class public abstract Lcom/facebook/messenger/plugins/mediauploadfailurenotifier/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/mediauploadfailurenotifier/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    iput-object p2, p0, Lcom/facebook/messenger/plugins/mediauploadfailurenotifier/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private OrcaMediaUploadFailurePushNotificationIssuer_MsysMediaUploadFailureNotifierNotifyJNI(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/messenger/plugins/mediauploadfailurenotifier/Postmailbox;->OrcaMediaUploadFailurePushNotificationIssuer_MsysMediaUploadFailureNotifierNotify(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public OrcaMediaUploadFailureNotifierPluginExtensionsDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/mediauploadfailurenotifier/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method public abstract OrcaMediaUploadFailurePushNotificationIssuer_MsysMediaUploadFailureNotifierNotify(Ljava/lang/String;)V
.end method
