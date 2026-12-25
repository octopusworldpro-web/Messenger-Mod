.class public final LX/Al8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/BW8;

.field public final A07:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public volatile A0F:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v0}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    sput-object v0, LX/Al8;->A0G:Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BW8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Al8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Al8;->A06:LX/BW8;

    const/16 v0, 0x65

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Al8;->A0A:LX/0T4;

    const v1, 0x1026a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Al8;->A04:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/Al8;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x23

    new-instance v1, LX/Ypk;

    invoke-direct {v1, p0, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Al8;->A09:LX/0T4;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/Al8;->A0E:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/Al8;->A0C:Ljava/util/Map;

    const v1, 0x40014

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Al8;->A03:LX/13Y;

    const v1, 0xc4ed

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Al8;->A05:LX/13Y;

    const/16 v0, 0x66

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Al8;->A0B:LX/0T4;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/Al8;->A0D:Ljava/util/Map;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Al8;->A02:LX/13Y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/Al8;->A0F:J

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x64

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Al8;->A08:LX/0T4;

    return-void
.end method

.method public static final A00(LX/Al8;Lcom/facebook/webrtc/models/FbWebrtcDataMessage;Z)V
    .locals 7

    iget-object v0, p0, LX/Al8;->A06:LX/BW8;

    invoke-interface {v0}, LX/BW8;->BdD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p1, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A01:Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    iget-object v1, v6, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/Al8;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AgO;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    xor-int/lit8 v0, p2, 0x1

    invoke-direct {p0, v1, v0}, LX/Al8;->A04(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v2, p1, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A00:Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A01:Ljava/util/Collection;

    if-eqz v1, :cond_2

    sget-object v0, LX/CtG;->A01:LX/CtG;

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v0, v2, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A02:Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iget-object v2, v5, LX/AgO;->A01:Lcom/facebook/rsys/datachannel/gen/DataTransport;

    new-instance v1, Lcom/facebook/rsys/datachannel/gen/DataChannelMessageParams;

    invoke-direct {v1, v0, v4, v3}, Lcom/facebook/rsys/datachannel/gen/DataChannelMessageParams;-><init>(Ljava/util/ArrayList;ILjava/util/ArrayList;)V

    iget-object v0, v6, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;->A01:[B

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/datachannel/gen/DataTransport;->sendDataWithParams(Lcom/facebook/rsys/datachannel/gen/DataChannelMessageParams;[B)V

    return-void

    :cond_3
    move-object v0, v3

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v5, LX/AgO;->A01:Lcom/facebook/rsys/datachannel/gen/DataTransport;

    iget-object v0, v6, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;->A01:[B

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/datachannel/gen/DataTransport;->sendData([B)V

    return-void
.end method

.method private final A01(Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/Al8;->A06:LX/BW8;

    invoke-interface {v1}, LX/BW8;->BdD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/BW8;->BMD()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->getDataApi()Lcom/facebook/rsys/datachannel/gen/DataApi;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/facebook/rsys/datachannel/gen/DataApi;->createTransport(Ljava/lang/String;Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;)Lcom/facebook/rsys/datachannel/gen/DataTransport;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/Al8;->A0E:Ljava/util/Map;

    new-instance v0, LX/AgO;

    invoke-direct {v0, p1, v2}, LX/AgO;-><init>(Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;Lcom/facebook/rsys/datachannel/gen/DataTransport;)V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/AgP;

    invoke-direct {v0, p0, p1, p2}, LX/AgP;-><init>(LX/Al8;Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/facebook/rsys/datachannel/gen/DataTransport;->setListener(Lcom/facebook/rsys/datachannel/gen/DataTransportListener;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;)V
    .locals 3

    if-eqz p0, :cond_0

    sget-object v2, LX/faw;->A00:LX/faw;

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    invoke-direct {v0, v1, v2}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;-><init>(ILjava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;->updateSubscriptions(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;)V

    return-void

    :cond_0
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OrcaRsysCallUtils"

    const-string/jumbo v0, "videoSubscriptionsApi is null"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A03(Lcom/google/common/base/Optional;Ljava/lang/String;Z)V
    .locals 11

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x2

    new-instance v0, Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;

    move v6, p3

    move-object v3, v2

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;-><init>(ZLjava/lang/Long;Ljava/lang/Long;I[BZZIZZ)V

    invoke-direct {p0, v0, p2}, LX/Al8;->A01(Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private final A04(Ljava/lang/String;I)V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;

    move v4, p2

    move-object v3, v2

    move-object v5, v2

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;-><init>(ZLjava/lang/Long;Ljava/lang/Long;I[BZZIZZ)V

    invoke-direct {p0, v0, p1}, LX/Al8;->A01(Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/Alj;)Ljava/util/Map;
    .locals 4

    iget-object v0, p1, LX/Alj;->A06:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v1, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "CallModel"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-wide v0, p0, LX/Al8;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_sent_to_rsys_frame_timestamp"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, p0, LX/Al8;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frames_dropped_before_rsys"

    invoke-static {v0, v1, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final A06()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Al8;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AlA;

    iget-object v1, v2, LX/AlA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4328

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    iget-object v0, v2, LX/AlA;->A05:LX/AsU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, p0, LX/Al8;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aq6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Aq6;->A00:LX/AlA;

    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v0, p0, LX/Al8;->A06:LX/BW8;

    invoke-interface {v0}, LX/BW8;->BdD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "co_watch_end"

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v2}, LX/Al8;->A04(Ljava/lang/String;I)V

    const-string v0, "cowatch_start"

    invoke-direct {p0, v0, v2}, LX/Al8;->A04(Ljava/lang/String;I)V

    const-string v0, "cw_exist"

    invoke-direct {p0, v0, v2}, LX/Al8;->A04(Ljava/lang/String;I)V

    const-string/jumbo v0, "rtc-activities"

    invoke-direct {p0, v0, v1}, LX/Al8;->A04(Ljava/lang/String;I)V

    const-string v0, "available_interactive_effects"

    invoke-direct {p0, v0, v2}, LX/Al8;->A04(Ljava/lang/String;I)V

    const-string/jumbo v0, "rtc_capture_notification"

    invoke-direct {p0, v0, v1}, LX/Al8;->A04(Ljava/lang/String;I)V

    const-string v0, "device_orientation_updated"

    invoke-direct {p0, v0, v1}, LX/Al8;->A04(Ljava/lang/String;I)V

    const-string/jumbo v0, "rtc_effect_changed"

    invoke-direct {p0, v0, v1}, LX/Al8;->A04(Ljava/lang/String;I)V

    const-string/jumbo v0, "rtc_effect_download_start"

    invoke-direct {p0, v0, v1}, LX/Al8;->A04(Ljava/lang/String;I)V

    const-string/jumbo v0, "rtc_effect_download_complete"

    invoke-direct {p0, v0, v1}, LX/Al8;->A04(Ljava/lang/String;I)V

    const-string v0, "codec_avatar_streaming_start"

    invoke-direct {p0, v0, v1}, LX/Al8;->A04(Ljava/lang/String;I)V

    return-void
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/Al8;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Aq6;

    iget-object v1, p0, LX/Al8;->A0A:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AlA;

    iput-object v0, v2, LX/Aq6;->A00:LX/AlA;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/AlA;

    iget-object v2, v3, LX/AlA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4328

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21u;

    iget-object v1, v3, LX/AlA;->A05:LX/AsU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6JB;

    iget-object v0, p0, LX/Al8;->A06:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/Aq7;

    invoke-direct {v0, v3, v2}, LX/Aq7;-><init>(LX/6JB;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Al8;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/Al8;->A02(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;)V

    :cond_0
    return-void
.end method

.method public final A09(Lcom/facebook/rsys/videorender/gen/VideoRenderApi;)V
    .locals 10

    iget-object v0, p0, LX/Al8;->A05:LX/13Y;

    const/4 v9, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/Al8;->A0B:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5cI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/5cI;->A00:LX/5bq;

    iget-object v2, v0, LX/5bq;->A00:LX/5cH;

    sget-object v8, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v2, LX/5cH;->A05:LX/1lm;

    const-string v7, "messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec"

    const-string/jumbo v1, "shouldEnableRsysPeerRenderer"

    invoke-virtual {v4, v7, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation"

    invoke-virtual {v4, v6, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0R()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_0
    invoke-static {v9}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v4}, LX/1lm;->A00()V

    const/4 v0, 0x1

    if-ne v3, v0, :cond_4

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5cI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/5cI;->A00:LX/5bq;

    iget-object v5, v0, LX/5bq;->A00:LX/5cH;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v5, LX/5cH;->A05:LX/1lm;

    const-string v3, "getRsysFactories"

    invoke-virtual {v4, v7, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    invoke-static {v5}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v4, v6, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v5, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Y:LX/5fd;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1
    invoke-static {v9}, LX/0sj;->A0U(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v4}, LX/1lm;->A00()V

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/5fd;->A00:LX/5fl;

    if-eqz v0, :cond_4

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_7
    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    invoke-static {v9}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_3
    invoke-virtual {v4}, LX/1lm;->A00()V

    :cond_4
    iget-object v0, p0, LX/Al8;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/rsys/legacyvideorenderer/gen/LegacyVideoRenderer;

    invoke-virtual {v0}, Lcom/facebook/rsys/legacyvideorenderer/gen/LegacyVideoRenderer;->getVideoRenderProxy()Lcom/facebook/rsys/videorender/gen/VideoRenderProxy;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p1}, Lcom/facebook/rsys/videorender/gen/VideoRenderProxy;->setApi(Lcom/facebook/rsys/videorender/gen/VideoRenderApi;)V

    return-void
.end method

.method public final A0A(Lcom/google/common/base/Optional;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/Al8;->A06:LX/BW8;

    invoke-interface {v0}, LX/BW8;->BdD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Al8;->A0E:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2, v3}, LX/Al8;->A03(Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OrcaRsysCallUtils"

    const-string v0, "%s topic is already initialized"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AgO;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/AgO;->A00:Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;

    iget v1, v0, Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;->transportType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/AgO;->A01:Lcom/facebook/rsys/datachannel/gen/DataTransport;

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/datachannel/gen/DataTransport;->sendData([B)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Al8;->A0E:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AgO;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/AgO;->A00:Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;

    iget v1, v0, Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;->transportType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Al8;->A06:LX/BW8;

    invoke-interface {v0}, LX/BW8;->BMD()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->getDataApi()Lcom/facebook/rsys/datachannel/gen/DataApi;

    move-result-object v1

    iget-object v0, v2, LX/AgO;->A01:Lcom/facebook/rsys/datachannel/gen/DataTransport;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/rsys/datachannel/gen/DataApi;->removeTransport(Ljava/lang/String;Lcom/facebook/rsys/datachannel/gen/DataTransport;)V

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/Optional;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/Al8;->A03(Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
