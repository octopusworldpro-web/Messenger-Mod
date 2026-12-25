.class public final LX/CjG;
.super LX/Ysq;
.source ""

# interfaces
.implements LX/Dr0;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;

    invoke-direct {p0, v0}, LX/Ysq;-><init>(LX/Ysp;)V

    return-void
.end method


# virtual methods
.method public A03(J)V
    .locals 2

    invoke-static {p0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->FACEPILE_COUNT_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->bitField0_:I

    iput-wide p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->facepileCount_:J

    return-void
.end method

.method public A04(Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->FACEPILE_COUNT_FIELD_NUMBER:I

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->facepileFallbackUrls_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->facepileFallbackUrls_:LX/8Of;

    :cond_0
    invoke-static {p1, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public A05(Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->FACEPILE_COUNT_FIELD_NUMBER:I

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->facepileUrls_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->facepileUrls_:LX/8Of;

    :cond_0
    invoke-static {p1, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public A06(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->FACEPILE_COUNT_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->bitField0_:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;->facepileViewSize_:Ljava/lang/String;

    return-void
.end method
