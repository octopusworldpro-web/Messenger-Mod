.class public final LX/DQx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ces;


# direct methods
.method public constructor <init>(LX/Ces;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DQx;->A00:LX/Ces;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;
    .locals 1

    iget-object v0, p0, LX/DQx;->A00:LX/Ces;

    invoke-virtual {v0}, LX/Ysq;->A02()V

    iget-object p0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER:I

    return-object p0
.end method

.method public static A01(LX/PVN;LX/DQx;)V
    .locals 2

    iget-object v0, p1, LX/DQx;->A00:LX/Ces;

    iget-object v0, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->waveformData_:LX/cGm;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const v0, 0x3772ab6c

    invoke-interface {p0, v0}, LX/PVN;->DEq(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p1, v0}, LX/DQx;->A03(Ljava/lang/Iterable;)V

    const v1, -0x2a0a77d3

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-direct {p1, v0, v1}, LX/DQx;->A02(J)V

    :cond_0
    return-void
.end method

.method private final A02(J)V
    .locals 2

    invoke-static {p0}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->bitField0_:I

    iput-wide p1, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->samplingFrequencyHz_:J

    return-void
.end method

.method private final synthetic A03(Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/DQx;->A00(LX/DQx;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->waveformData_:LX/cGm;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Ysp;->A01(LX/cGm;)LX/Zg8;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;->waveformData_:LX/cGm;

    :cond_0
    invoke-static {p1, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
