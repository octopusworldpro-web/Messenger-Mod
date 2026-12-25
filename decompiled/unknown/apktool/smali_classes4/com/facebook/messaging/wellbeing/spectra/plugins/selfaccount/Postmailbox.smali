.class public abstract Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private SpectraSelfAccountConfigProviderPostmailboxImpl_MCQSpectraMcpExtensionValidateTextMessageJNI(Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/Postmailbox;->SpectraSelfAccountConfigProviderPostmailboxImpl_MCQSpectraMcpExtensionValidateTextMessage(Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)I

    move-result v0

    return v0
.end method

.method private SpectraSelfAccountConfigProviderPostmailboxImpl_SpectraSelfAccountConfigIsSelfSpectraAccountJNI(Lcom/facebook/valueholder/ValueHolder;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/Postmailbox;->SpectraSelfAccountConfigProviderPostmailboxImpl_SpectraSelfAccountConfigIsSelfSpectraAccount(Lcom/facebook/valueholder/ValueHolder;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public SpectraSelfAccountConfigPluginExtensionsDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method public abstract SpectraSelfAccountConfigProviderPostmailboxImpl_MCQSpectraMcpExtensionValidateTextMessage(Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)I
.end method

.method public abstract SpectraSelfAccountConfigProviderPostmailboxImpl_SpectraSelfAccountConfigIsSelfSpectraAccount(Lcom/facebook/valueholder/ValueHolder;)I
.end method
