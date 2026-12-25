.class public final Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ALT_TEXT_FIELD_NUMBER:I = 0x6

.field public static final ANIMATED_MIME_TYPE_FIELD_NUMBER:I = 0x13

.field public static final CLIENT__E2EE_DIRECT_PATH_FIELD_NUMBER:I = 0x7

.field public static final CLIENT__E2EE_FILE_ENC_SHA256_FIELD_NUMBER:I = 0xb

.field public static final CLIENT__E2EE_FILE_SHA256_FIELD_NUMBER:I = 0xa

.field public static final CLIENT__E2EE_FIRST_FRAME_SIDECAR_FIELD_NUMBER:I = 0xc

.field public static final CLIENT__E2EE_MEDIA_KEY_FIELD_NUMBER:I = 0x8

.field public static final CLIENT__E2EE_MEDIA_KEY_TIMESTAMP_FIELD_NUMBER:I = 0x9

.field public static final CLIENT__IS_THIRD_PARTY_FIELD_NUMBER:I = 0xf

.field public static final CLIENT__LOCAL_FILE_PATH_FIELD_NUMBER:I = 0x11

.field public static final CLIENT__MIME_TYPE_FIELD_NUMBER:I = 0xd

.field public static final CLIENT__MUSTACHE_TEXT_FIELD_NUMBER:I = 0xe

.field public static final CLIENT__RECEIVER_FETCH_ID_FIELD_NUMBER:I = 0x10

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PREVIEW_HEIGHT_FIELD_NUMBER:I = 0x5

.field public static final PREVIEW_MIME_TYPE_FIELD_NUMBER:I = 0x12

.field public static final PREVIEW_URL_FIELD_NUMBER:I = 0x3

.field public static final PREVIEW_WIDTH_FIELD_NUMBER:I = 0x4

.field public static final STICKER_FBID_FIELD_NUMBER:I = 0x1

.field public static final STICKER_TYPE_FIELD_NUMBER:I = 0x2


# instance fields
.field public altText_:Ljava/lang/String;

.field public animatedMimeType_:Ljava/lang/String;

.field public bitField0_:I

.field public clientE2EeDirectPath_:Ljava/lang/String;

.field public clientE2EeFileEncSha256_:Ljava/lang/String;

.field public clientE2EeFileSha256_:Ljava/lang/String;

.field public clientE2EeFirstFrameSidecar_:Ljava/lang/String;

.field public clientE2EeMediaKeyTimestamp_:J

.field public clientE2EeMediaKey_:Ljava/lang/String;

.field public clientIsThirdParty_:Z

.field public clientLocalFilePath_:Ljava/lang/String;

.field public clientMimeType_:Ljava/lang/String;

.field public clientMustacheText_:Ljava/lang/String;

.field public clientReceiverFetchId_:Ljava/lang/String;

.field public previewHeight_:J

.field public previewMimeType_:Ljava/lang/String;

.field public previewUrl_:Ljava/lang/String;

.field public previewWidth_:J

.field public stickerFbid_:Ljava/lang/String;

.field public stickerType_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->stickerFbid_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->stickerType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->previewUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->previewMimeType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->animatedMimeType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->altText_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeDirectPath_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeMediaKey_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeFileSha256_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeFileEncSha256_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientE2EeFirstFrameSidecar_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientMimeType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientMustacheText_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientReceiverFetchId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->clientLocalFilePath_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Cf8;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Cf8;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "stickerFbid_"

    const-string v2, "stickerType_"

    const-string v3, "previewUrl_"

    const-string v4, "previewWidth_"

    const-string v5, "previewHeight_"

    const-string v6, "altText_"

    const-string v7, "clientE2EeDirectPath_"

    const-string v8, "clientE2EeMediaKey_"

    const-string v9, "clientE2EeMediaKeyTimestamp_"

    const-string v10, "clientE2EeFileSha256_"

    const-string v11, "clientE2EeFileEncSha256_"

    const-string v12, "clientE2EeFirstFrameSidecar_"

    const-string v13, "clientMimeType_"

    const-string v14, "clientMustacheText_"

    const-string v15, "clientIsThirdParty_"

    const-string v16, "clientReceiverFetchId_"

    const-string v17, "clientLocalFilePath_"

    const-string v18, "previewMimeType_"

    const-string v19, "animatedMimeType_"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1208\u0007\u0007\u1208\u0008\u0008\u1208\t\t\u1002\n\n\u1208\u000b\u000b\u1208\u000c\u000c\u1208\r\r\u1208\u000e\u000e\u1208\u000f\u000f\u1007\u0010\u0010\u1208\u0011\u0011\u1208\u0012\u0012\u1208\u0005\u0013\u1208\u0006"

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Cf8;

    invoke-direct {v0}, LX/Cf8;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;->PARSER:LX/Dr1;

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
