.class public abstract Lcom/facebook/mediaplatform/nativeplugins/messenger/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/mediaplatform/nativeplugins/messenger/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method private MediaPlatformHelperPluginImpl_MediaPlatformHelperCompactVideoChunksIntoSingleFileJNI(JLjava/lang/String;Ljava/lang/String;JLcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginCallbacks$MediaPlatformHelpersCompactVideoChunksCompletion;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/facebook/mediaplatform/nativeplugins/messenger/Postmailbox;->MediaPlatformHelperPluginImpl_MediaPlatformHelperCompactVideoChunksIntoSingleFile(JLjava/lang/String;Ljava/lang/String;JLcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginCallbacks$MediaPlatformHelpersCompactVideoChunksCompletion;)V

    return-void
.end method


# virtual methods
.method public abstract MediaPlatformHelperPluginImpl_MediaPlatformHelperCompactVideoChunksIntoSingleFile(JLjava/lang/String;Ljava/lang/String;JLcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginCallbacks$MediaPlatformHelpersCompactVideoChunksCompletion;)V
.end method

.method public MessengerMediaPlatformHelpersPluginExtensionsDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/mediaplatform/nativeplugins/messenger/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method
