.class public final Lcom/facebook/advancedcryptotransport/plugins/fbmustfixreportplugin/ACTFBMustFixReportPluginPostmailbox;
.super Lcom/facebook/advancedcryptotransport/plugins/fbmustfixreportplugin/Postmailbox;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "MCCFBMustFixReport"


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/advancedcryptotransport/plugins/fbmustfixreportplugin/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;)V

    return-void
.end method


# virtual methods
.method public ACTFBMustFixReportProviderImpl_MCQTamMcpExtensionFBMustFixReport(ZLjava/lang/String;)I
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    const-string p2, "TamMcpExtensionFBMustFixReport failed"

    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MCCFBMustFixReport"

    const-string v0, "[MCCFBMustFixReport] %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v3
.end method
