.class public final Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER:I = 0xa

.field public static final ATTACHMENT_CDN_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER:I = 0xf

.field public static final ATTACHMENT_CDN_URL_FIELD_NUMBER:I = 0x2

.field public static final ATTACHMENT_CDN_URL_MIME_TYPE_FIELD_NUMBER:I = 0x11

.field public static final ATTACHMENT_FBID_FIELD_NUMBER:I = 0x1

.field public static final ATTACHMENT_TYPE_FIELD_NUMBER:I = 0x3

.field public static final CLIENT__E2EE_DIRECT_PATH_FIELD_NUMBER:I = 0x13

.field public static final CLIENT__E2EE_DIRECT_PATH_MIME_TYPE_FIELD_NUMBER:I = 0x14

.field public static final CLIENT__E2EE_FILE_ENC_SHA256_FIELD_NUMBER:I = 0x18

.field public static final CLIENT__E2EE_FILE_SHA256_FIELD_NUMBER:I = 0x17

.field public static final CLIENT__E2EE_MEDIA_KEY_FIELD_NUMBER:I = 0x15

.field public static final CLIENT__E2EE_MEDIA_KEY_TIMESTAMP_FIELD_NUMBER:I = 0x16

.field public static final CLIENT__E2EE_PREVIEW_DIRECT_PATH_FIELD_NUMBER:I = 0x1c

.field public static final CLIENT__E2EE_PREVIEW_DIRECT_PATH_MIME_TYPE_FIELD_NUMBER:I = 0x1d

.field public static final CLIENT__E2EE_PREVIEW_FILE_ENC_SHA256_FIELD_NUMBER:I = 0x21

.field public static final CLIENT__E2EE_PREVIEW_FILE_SHA256_FIELD_NUMBER:I = 0x20

.field public static final CLIENT__E2EE_PREVIEW_MEDIA_KEY_FIELD_NUMBER:I = 0x1e

.field public static final CLIENT__E2EE_PREVIEW_MEDIA_KEY_TIMESTAMP_FIELD_NUMBER:I = 0x1f

.field public static final CLIENT__E2EE_SIDECAR_FIELD_NUMBER:I = 0x1a

.field public static final CLIENT__FILE_LENGTH_FIELD_NUMBER:I = 0x19

.field public static final CLIENT__GIF_ATTRIBUTION_FIELD_NUMBER:I = 0x25

.field public static final CLIENT__GIF_PLAYBACK_FIELD_NUMBER:I = 0x24

.field public static final CLIENT__PREVIEW_OBJECT_ID_FIELD_NUMBER:I = 0x1b

.field public static final DASH_MANIFEST_FIELD_NUMBER:I = 0xc

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

.field public static final FILENAME_FIELD_NUMBER:I = 0x22

.field public static final FILESIZE_FIELD_NUMBER:I = 0x23

.field public static final HEIGHT_FIELD_NUMBER:I = 0x5

.field public static final IS_HD_FIELD_NUMBER:I = 0xe

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PLAYABLE_DURATION_MS_FIELD_NUMBER:I = 0x9

.field public static final PREVIEW_CDN_FALLBACK_URL_FIELD_NUMBER:I = 0xb

.field public static final PREVIEW_CDN_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER:I = 0x10

.field public static final PREVIEW_CDN_URL_FIELD_NUMBER:I = 0x6

.field public static final PREVIEW_CDN_URL_MIME_TYPE_FIELD_NUMBER:I = 0x12

.field public static final PREVIEW_HEIGHT_FIELD_NUMBER:I = 0x8

.field public static final PREVIEW_WIDTH_FIELD_NUMBER:I = 0x7

.field public static final SHOULD_AUTOPLAY_VIDEO_FIELD_NUMBER:I = 0xd

.field public static final WIDTH_FIELD_NUMBER:I = 0x4


# instance fields
.field public attachmentCdnFallbackUrl_:Ljava/lang/String;

.field public attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

.field public attachmentCdnUrlMimeType_:Ljava/lang/String;

.field public attachmentCdnUrl_:Ljava/lang/String;

.field public attachmentFbid_:Ljava/lang/String;

.field public attachmentType_:Ljava/lang/String;

.field public bitField0_:I

.field public bitField1_:I

.field public clientE2EeDirectPathMimeType_:Ljava/lang/String;

.field public clientE2EeDirectPath_:Ljava/lang/String;

.field public clientE2EeFileEncSha256_:Ljava/lang/String;

.field public clientE2EeFileSha256_:Ljava/lang/String;

.field public clientE2EeMediaKeyTimestamp_:J

.field public clientE2EeMediaKey_:Ljava/lang/String;

.field public clientE2EePreviewDirectPathMimeType_:Ljava/lang/String;

.field public clientE2EePreviewDirectPath_:Ljava/lang/String;

.field public clientE2EePreviewFileEncSha256_:Ljava/lang/String;

.field public clientE2EePreviewFileSha256_:Ljava/lang/String;

.field public clientE2EePreviewMediaKeyTimestamp_:J

.field public clientE2EePreviewMediaKey_:Ljava/lang/String;

.field public clientE2EeSidecar_:Ljava/lang/String;

.field public clientFileLength_:J

.field public clientGifAttribution_:J

.field public clientGifPlayback_:Z

.field public clientPreviewObjectId_:Ljava/lang/String;

.field public dashManifest_:Ljava/lang/String;

.field public filename_:Ljava/lang/String;

.field public filesize_:J

.field public height_:J

.field public isHd_:Z

.field public playableDurationMs_:J

.field public previewCdnFallbackUrl_:Ljava/lang/String;

.field public previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

.field public previewCdnUrlMimeType_:Ljava/lang/String;

.field public previewCdnUrl_:Ljava/lang/String;

.field public previewHeight_:J

.field public previewWidth_:J

.field public shouldAutoplayVideo_:Z

.field public width_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentFbid_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->filename_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentCdnUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentCdnUrlMimeType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->attachmentType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewCdnUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewCdnFallbackUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->previewCdnUrlMimeType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->dashManifest_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeDirectPath_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeDirectPathMimeType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeMediaKey_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeFileSha256_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeFileEncSha256_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EeSidecar_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientPreviewObjectId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewDirectPath_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewDirectPathMimeType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewMediaKey_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewFileSha256_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->clientE2EePreviewFileEncSha256_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/CfB;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/CfB;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    return-object v0

    :pswitch_3
    const/16 v0, 0x27

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "bitField0_"

    const-string v2, "bitField1_"

    const-string v3, "attachmentFbid_"

    const-string v4, "attachmentCdnUrl_"

    const-string v5, "attachmentType_"

    const-string v6, "width_"

    const-string v7, "height_"

    const-string v8, "previewCdnUrl_"

    const-string v9, "previewWidth_"

    const-string v10, "previewHeight_"

    const-string v11, "playableDurationMs_"

    const-string v12, "attachmentCdnFallbackUrl_"

    const-string v13, "previewCdnFallbackUrl_"

    const-string v14, "dashManifest_"

    const-string v15, "shouldAutoplayVideo_"

    const-string v16, "isHd_"

    const-string v17, "attachmentCdnUrlExpirationTimestampSeconds_"

    const-string v18, "previewCdnUrlExpirationTimestampSeconds_"

    const-string v19, "attachmentCdnUrlMimeType_"

    const-string v20, "previewCdnUrlMimeType_"

    const-string v21, "clientE2EeDirectPath_"

    const-string v22, "clientE2EeDirectPathMimeType_"

    const-string v23, "clientE2EeMediaKey_"

    const-string v24, "clientE2EeMediaKeyTimestamp_"

    const-string v25, "clientE2EeFileSha256_"

    const-string v26, "clientE2EeFileEncSha256_"

    const-string v27, "clientFileLength_"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "clientE2EeSidecar_"

    const-string v5, "clientPreviewObjectId_"

    const-string v6, "clientE2EePreviewDirectPath_"

    const-string v7, "clientE2EePreviewDirectPathMimeType_"

    const-string v8, "clientE2EePreviewMediaKey_"

    const-string v9, "clientE2EePreviewMediaKeyTimestamp_"

    const-string v10, "clientE2EePreviewFileSha256_"

    const-string v11, "clientE2EePreviewFileEncSha256_"

    const-string v12, "filename_"

    const-string v13, "filesize_"

    const-string v14, "clientGifPlayback_"

    const-string v15, "clientGifAttribution_"

    filled-new-array/range {v4 .. v15}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x1b

    const/16 v1, 0xc

    invoke-static {v4, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "\u0000%\u0000\u0002\u0001%%\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0002\u0003\u1208\u0006\u0004\u1002\u0007\u0005\u1002\u0008\u0006\u1208\t\u0007\u1002\r\u0008\u1002\u000e\t\u1002\u000f\n\u1208\u0003\u000b\u1208\n\u000c\u1208\u0010\r\u1007\u0011\u000e\u1007\u0013\u000f\u1208\u0004\u0010\u1208\u000b\u0011\u1208\u0005\u0012\u1208\u000c\u0013\u1208\u0014\u0014\u1208\u0015\u0015\u1208\u0016\u0016\u1002\u0017\u0017\u1208\u0018\u0018\u1208\u0019\u0019\u1002\u001a\u001a\u1208\u001b\u001b\u1208\u001c\u001c\u1208\u001d\u001d\u1208\u001e\u001e\u1208\u001f\u001f\u1002  \u1208!!\u1208\"\"\u1208\u0001#\u1002\u0012$\u1007#%\u1002$"

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    invoke-static {v1, v2, v0}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/CfB;

    invoke-direct {v0}, LX/CfB;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;->PARSER:LX/Dr1;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
