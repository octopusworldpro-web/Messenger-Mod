.class public abstract Lcom/facebook/mediaplatform/pathprovider/plugin/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/mediaplatform/pathprovider/plugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method private ACTAttachmentPathProviderImpl_ACTAttachmentPathCreateFromSeedJNI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8rC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract ACTAttachmentPathProviderImpl_ACTAttachmentPathCreateFromSeed(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract AttachmentPathPluginExtensionsDestroy()V
.end method
