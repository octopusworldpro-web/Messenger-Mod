.class public final LX/MQT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DmaFacebookConsentPrivacyControlSettingsRow$fetchDataCombinationConsentStateWithCompletion$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;)V
    .locals 0

    iput-object p1, p0, LX/MQT;->A00:Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/MQT;->A00:Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;

    iget-object v0, v0, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A06:LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    return-void
.end method
