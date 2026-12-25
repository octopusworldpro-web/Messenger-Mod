.class public final LX/CjW;
.super LX/Ysq;
.source ""

# interfaces
.implements LX/Dr0;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    invoke-direct {p0, v0}, LX/Ysq;-><init>(LX/Ysp;)V

    return-void
.end method


# virtual methods
.method public A03(J)V
    .locals 3

    invoke-static {p0}, LX/Bah;->A0U(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField1_:I

    const/high16 v0, 0x10000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField1_:I

    iput-wide p1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->forwardScore_:J

    return-void
.end method

.method public A04(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;)V
    .locals 2

    invoke-static {p0}, LX/Bah;->A0U(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    move-result-object v1

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->fbDiscoverablePublicBroadcastChatThreadMessageFacet_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField2_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField2_:I

    return-void
.end method

.method public A05(Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords;)V
    .locals 3

    invoke-static {p0}, LX/Bah;->A0U(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->magicWords_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->magicWords_:LX/8Of;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A06(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Bah;->A0U(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField1_:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField1_:I

    iput-object p1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->adminSignatureCreatorType_:Ljava/lang/String;

    return-void
.end method

.method public A07(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Bah;->A0U(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField1_:I

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField1_:I

    iput-object p1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->adminSignatureName_:Ljava/lang/String;

    return-void
.end method

.method public A08(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Bah;->A0U(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField1_:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField1_:I

    iput-object p1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->cannotUnsendReason_:Ljava/lang/String;

    return-void
.end method

.method public A09(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Bah;->A0U(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField1_:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField1_:I

    iput-object p1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->forwardedFromThreadName_:Ljava/lang/String;

    return-void
.end method

.method public A0A(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Bah;->A0U(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField1_:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField1_:I

    iput-object p1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->forwardedFromThreadUrl_:Ljava/lang/String;

    return-void
.end method

.method public A0B(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/Bah;->A0U(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField2_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField2_:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->messengerPlatform_:Ljava/lang/String;

    return-void
.end method

.method public A0C(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Bah;->A0U(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField1_:I

    const/high16 v0, 0x20000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField1_:I

    iput-object p1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->pinnedTimestampMs_:Ljava/lang/String;

    return-void
.end method

.method public A0D(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/Bah;->A0U(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField2_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField2_:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->sendAttribution_:Ljava/lang/String;

    return-void
.end method

.method public A0E(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/Bah;->A0U(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField2_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->bitField2_:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragment;->textDialect_:Ljava/lang/String;

    return-void
.end method
