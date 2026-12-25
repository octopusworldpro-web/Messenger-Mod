.class public final Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final CAPTION_BODY_TEXT_FIELD_NUMBER:I = 0x10

.field public static final CONTENT_TYPE_FIELD_NUMBER:I = 0x11

.field public static final CTA_BUTTONS_FIELD_NUMBER:I = 0x12

.field public static final DEFAULT_CTA_FIELD_NUMBER:I = 0x19

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

.field public static final EYEBROW_TEXT_FIELD_NUMBER:I = 0x1

.field public static final FAVICON_FIELD_NUMBER:I = 0x2

.field public static final FAVICON_STYLE_FIELD_NUMBER:I = 0xe

.field public static final HEADER_ICON_FIELD_NUMBER:I = 0x3

.field public static final HEADER_LAYOUT_TYPE_FIELD_NUMBER:I = 0xc

.field public static final HEADER_SUBTITLE_TEXT_FIELD_NUMBER:I = 0x4

.field public static final HEADER_TITLE_TEXT_FIELD_NUMBER:I = 0x5

.field public static final IS_BORDERLESS_FIELD_NUMBER:I = 0xf

.field public static final IS_QUOTED_FIELD_NUMBER:I = 0x6

.field public static final IS_SHAREABLE_FIELD_NUMBER:I = 0xd

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PREVIEW_IMAGE_FIELD_NUMBER:I = 0x7

.field public static final SHOULD_HIDE_TEXT_BODY_FIELD_NUMBER:I = 0x8

.field public static final SOURCE_TEXT_FIELD_NUMBER:I = 0x15

.field public static final SUBTITLE_DECORATION_TYPE_FIELD_NUMBER:I = 0x16

.field public static final SUBTITLE_TEXT_FIELD_NUMBER:I = 0x17

.field public static final TARGET_ID_FIELD_NUMBER:I = 0x9

.field public static final TARGET_URL_FIELD_NUMBER:I = 0xa

.field public static final TITLE_TEXT_FIELD_NUMBER:I = 0x18

.field public static final VERIFIED_TYPE_FIELD_NUMBER:I = 0xb


# instance fields
.field public bitField0_:I

.field public captionBodyText_:Ljava/lang/String;

.field public contentType_:Ljava/lang/String;

.field public ctaButtons_:LX/8Of;

.field public defaultCta_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment;

.field public eyebrowText_:Ljava/lang/String;

.field public faviconStyle_:Ljava/lang/String;

.field public favicon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon;

.field public headerIcon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutHeaderIcon;

.field public headerLayoutType_:Ljava/lang/String;

.field public headerSubtitleText_:Ljava/lang/String;

.field public headerTitleText_:Ljava/lang/String;

.field public isBorderless_:Z

.field public isQuoted_:Z

.field public isShareable_:Z

.field public previewImage_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutPreviewImage;

.field public shouldHideTextBody_:Z

.field public sourceText_:Ljava/lang/String;

.field public subtitleDecorationType_:Ljava/lang/String;

.field public subtitleText_:Ljava/lang/String;

.field public targetId_:Ljava/lang/String;

.field public targetUrl_:Ljava/lang/String;

.field public titleText_:Ljava/lang/String;

.field public verifiedType_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->captionBodyText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->contentType_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->ctaButtons_:LX/8Of;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->eyebrowText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->faviconStyle_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->headerLayoutType_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->headerSubtitleText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->headerTitleText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->sourceText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->subtitleDecorationType_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->subtitleText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->targetId_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->targetUrl_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->titleText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->verifiedType_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Cja;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Cja;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "eyebrowText_"

    const-string v2, "favicon_"

    const-string v3, "headerIcon_"

    const-string v4, "headerSubtitleText_"

    const-string v5, "headerTitleText_"

    const-string v6, "isQuoted_"

    const-string v7, "previewImage_"

    const-string v8, "shouldHideTextBody_"

    const-string v9, "targetId_"

    const-string v10, "targetUrl_"

    const-string v11, "verifiedType_"

    const-string v12, "headerLayoutType_"

    const-string v13, "isShareable_"

    const-string v14, "faviconStyle_"

    const-string v15, "isBorderless_"

    const-string v16, "captionBodyText_"

    const-string v17, "contentType_"

    const-string v18, "ctaButtons_"

    const-class v19, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutCtaButtons;

    const-string v20, "sourceText_"

    const-string v21, "subtitleDecorationType_"

    const-string v22, "subtitleText_"

    const-string v23, "titleText_"

    const-string v24, "defaultCta_"

    filled-new-array/range {v0 .. v24}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0017\u0000\u0001\u0001\u0019\u0017\u0000\u0001\u0000\u0001\u1208\u0003\u0002\u1009\u0006\u0003\u1009\u0007\u0004\u1208\t\u0005\u1208\n\u0006\u1007\u000b\u0007\u1009\r\u0008\u1007\u000e\t\u1208\u0012\n\u1208\u0013\u000b\u1208\u0015\u000c\u1208\u0008\r\u1007\u000c\u000e\u1208\u0004\u000f\u1007\u0005\u0010\u1208\u0000\u0011\u1208\u0001\u0012\u001b\u0015\u1208\u000f\u0016\u1208\u0010\u0017\u1208\u0011\u0018\u1208\u0014\u0019\u1009\u0002"

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Cja;

    invoke-direct {v0}, LX/Cja;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;->PARSER:LX/Dr1;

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
