.class public final Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER:I = 0xa

.field public static final ATTACHMENT_FBID_FIELD_NUMBER:I = 0x1

.field public static final ATTACHMENT_GIF_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER:I = 0xe

.field public static final ATTACHMENT_GIF_URL_FIELD_NUMBER:I = 0x8

.field public static final ATTACHMENT_MP4_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER:I = 0xf

.field public static final ATTACHMENT_MP4_URL_FIELD_NUMBER:I = 0x9

.field public static final ATTACHMENT_TYPE_FIELD_NUMBER:I = 0x2

.field public static final ATTACHMENT_WEBP_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER:I = 0x10

.field public static final ATTACHMENT_WEBP_URL_FIELD_NUMBER:I = 0xb

.field public static final ATTRIBUTION_FIELD_NUMBER:I = 0x12

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

.field public static final HEIGHT_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PREVIEW_CDN_FALLBACK_URL_FIELD_NUMBER:I = 0x11

.field public static final PREVIEW_CDN_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER:I = 0xd

.field public static final PREVIEW_CDN_URL_FIELD_NUMBER:I = 0x5

.field public static final PREVIEW_CDN_URL_MIME_TYPE_FIELD_NUMBER:I = 0xc

.field public static final PREVIEW_HEIGHT_FIELD_NUMBER:I = 0x7

.field public static final PREVIEW_WIDTH_FIELD_NUMBER:I = 0x6

.field public static final TITLE_TEXT_FIELD_NUMBER:I = 0x13

.field public static final WIDTH_FIELD_NUMBER:I = 0x3


# instance fields
.field public attachmentCdnFallbackUrl_:Ljava/lang/String;

.field public attachmentFbid_:Ljava/lang/String;

.field public attachmentGifUrlExpirationTimestampSeconds_:Ljava/lang/String;

.field public attachmentGifUrl_:Ljava/lang/String;

.field public attachmentMp4UrlExpirationTimestampSeconds_:Ljava/lang/String;

.field public attachmentMp4Url_:Ljava/lang/String;

.field public attachmentType_:Ljava/lang/String;

.field public attachmentWebpUrlExpirationTimestampSeconds_:Ljava/lang/String;

.field public attachmentWebpUrl_:Ljava/lang/String;

.field public attribution_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;

.field public bitField0_:I

.field public height_:J

.field public previewCdnFallbackUrl_:Ljava/lang/String;

.field public previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

.field public previewCdnUrlMimeType_:Ljava/lang/String;

.field public previewCdnUrl_:Ljava/lang/String;

.field public previewHeight_:J

.field public previewWidth_:J

.field public titleText_:Ljava/lang/String;

.field public width_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentFbid_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewCdnUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewCdnFallbackUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewCdnUrlMimeType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->previewCdnUrlExpirationTimestampSeconds_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentGifUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentGifUrlExpirationTimestampSeconds_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentMp4Url_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentMp4UrlExpirationTimestampSeconds_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentWebpUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentWebpUrlExpirationTimestampSeconds_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->titleText_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Cew;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Cew;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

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
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "attachmentFbid_"

    const-string v2, "attachmentType_"

    const-string v3, "width_"

    const-string v4, "height_"

    const-string v5, "previewCdnUrl_"

    const-string v6, "previewWidth_"

    const-string v7, "previewHeight_"

    const-string v8, "attachmentGifUrl_"

    const-string v9, "attachmentMp4Url_"

    const-string v10, "attachmentCdnFallbackUrl_"

    const-string v11, "attachmentWebpUrl_"

    const-string v12, "previewCdnUrlMimeType_"

    const-string v13, "previewCdnUrlExpirationTimestampSeconds_"

    const-string v14, "attachmentGifUrlExpirationTimestampSeconds_"

    const-string v15, "attachmentMp4UrlExpirationTimestampSeconds_"

    const-string v16, "attachmentWebpUrlExpirationTimestampSeconds_"

    const-string v17, "previewCdnFallbackUrl_"

    const-string v18, "attribution_"

    const-string v19, "titleText_"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1208\u0004\u0006\u1002\u0008\u0007\u1002\t\u0008\u1208\n\t\u1208\u000c\n\u1208\u0010\u000b\u1208\u000e\u000c\u1208\u0006\r\u1208\u0007\u000e\u1208\u000b\u000f\u1208\r\u0010\u1208\u000f\u0011\u1208\u0005\u0012\u1009\u0011\u0013\u1208\u0012"

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Cew;

    invoke-direct {v0}, LX/Cew;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;->PARSER:LX/Dr1;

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
