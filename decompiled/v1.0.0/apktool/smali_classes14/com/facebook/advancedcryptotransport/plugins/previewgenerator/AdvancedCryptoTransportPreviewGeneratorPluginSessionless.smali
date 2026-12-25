.class public final Lcom/facebook/advancedcryptotransport/plugins/previewgenerator/AdvancedCryptoTransportPreviewGeneratorPluginSessionless;
.super Lcom/facebook/advancedcryptotransport/plugins/previewgenerator/Sessionless;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public MessengerSecureMessageOverWAPreviewGeneratorImpl_MEMGeneratePreviewFromFullVideoContent(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/advancedcryptotransport/plugins/previewgenerator/AdvancedCryptoTransportPreviewGeneratorPluginCallbacks$MEMPreviewGeneratorCompletionHandler;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/facebook/advancedcryptotransport/PreviewGenerator;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p3, v0}, Lcom/facebook/advancedcryptotransport/plugins/previewgenerator/AdvancedCryptoTransportPreviewGeneratorPluginCallbacks$MEMPreviewGeneratorCompletionHandler;->run(Z)V

    return-void
.end method
