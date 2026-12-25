.class public abstract Lcom/facebook/msys/mcp/advancedmediatranscoderplugin/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/msys/mcp/advancedmediatranscoderplugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method private MsysAdvancedMediaTranscoderImpl_MsysMediaCreateTranscodeImageAsyncJNI(Landroid/net/Uri;DDLjava/lang/String;Ljava/util/Map;Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/facebook/msys/mcp/advancedmediatranscoderplugin/Postmailbox;->MsysAdvancedMediaTranscoderImpl_MsysMediaCreateTranscodeImageAsync(Landroid/net/Uri;DDLjava/lang/String;Ljava/util/Map;Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;)V

    return-void
.end method

.method private MsysAdvancedMediaTranscoderImpl_MsysMediaCreateTranscodeImageJNI(Landroid/net/Uri;DDLjava/lang/String;Ljava/util/Map;)[B
    .locals 1

    invoke-virtual/range {p0 .. p7}, Lcom/facebook/msys/mcp/advancedmediatranscoderplugin/Postmailbox;->MsysAdvancedMediaTranscoderImpl_MsysMediaCreateTranscodeImage(Landroid/net/Uri;DDLjava/lang/String;Ljava/util/Map;)[B

    move-result-object v0

    return-object v0
.end method

.method private MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeGifJNI(Landroid/net/Uri;Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/msys/mcp/advancedmediatranscoderplugin/Postmailbox;->MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeGif(Landroid/net/Uri;Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;)V

    return-void
.end method

.method private MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeVideoJNI(Landroid/net/Uri;[BJJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/facebook/msys/mcp/advancedmediatranscoderplugin/Postmailbox;->MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeVideo(Landroid/net/Uri;[BJJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V

    return-void
.end method

.method private MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeVideoV2JNI(Landroid/net/Uri;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/facebook/msys/mcp/advancedmediatranscoderplugin/Postmailbox;->MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeVideoV2(Landroid/net/Uri;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V

    return-void
.end method

.method private MsysAdvancedMediaTranscoderImpl_MsysMediaTranscoderVideoSizeEstimatorJNI(Landroid/net/Uri;JLjava/lang/Number;Ljava/lang/Number;Ljava/util/Map;Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/facebook/msys/mcp/advancedmediatranscoderplugin/Postmailbox;->MsysAdvancedMediaTranscoderImpl_MsysMediaTranscoderVideoSizeEstimator(Landroid/net/Uri;JLjava/lang/Number;Ljava/lang/Number;Ljava/util/Map;Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;)V

    return-void
.end method


# virtual methods
.method public abstract MsysAdvancedMediaTranscoderImpl_MsysMediaCreateTranscodeImage(Landroid/net/Uri;DDLjava/lang/String;Ljava/util/Map;)[B
.end method

.method public abstract MsysAdvancedMediaTranscoderImpl_MsysMediaCreateTranscodeImageAsync(Landroid/net/Uri;DDLjava/lang/String;Ljava/util/Map;Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;)V
.end method

.method public abstract MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeGif(Landroid/net/Uri;Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;)V
.end method

.method public abstract MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeVideo(Landroid/net/Uri;[BJJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
.end method

.method public abstract MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeVideoV2(Landroid/net/Uri;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
.end method

.method public abstract MsysAdvancedMediaTranscoderImpl_MsysMediaTranscoderVideoSizeEstimator(Landroid/net/Uri;JLjava/lang/Number;Ljava/lang/Number;Ljava/util/Map;Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;)V
.end method

.method public MsysAdvancedMediaTranscoderPluginExtensionsDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/msys/mcp/advancedmediatranscoderplugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method
