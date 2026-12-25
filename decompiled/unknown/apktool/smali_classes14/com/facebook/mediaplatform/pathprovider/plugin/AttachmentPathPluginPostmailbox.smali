.class public final Lcom/facebook/mediaplatform/pathprovider/plugin/AttachmentPathPluginPostmailbox;
.super Lcom/facebook/mediaplatform/pathprovider/plugin/Postmailbox;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "[MP] AttachmentPathPluginPostmailbox"


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/mediaplatform/pathprovider/plugin/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;)V

    return-void
.end method


# virtual methods
.method public ACTAttachmentPathProviderImpl_ACTAttachmentPathCreateFromSeed(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8rC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public AttachmentPathPluginExtensionsDestroy()V
    .locals 0

    return-void
.end method
