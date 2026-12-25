.class public final LX/DOt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/CfR;


# direct methods
.method public constructor <init>(LX/CfR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DOt;->A00:LX/CfR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/PVN;LX/DOt;)V
    .locals 2

    iget-object v0, p1, LX/DOt;->A00:LX/CfR;

    iget-object v0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->facepileFallbackUrls_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const v0, -0x437bdb0f

    invoke-interface {p0, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p1, v0}, LX/DOt;->A02(Ljava/lang/Iterable;)V

    iget-object v0, p1, LX/DOt;->A00:LX/CfR;

    iget-object v0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->facepileUrlExpirationTimestamps_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const v0, 0x371affad

    invoke-interface {p0, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p1, v0}, LX/DOt;->A03(Ljava/lang/Iterable;)V

    iget-object v0, p1, LX/DOt;->A00:LX/CfR;

    iget-object v0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->facepileUrls_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const v0, 0x64271214

    invoke-interface {p0, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p1, v0}, LX/DOt;->A04(Ljava/lang/Iterable;)V

    sget-object v1, LX/CvC;->A06:LX/CvC;

    const v0, 0x7ce7522b

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LX/DOt;->A05(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final synthetic A02(Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DOt;->A00:LX/CfR;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->FACEPILE_COUNT_FIELD_NUMBER:I

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->facepileFallbackUrls_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->facepileFallbackUrls_:LX/8Of;

    :cond_0
    invoke-static {p1, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private final synthetic A03(Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DOt;->A00:LX/CfR;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->FACEPILE_COUNT_FIELD_NUMBER:I

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->facepileUrlExpirationTimestamps_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->facepileUrlExpirationTimestamps_:LX/8Of;

    :cond_0
    invoke-static {p1, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private final synthetic A04(Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DOt;->A00:LX/CfR;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->FACEPILE_COUNT_FIELD_NUMBER:I

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->facepileUrls_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->facepileUrls_:LX/8Of;

    :cond_0
    invoke-static {p1, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DOt;->A00:LX/CfR;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->FACEPILE_COUNT_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->bitField0_:I

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->facepileViewSize_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 2

    iget-object v0, p0, LX/DOt;->A00:LX/CfR;

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->FACEPILE_COUNT_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->bitField0_:I

    iput-wide p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;->facepileCount_:J

    return-void
.end method
