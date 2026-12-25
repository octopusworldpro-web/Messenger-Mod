.class public final Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final CLIENT__E2EE_DIRECT_PATH_FIELD_NUMBER:I = 0x8

.field public static final CLIENT__E2EE_FILE_ENC_SHA256_FIELD_NUMBER:I = 0xc

.field public static final CLIENT__E2EE_FILE_SHA256_FIELD_NUMBER:I = 0xb

.field public static final CLIENT__E2EE_MEDIA_KEY_FIELD_NUMBER:I = 0x9

.field public static final CLIENT__E2EE_MEDIA_KEY_TIMESTAMP_FIELD_NUMBER:I = 0xa

.field public static final CLIENT__E2EE_SCANS_SIDECAR_FIELD_NUMBER:I = 0xe

.field public static final CLIENT__MIME_TYPE_FIELD_NUMBER:I = 0xf

.field public static final CLIENT__OBJECT_ID_FIELD_NUMBER:I = 0x7

.field public static final CLIENT__SCAN_LENGTHS_FIELD_NUMBER:I = 0xd

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

.field public static final FALLBACK_URL_FIELD_NUMBER:I = 0x1

.field public static final HEIGHT_FIELD_NUMBER:I = 0x2

.field public static final MIME_TYPE_FIELD_NUMBER:I = 0x10

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PREVIEW_IMAGE_DECORATION_TYPE_FIELD_NUMBER:I = 0x3

.field public static final URL_EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER:I = 0x5

.field public static final URL_FIELD_NUMBER:I = 0x4

.field public static final WIDTH_FIELD_NUMBER:I = 0x6


# instance fields
.field public bitField0_:I

.field public clientE2EeDirectPath_:Ljava/lang/String;

.field public clientE2EeFileEncSha256_:Ljava/lang/String;

.field public clientE2EeFileSha256_:Ljava/lang/String;

.field public clientE2EeMediaKeyTimestamp_:J

.field public clientE2EeMediaKey_:Ljava/lang/String;

.field public clientE2EeScansSidecar_:Ljava/lang/String;

.field public clientMimeType_:Ljava/lang/String;

.field public clientObjectId_:Ljava/lang/String;

.field public clientScanLengths_:Ljava/lang/String;

.field public fallbackUrl_:Ljava/lang/String;

.field public height_:J

.field public mimeType_:Ljava/lang/String;

.field public previewImageDecorationType_:Ljava/lang/String;

.field public urlExpirationTimestampMs_:Ljava/lang/String;

.field public url_:Ljava/lang/String;

.field public width_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->mimeType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->url_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientObjectId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientE2EeDirectPath_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientE2EeMediaKey_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientE2EeFileSha256_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientE2EeFileEncSha256_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientScanLengths_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientE2EeScansSidecar_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->clientMimeType_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/CjZ;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/CjZ;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "fallbackUrl_"

    const-string v2, "height_"

    const-string v3, "previewImageDecorationType_"

    const-string v4, "url_"

    const-string v5, "urlExpirationTimestampMs_"

    const-string v6, "width_"

    const-string v7, "clientObjectId_"

    const-string v8, "clientE2EeDirectPath_"

    const-string v9, "clientE2EeMediaKey_"

    const-string v10, "clientE2EeMediaKeyTimestamp_"

    const-string v11, "clientE2EeFileSha256_"

    const-string v12, "clientE2EeFileEncSha256_"

    const-string v13, "clientScanLengths_"

    const-string v14, "clientE2EeScansSidecar_"

    const-string v15, "clientMimeType_"

    const-string v16, "mimeType_"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1002\u0001\u0003\u1208\u0003\u0004\u1208\u0004\u0005\u1208\u0005\u0006\u1002\u0006\u0007\u1208\u0007\u0008\u1208\u0008\t\u1208\t\n\u1002\n\u000b\u1208\u000b\u000c\u1208\u000c\r\u1208\r\u000e\u1208\u000e\u000f\u1208\u000f\u0010\u1208\u0002"

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/CjZ;

    invoke-direct {v0}, LX/CjZ;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage;->PARSER:LX/Dr1;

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

    nop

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
