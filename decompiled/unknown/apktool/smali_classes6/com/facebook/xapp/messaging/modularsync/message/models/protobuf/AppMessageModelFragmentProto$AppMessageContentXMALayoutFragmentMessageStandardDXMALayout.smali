.class public final Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ACCESSIBILITY_SUMMARY_TEXT_FIELD_NUMBER:I = 0x1c

.field public static final ATTACHMENT_LOGGING_TYPE_FIELD_NUMBER:I = 0x1

.field public static final CAPTION_BODY_TEXT_FIELD_NUMBER:I = 0x2

.field public static final COLLAPSIBLE_ID_FIELD_NUMBER:I = 0x3

.field public static final CTA_BUTTONS_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_CTA_FIELD_NUMBER:I = 0x18

.field public static final DEFAULT_CTA_TYPE_FIELD_NUMBER:I = 0x19

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

.field public static final EYEBROW_TEXT_FIELD_NUMBER:I = 0x5

.field public static final FACEPILE_FIELD_NUMBER:I = 0x17

.field public static final FAVICON_FIELD_NUMBER:I = 0x6

.field public static final FAVICON_STYLE_FIELD_NUMBER:I = 0x1e

.field public static final HEADER_ICON_FIELD_NUMBER:I = 0x7

.field public static final HEADER_LAYOUT_TYPE_FIELD_NUMBER:I = 0x8

.field public static final HEADER_SUBTITLE_TEXT_FIELD_NUMBER:I = 0x9

.field public static final HEADER_TITLE_TEXT_FIELD_NUMBER:I = 0xa

.field public static final INFORM_TREATMENT_FIELD_NUMBER:I = 0x1b

.field public static final IS_BORDERLESS_FIELD_NUMBER:I = 0x1f

.field public static final IS_SHAREABLE_FIELD_NUMBER:I = 0x1a

.field public static final MAX_SUBTITLE_NUM_OF_LINES_FIELD_NUMBER:I = 0xb

.field public static final MAX_TITLE_NUM_OF_LINES_FIELD_NUMBER:I = 0xc

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PREVIEW_IMAGE_FIELD_NUMBER:I = 0xd

.field public static final SHOULD_HIDE_TEXT_BODY_FIELD_NUMBER:I = 0xe

.field public static final SOURCE_TEXT_FIELD_NUMBER:I = 0xf

.field public static final SUBTITLE_DECORATION_TYPE_FIELD_NUMBER:I = 0x10

.field public static final SUBTITLE_ICON_URL_FIELD_NUMBER:I = 0x1d

.field public static final SUBTITLE_TEXT_FIELD_NUMBER:I = 0x11

.field public static final TARGET_ID_FIELD_NUMBER:I = 0x12

.field public static final TARGET_URL_FIELD_NUMBER:I = 0x13

.field public static final TITLE_TEXT_FIELD_NUMBER:I = 0x14

.field public static final VERIFIED_TYPE_FIELD_NUMBER:I = 0x15

.field public static final XMA_CONTENT_TYPE_FIELD_NUMBER:I = 0x16


# instance fields
.field public accessibilitySummaryText_:Ljava/lang/String;

.field public attachmentLoggingType_:Ljava/lang/String;

.field public bitField0_:I

.field public captionBodyText_:Ljava/lang/String;

.field public collapsibleId_:Ljava/lang/String;

.field public ctaButtons_:LX/8Of;

.field public defaultCtaType_:Ljava/lang/String;

.field public defaultCta_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment;

.field public eyebrowText_:Ljava/lang/String;

.field public facepile_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;

.field public faviconStyle_:Ljava/lang/String;

.field public favicon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon;

.field public headerIcon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon;

.field public headerLayoutType_:Ljava/lang/String;

.field public headerSubtitleText_:Ljava/lang/String;

.field public headerTitleText_:Ljava/lang/String;

.field public informTreatment_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment;

.field public isBorderless_:Z

.field public isShareable_:Z

.field public maxSubtitleNumOfLines_:J

.field public maxTitleNumOfLines_:J

.field public previewImage_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutPreviewImage;

.field public shouldHideTextBody_:Z

.field public sourceText_:Ljava/lang/String;

.field public subtitleDecorationType_:Ljava/lang/String;

.field public subtitleIconUrl_:Ljava/lang/String;

.field public subtitleText_:Ljava/lang/String;

.field public targetId_:Ljava/lang/String;

.field public targetUrl_:Ljava/lang/String;

.field public titleText_:Ljava/lang/String;

.field public verifiedType_:Ljava/lang/String;

.field public xmaContentType_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->accessibilitySummaryText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->attachmentLoggingType_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->captionBodyText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->collapsibleId_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->ctaButtons_:LX/8Of;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->defaultCtaType_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->eyebrowText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->faviconStyle_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->headerLayoutType_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->headerSubtitleText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->headerTitleText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->sourceText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->subtitleDecorationType_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->subtitleIconUrl_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->subtitleText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->targetId_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->targetUrl_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->titleText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->verifiedType_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->xmaContentType_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Cjb;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Cjb;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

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
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    return-object v0

    :pswitch_3
    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "bitField0_"

    const-string v2, "attachmentLoggingType_"

    const-string v3, "captionBodyText_"

    const-string v4, "collapsibleId_"

    const-string v5, "ctaButtons_"

    const-class v6, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutCtaButtons;

    const-string v7, "eyebrowText_"

    const-string v8, "favicon_"

    const-string v9, "headerIcon_"

    const-string v10, "headerLayoutType_"

    const-string v11, "headerSubtitleText_"

    const-string v12, "headerTitleText_"

    const-string v13, "maxSubtitleNumOfLines_"

    const-string v14, "maxTitleNumOfLines_"

    const-string v15, "previewImage_"

    const-string v16, "shouldHideTextBody_"

    const-string v17, "sourceText_"

    const-string v18, "subtitleDecorationType_"

    const-string v19, "subtitleText_"

    const-string v20, "targetId_"

    const-string v21, "targetUrl_"

    const-string v22, "titleText_"

    const-string v23, "verifiedType_"

    const-string v24, "xmaContentType_"

    const-string v25, "facepile_"

    const-string v26, "defaultCta_"

    const-string v27, "defaultCtaType_"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "isShareable_"

    const-string v6, "informTreatment_"

    const-string v7, "accessibilitySummaryText_"

    const-string v8, "subtitleIconUrl_"

    const-string v9, "faviconStyle_"

    const-string v10, "isBorderless_"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x6

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "\u0000\u001f\u0000\u0001\u0001\u001f\u001f\u0000\u0001\u0000\u0001\u1208\u0001\u0002\u1208\u0002\u0003\u1208\u0003\u0004\u001b\u0005\u1208\u0006\u0006\u1009\n\u0007\u1009\u000b\u0008\u1208\u000c\t\u1208\r\n\u1208\u000e\u000b\u1002\u0011\u000c\u1002\u0012\r\u1009\u0013\u000e\u1007\u0014\u000f\u1208\u0015\u0010\u1208\u0016\u0011\u1208\u0018\u0012\u1208\u0019\u0013\u1208\u001a\u0014\u1208\u001b\u0015\u1208\u001c\u0016\u1208\u001d\u0017\u1009\u0007\u0018\u1009\u0004\u0019\u1208\u0005\u001a\u1007\u0010\u001b\u1009\u000f\u001c\u1208\u0000\u001d\u1208\u0017\u001e\u1208\u0008\u001f\u1007\t"

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    invoke-static {v1, v2, v0}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Cjb;

    invoke-direct {v0}, LX/Cjb;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;->PARSER:LX/Dr1;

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
