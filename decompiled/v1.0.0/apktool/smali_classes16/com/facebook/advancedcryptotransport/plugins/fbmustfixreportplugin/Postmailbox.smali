.class public abstract Lcom/facebook/advancedcryptotransport/plugins/fbmustfixreportplugin/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/advancedcryptotransport/plugins/fbmustfixreportplugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method private ACTFBMustFixReportProviderImpl_MCQTamMcpExtensionFBMustFixReportJNI(ZLjava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/advancedcryptotransport/plugins/fbmustfixreportplugin/Postmailbox;->ACTFBMustFixReportProviderImpl_MCQTamMcpExtensionFBMustFixReport(ZLjava/lang/String;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public ACTFBMustFixReportPluginExtensionsDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/advancedcryptotransport/plugins/fbmustfixreportplugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method public abstract ACTFBMustFixReportProviderImpl_MCQTamMcpExtensionFBMustFixReport(ZLjava/lang/String;)I
.end method
