.class public final LX/CjB;
.super LX/Ysq;
.source ""

# interfaces
.implements LX/Dr0;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;

    invoke-direct {p0, v0}, LX/Ysq;-><init>(LX/Ysp;)V

    return-void
.end method


# virtual methods
.method public A03(J)V
    .locals 2

    invoke-static {p0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;->BC_MESSAGE_REPLY_COUNT_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;->bitField0_:I

    iput-wide p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;->bcMessageReplyCount_:J

    return-void
.end method

.method public A04(Z)V
    .locals 2

    invoke-static {p0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;->BC_MESSAGE_REPLY_COUNT_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;->bitField0_:I

    iput-boolean p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;->isContentBrandingEnabled_:Z

    return-void
.end method
