.class public final Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ASSOCIATED_MESSAGE_FIELD_NUMBER:I = 0x1

.field public static final COMMANDS_FIELD_NUMBER:I = 0x19

.field public static final CONTENT_REF_FIELD_NUMBER:I = 0x17

.field public static final CTAS_FIELD_NUMBER:I = 0x7

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

.field public static final FAVICON_FIELD_NUMBER:I = 0xd

.field public static final FEATURE_SHARED_SESSION_ID_FIELD_NUMBER:I = 0x1d

.field public static final HEADER_IMAGE_FIELD_NUMBER:I = 0xe

.field public static final HEADER_SUBTITLE_FIELD_NUMBER:I = 0x15

.field public static final HEADER_TITLE_FIELD_NUMBER:I = 0xf

.field public static final MAX_SUBTITLE_NUM_OF_LINES_FIELD_NUMBER:I = 0xc

.field public static final MAX_TITLE_NUM_OF_LINES_FIELD_NUMBER:I = 0xb

.field public static final MENTIONED_JID_FIELD_NUMBER:I = 0x18

.field public static final MENTIONS_FIELD_NUMBER:I = 0x1a

.field public static final MESSAGE_TEXT_FIELD_NUMBER:I = 0x14

.field public static final OVERLAY_DESCRIPTION_FIELD_NUMBER:I = 0x12

.field public static final OVERLAY_ICON_GLYPH_FIELD_NUMBER:I = 0x10

.field public static final OVERLAY_TITLE_FIELD_NUMBER:I = 0x11

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PREVIEWS_FIELD_NUMBER:I = 0x8

.field public static final SENT_WITH_MESSAGE_ID_FIELD_NUMBER:I = 0x13

.field public static final SIGNED_XMA_DATACLASS_VALIDATION_FIELD_NUMBER:I = 0x1c

.field public static final SUBTITLE_TEXT_FIELD_NUMBER:I = 0xa

.field public static final TARGET_EXPIRING_AT_SEC_FIELD_NUMBER:I = 0x5

.field public static final TARGET_ID_FIELD_NUMBER:I = 0x4

.field public static final TARGET_TYPE_FIELD_NUMBER:I = 0x2

.field public static final TARGET_USERNAME_FIELD_NUMBER:I = 0x3

.field public static final TITLE_TEXT_FIELD_NUMBER:I = 0x9

.field public static final XMA_DATACLASS_FIELD_NUMBER:I = 0x16

.field public static final XMA_DATACLASS_TYPE_FIELD_NUMBER:I = 0x1b

.field public static final XMA_LAYOUT_TYPE_FIELD_NUMBER:I = 0x6


# instance fields
.field public associatedMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

.field public bitField0_:I

.field public commands_:LX/8Of;

.field public contentRef_:Ljava/lang/String;

.field public ctas_:LX/8Of;

.field public favicon_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

.field public featureSharedSessionId_:Ljava/lang/String;

.field public headerImage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

.field public headerSubtitle_:Ljava/lang/String;

.field public headerTitle_:Ljava/lang/String;

.field public maxSubtitleNumOfLines_:I

.field public maxTitleNumOfLines_:I

.field public mentionedJid_:LX/8Of;

.field public mentions_:LX/8Of;

.field public messageText_:Ljava/lang/String;

.field public overlayDescription_:Ljava/lang/String;

.field public overlayIconGlyph_:I

.field public overlayTitle_:Ljava/lang/String;

.field public previews_:LX/8Of;

.field public sentWithMessageId_:Ljava/lang/String;

.field public signedXmaDataclassValidation_:Ljava/lang/String;

.field public subtitleText_:Ljava/lang/String;

.field public targetExpiringAtSec_:J

.field public targetId_:Ljava/lang/String;

.field public targetType_:I

.field public targetUsername_:Ljava/lang/String;

.field public titleText_:Ljava/lang/String;

.field public xmaDataclassType_:I

.field public xmaDataclass_:Ljava/lang/String;

.field public xmaLayoutType_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetType_:I

    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetUsername_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetId_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->ctas_:LX/8Of;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->titleText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->subtitleText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerTitle_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayTitle_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayDescription_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->sentWithMessageId_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->messageText_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerSubtitle_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->xmaDataclass_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->contentRef_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentionedJid_:LX/8Of;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->commands_:LX/8Of;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentions_:LX/8Of;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->signedXmaDataclassValidation_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->featureSharedSessionId_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Ccd;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Ccd;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    return-object v0

    :pswitch_3
    new-instance v0, LX/Ccd;

    invoke-direct {v0}, LX/Ccd;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v4, LX/Dfo;->A00:LX/8DH;

    sget-object v9, LX/Dfq;->A00:LX/8DH;

    sget-object v22, LX/Dfp;->A00:LX/8DH;

    sget-object v28, LX/Dfr;->A00:LX/8DH;

    const/16 v0, 0x26

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "bitField0_"

    const-string v2, "associatedMessage_"

    const-string v3, "targetType_"

    const-string v5, "targetUsername_"

    const-string v6, "targetId_"

    const-string v7, "targetExpiringAtSec_"

    const-string v8, "xmaLayoutType_"

    const-string v10, "ctas_"

    const-class v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;

    const-string v12, "previews_"

    const-class v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    const-string v14, "titleText_"

    const-string v15, "subtitleText_"

    const-string v16, "maxTitleNumOfLines_"

    const-string v17, "maxSubtitleNumOfLines_"

    const-string v18, "favicon_"

    const-string v19, "headerImage_"

    const-string v20, "headerTitle_"

    const-string v21, "overlayIconGlyph_"

    const-string v23, "overlayTitle_"

    const-string v24, "overlayDescription_"

    const-string v25, "sentWithMessageId_"

    const-string v26, "messageText_"

    const-string v27, "headerSubtitle_"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v20, "xmaDataclass_"

    const-string v21, "contentRef_"

    const-string v22, "mentionedJid_"

    const-string v23, "commands_"

    const-class v24, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;

    const-string v25, "mentions_"

    const-class v26, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;

    const-string v27, "xmaDataclassType_"

    const-string v29, "signedXmaDataclassValidation_"

    const-string v30, "featureSharedSessionId_"

    filled-new-array/range {v20 .. v30}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0xb

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "\u0001\u001d\u0000\u0001\u0001\u001d\u001d\u0000\u0005\u0000\u0001\u1009\u0000\u0002\u100c\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1002\u0004\u0006\u100c\u0005\u0007\u001b\u0008\u001b\t\u1008\u0006\n\u1008\u0007\u000b\u100b\u0008\u000c\u100b\t\r\u1009\n\u000e\u1009\u000b\u000f\u1008\u000c\u0010\u100c\r\u0011\u1008\u000e\u0012\u1008\u000f\u0013\u1008\u0010\u0014\u1008\u0011\u0015\u1008\u0012\u0016\u1008\u0013\u0017\u1008\u0014\u0018\u001a\u0019\u001b\u001a\u001b\u001b\u100c\u0015\u001c\u1008\u0016\u001d\u1008\u0017"

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    invoke-static {v1, v2, v0}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->PARSER:LX/Dr1;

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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public A0H()LX/jqW;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetType_:I

    invoke-static {v0}, LX/jqW;->forNumber(I)LX/jqW;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/jqW;->A1X:LX/jqW;

    :cond_0
    return-object v0
.end method

.method public A0I()LX/CwO;
    .locals 2

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->xmaDataclassType_:I

    invoke-static {v0}, LX/CwO;->forNumber(I)LX/CwO;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/CwO;->A01:LX/CwO;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0J()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->maxSubtitleNumOfLines_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0K()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->maxTitleNumOfLines_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0L()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->contentRef_:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0M()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->signedXmaDataclassValidation_:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0N()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->xmaDataclass_:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
