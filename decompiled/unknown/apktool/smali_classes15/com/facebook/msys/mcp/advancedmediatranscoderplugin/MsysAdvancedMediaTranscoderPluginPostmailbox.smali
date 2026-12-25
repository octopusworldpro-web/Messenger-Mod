.class public Lcom/facebook/msys/mcp/advancedmediatranscoderplugin/MsysAdvancedMediaTranscoderPluginPostmailbox;
.super Lcom/facebook/msys/mcp/advancedmediatranscoderplugin/Postmailbox;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "MsysAdvancedMediaTranscoderPluginPostmailbox"


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/msys/mcp/advancedmediatranscoderplugin/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;)V

    return-void
.end method

.method public static populateGenericError()Lcom/facebook/msys/mcf/MsysError;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string v1, "MsysAdvancedMediaTranscoderPluginPostmailbox"

    new-instance v0, Lcom/facebook/msys/mcf/MsysError;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/msys/mcf/MsysError;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public MsysAdvancedMediaTranscoderImpl_MsysMediaCreateTranscodeImage(Landroid/net/Uri;DDLjava/lang/String;Ljava/util/Map;)[B
    .locals 8

    sget-object v0, LX/dGD;->A00:Lcom/facebook/msys/mci/MediaTranscoder;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/facebook/msys/mci/MediaTranscoder;->transcodeImage(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lcom/facebook/msys/mcp/advancedmediatranscoderplugin/MsysAdvancedMediaTranscoderPluginPostmailbox;->populateGenericError()Lcom/facebook/msys/mcf/MsysError;

    move-result-object v0

    throw v0
.end method

.method public MsysAdvancedMediaTranscoderImpl_MsysMediaCreateTranscodeImageAsync(Landroid/net/Uri;DDLjava/lang/String;Ljava/util/Map;Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;)V
    .locals 9

    sget-object v0, LX/dGD;->A00:Lcom/facebook/msys/mci/MediaTranscoder;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/facebook/msys/mci/MediaTranscoder;->transcodeImageAsync(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;)V

    :cond_0
    return-void
.end method

.method public MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeGif(Landroid/net/Uri;Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;)V
    .locals 2

    sget-object v1, LX/dGD;->A00:Lcom/facebook/msys/mci/MediaTranscoder;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/facebook/msys/mci/MediaTranscoder;->transcodeGif(Ljava/lang/String;Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;)V

    :cond_0
    return-void
.end method

.method public MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeVideo(Landroid/net/Uri;[BJJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
    .locals 9

    sget-object v0, LX/dGD;->A00:Lcom/facebook/msys/mci/MediaTranscoder;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/facebook/msys/mci/MediaTranscoder;->transcodeVideo(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V

    :cond_0
    return-void
.end method

.method public MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeVideoV2(Landroid/net/Uri;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
    .locals 9

    sget-object v0, LX/dGD;->A00:Lcom/facebook/msys/mci/MediaTranscoder;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/facebook/msys/mci/MediaTranscoder;->transcodeVideo(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V

    :cond_0
    return-void
.end method

.method public MsysAdvancedMediaTranscoderImpl_MsysMediaTranscoderVideoSizeEstimator(Landroid/net/Uri;JLjava/lang/Number;Ljava/lang/Number;Ljava/util/Map;Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;)V
    .locals 8

    const/4 v5, 0x0

    if-nez p4, :cond_2

    move-object v4, v5

    :goto_0
    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_0
    sget-object v0, LX/dGD;->A00:Lcom/facebook/msys/mci/MediaTranscoder;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-wide v2, p2

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/facebook/msys/mci/MediaTranscoder;->estimateVideoSize(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/util/Map;Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_0
.end method
