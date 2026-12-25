.class public final LX/DKP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/CfH;


# direct methods
.method public constructor <init>(LX/CfH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DKP;->A00:LX/CfH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DKP;->A00:LX/CfH;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->LAST_UPDATE_MESSAGE_EVENT_TYPE_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->bitField0_:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->lastUpdateMessageEventType_:Ljava/lang/String;

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/DKP;->A00:LX/CfH;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->LAST_UPDATE_MESSAGE_EVENT_TYPE_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->bitField0_:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->lastUpdateMessageId_:Ljava/lang/String;

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/DKP;->A00:LX/CfH;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->LAST_UPDATE_MESSAGE_EVENT_TYPE_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->bitField0_:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;->lastUpdateMessageTimestampMs_:Ljava/lang/String;

    return-void
.end method
