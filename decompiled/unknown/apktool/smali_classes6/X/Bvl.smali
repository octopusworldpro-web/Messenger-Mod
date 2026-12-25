.class public final LX/Bvl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Ceq;


# direct methods
.method public constructor <init>(LX/Ceq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bvl;->A00:LX/Ceq;

    return-void
.end method

.method public static A00(LX/VmG;)LX/Bvl;
    .locals 3

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->newBuilder()LX/Ceq;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/Bvl;

    invoke-direct {v2, v0}, LX/Bvl;-><init>(LX/Ceq;)V

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x64c65fad

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/Bvl;->A02(Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(LX/Bvl;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;
    .locals 1

    iget-object v0, p0, LX/Bvl;->A00:LX/Ceq;

    invoke-virtual {v0}, LX/Ysq;->A02()V

    iget-object p0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->FB_MESSAGE_AUDIOS_CONTENT_FIELD_NUMBER:I

    iput-object p1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->item_:Ljava/lang/Object;

    return-object p0
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bvl;->A00:LX/Ceq;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->FB_MESSAGE_AUDIOS_CONTENT_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->bitField0_:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;->messageId_:Ljava/lang/String;

    return-void
.end method
