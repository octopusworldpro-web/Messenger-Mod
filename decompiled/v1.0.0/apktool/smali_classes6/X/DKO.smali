.class public final LX/DKO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/CfG;


# direct methods
.method public constructor <init>(LX/CfG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DKO;->A00:LX/CfG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;)V
    .locals 2

    iget-object v0, p0, LX/DKO;->A00:LX/CfG;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->LAST_UPDATE_MESSAGE_INFO_FIELD_NUMBER:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->lastUpdateMessageInfo_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->bitField0_:I

    return-void
.end method

.method public final A01(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;)V
    .locals 2

    iget-object v0, p0, LX/DKO;->A00:LX/CfG;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->LAST_UPDATE_MESSAGE_INFO_FIELD_NUMBER:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->question_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->bitField0_:I

    return-void
.end method

.method public final synthetic A02(Ljava/lang/Iterable;)V
    .locals 3

    iget-object v0, p0, LX/DKO;->A00:LX/CfG;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->LAST_UPDATE_MESSAGE_INFO_FIELD_NUMBER:I

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->options_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;->options_:LX/8Of;

    :cond_0
    invoke-static {p1, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
