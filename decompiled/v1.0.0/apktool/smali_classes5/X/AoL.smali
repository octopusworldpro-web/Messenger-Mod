.class public final LX/AoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$onIncomingCall$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AeZ;

.field public final synthetic A02:LX/6JB;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Collection;

.field public final synthetic A06:Z

.field public final synthetic A07:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AeZ;LX/6JB;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;[Ljava/lang/String;IZ)V
    .locals 0

    iput-object p3, p0, LX/AoL;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/AoL;->A02:LX/6JB;

    iput-object p1, p0, LX/AoL;->A01:LX/AeZ;

    iput-object p4, p0, LX/AoL;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/AoL;->A07:[Ljava/lang/String;

    iput p7, p0, LX/AoL;->A00:I

    iput-object p5, p0, LX/AoL;->A05:Ljava/util/Collection;

    iput-boolean p8, p0, LX/AoL;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)Ljava/lang/Integer;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-array v4, v5, [Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1Q:[Ljava/lang/Integer;

    invoke-static {v0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v4, v3

    iget-object v0, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A01:Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    iget-object v1, v0, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string/jumbo v0, "thread_id_payload"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    const/4 v2, 0x0

    :cond_1
    return-object v2

    :cond_2
    const-string/jumbo v0, "room_metadata"

    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 34

    const-string v7, "MessengerWebrtcUiHandler"

    move-object/from16 v4, p0

    iget-object v1, v4, LX/AoL;->A04:Ljava/lang/String;

    const-string v0, "CallUpdateReceived.onIncomingCall: localCallId: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v7, v2, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/AoL;->A02:LX/6JB;

    iget-object v2, v0, LX/6JB;->A0A:LX/8Ff;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/8Ff;->Bok()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v19

    if-ne v3, v2, :cond_2

    const-string v0, "Ignoring incoming call because engine is null"

    invoke-static {v7, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v5, v4, LX/AoL;->A01:LX/AeZ;

    iget-object v2, v4, LX/AoL;->A03:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v4, LX/AoL;->A07:[Ljava/lang/String;

    move-object/from16 v28, v2

    iget v2, v4, LX/AoL;->A00:I

    move/from16 v27, v2

    iget-object v2, v4, LX/AoL;->A05:Ljava/util/Collection;

    move-object/from16 v23, v2

    iget-boolean v11, v4, LX/AoL;->A06:Z

    iget-object v2, v0, LX/6JB;->A0v:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v0, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_0
    invoke-static/range {v29 .. v29}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v3, "Error getting conference caller id"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v7, v6, v3, v2}, LX/4q1;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v24, 0x0

    :goto_0
    const/16 v18, 0x0

    invoke-static/range {v28 .. v28}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    const/16 v16, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v2, "CallUpdateReceived.initCallForCallee"

    invoke-static {v7, v2, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LX/6JB;->A1F:LX/13X;

    move-object/from16 v33, v2

    invoke-interface/range {v33 .. v33}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/PmS;

    iget-object v2, v5, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v2}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/6JB;->A1M:LX/13X;

    move-object/from16 v32, v2

    invoke-interface/range {v32 .. v32}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21u;

    invoke-virtual {v2}, LX/21u;->A01()LX/ArT;

    move-result-object v2

    invoke-static {v2}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v9, v2, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :goto_1
    const-string v13, "MULTIWAY"

    if-eqz v10, :cond_5

    if-eqz v9, :cond_3

    iget-object v2, v12, LX/PmS;->A0D:LX/Pvw;

    invoke-virtual {v2, v9, v10}, LX/Pvw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v8, v12, LX/PmS;->A0E:LX/Pvx;

    iget-object v2, v12, LX/PmS;->A0B:LX/13Y;

    move-object/from16 v21, v2

    invoke-interface/range {v21 .. v21}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74k;

    iget-boolean v15, v2, LX/74k;->A01:Z

    iget-object v2, v12, LX/PmS;->A09:LX/13Y;

    move-object/from16 v20, v2

    invoke-interface/range {v20 .. v20}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aon;

    invoke-virtual {v2}, LX/Aon;->A00()I

    move-result v17

    iget-object v2, v8, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v2, v10}, LX/Pvw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v8, v6}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    const-string/jumbo v2, "reach_webrtc_ui_handler_init_call"

    const v3, 0xf83fba

    invoke-interface {v14, v3, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v8}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    const-string v2, "call_protocol"

    invoke-interface {v14, v3, v6, v2, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    const-string v2, "is_async_engine"

    invoke-interface {v14, v3, v6, v2, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v8}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v15

    const-string/jumbo v14, "session_type"

    move/from16 v2, v17

    invoke-interface {v15, v3, v6, v14, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v8}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v2, "is_e2ee"

    invoke-interface {v8, v3, v6, v2, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_4
    invoke-static {v12, v10}, LX/PmS;->A0B(LX/PmS;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v12}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "reach_webrtc_ui_handler_init_call"

    const v6, 0xf80002

    invoke-interface {v3, v6, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v12}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "call_protocol"

    invoke-interface {v3, v6, v8, v2, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    invoke-interface/range {v21 .. v21}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74k;

    iget-boolean v3, v2, LX/74k;->A01:Z

    const-string v2, "is_async_engine"

    invoke-interface {v10, v6, v8, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v12}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    invoke-interface/range {v20 .. v20}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aon;

    invoke-virtual {v2}, LX/Aon;->A00()I

    move-result v3

    const-string/jumbo v2, "session_type"

    invoke-interface {v10, v6, v8, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v12}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "is_e2ee"

    invoke-interface {v3, v6, v8, v2, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v9, :cond_5

    invoke-static {v12}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "server_info_data"

    invoke-interface {v3, v6, v8, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v3, "initializing an inbound call"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v7, v3, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, LX/6JB;->A19:LX/6JI;

    iget-object v2, v0, LX/6JB;->A0N:Landroid/content/Context;

    move-object/from16 v31, v2

    const/4 v2, 0x5

    new-instance v8, LX/PmM;

    invoke-direct {v8, v0, v2}, LX/PmM;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const-string v10, "CallAudioControllerProvider"

    if-nez v2, :cond_8

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    invoke-static {v9}, LX/AoL;->A00(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_6

    :try_start_1
    iget-object v2, v9, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A01:Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    iget-object v9, v2, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;->A01:[B

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "should_join_muted"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v9

    const-string v3, "Failed to parse room metadata"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v9, v3, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object/from16 v9, v16

    goto/16 :goto_1

    :goto_3
    const-string v2, "Using JoinMutedCallAudioController for callee"

    invoke-static {v10, v2}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/6JI;->A00:LX/7jd;

    if-nez v3, :cond_9

    new-instance v3, LX/7jd;

    move-object/from16 v2, v31

    invoke-direct {v3, v2, v8}, LX/Pmn;-><init>(Landroid/content/Context;LX/0cF;)V

    iput-object v3, v6, LX/6JI;->A00:LX/7jd;

    goto :goto_4

    :cond_8
    const-string v3, "Using RegularCallAudioController for callee"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v3, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v6, LX/6JI;->A01:LX/6LL;

    if-nez v3, :cond_9

    new-instance v3, LX/6LL;

    move-object/from16 v2, v31

    invoke-direct {v3, v2, v8}, LX/Pmn;-><init>(Landroid/content/Context;LX/0cF;)V

    iput-object v3, v6, LX/6JI;->A01:LX/6LL;

    :cond_9
    :goto_4
    iput-object v3, v0, LX/6JB;->A07:LX/Pmn;

    iget-object v2, v5, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v2}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v0, v2, v3}, LX/6JB;->A0Y(LX/6JB;Lcom/facebook/rtc/interfaces/RtcCallStartParams;Ljava/lang/String;)V

    const v2, 0x10207

    invoke-static {v4, v2}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    sget-object v3, LX/0KH;->A00:LX/0ty;

    const-string v2, "123"

    invoke-static {v3, v2}, LX/Ags;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    iget-object v10, v0, LX/6JB;->A1B:LX/21m;

    iput-boolean v1, v10, LX/21m;->A0S:Z

    new-instance v2, LX/AeX;

    invoke-direct {v2, v5}, LX/AeX;-><init>(LX/AeZ;)V

    invoke-virtual {v10, v2}, LX/21m;->A06(LX/AeX;)V

    iput-boolean v11, v10, LX/21m;->A0N:Z

    iget-object v2, v0, LX/6JB;->A0c:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/AeZ;->A00()Lcom/facebook/rtc/launch/model/CollisionContext;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/facebook/rtc/launch/model/CollisionContext;->A00:Ljava/lang/String;

    if-nez v3, :cond_d

    :cond_a
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    invoke-static {v6}, LX/AoL;->A00(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v19

    if-ne v3, v2, :cond_b

    :try_start_2
    iget-object v2, v6, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A01:Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    iget-object v6, v2, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;->A01:[B

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "thread_id"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    goto :goto_5

    :catch_2
    move-exception v8

    new-array v6, v1, [Ljava/lang/Object;

    const-string v3, "RtcDataMessageHelper"

    const-string v2, "Failed to parse thread ID from data message"

    invoke-static {v3, v8, v2, v6}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v10}, LX/21m;->BVG()Ljava/lang/String;

    move-result-object v3

    :cond_d
    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move/from16 v26, v11

    invoke-static/range {v20 .. v26}, LX/6JB;->A0K(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6JB;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;JZ)V

    iget-object v3, v0, LX/6JB;->A0w:LX/13Y;

    const/16 v2, 0x1a

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/ATU;

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/6b6;->A0a:LX/1Aa;

    invoke-virtual {v3, v6}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v8

    check-cast v8, LX/1Aa;

    iget-object v3, v9, LX/ATU;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-interface {v3, v8}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    const v3, 0x14025

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v10, LX/21m;->A0W:Z

    invoke-static {v0}, LX/6JB;->A0S(LX/6JB;)V

    iget-object v3, v0, LX/6JB;->A07:LX/Pmn;

    invoke-static {v4, v3}, LX/Pmn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Pmn;)V

    iget-object v9, v0, LX/6JB;->A07:LX/Pmn;

    invoke-virtual {v9}, LX/Pmn;->A03()Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v3, v19

    if-ne v8, v3, :cond_e

    const/16 v18, 0x1

    :cond_e
    move/from16 v3, v18

    invoke-virtual {v9, v4, v3}, LX/Pmn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v4, v9}, LX/Pmn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Pmn;)V

    iget-object v3, v0, LX/6JB;->A16:LX/6JT;

    iget-object v8, v5, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v8}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v21, "tag_initiatorId"

    const-string/jumbo v17, "tag_conferenceCall"

    const-string/jumbo v18, "true"

    const-string/jumbo v19, "tag_localCallId"

    move-object/from16 v22, v6

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Aod;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v11

    const/4 v8, 0x1

    invoke-static {v3}, LX/6JT;->A01(LX/6JT;)V

    const-string v9, "ENGINE"

    const-string v6, "INCOMING_CALL"

    invoke-static {v3, v9, v6, v11}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/6JB;->A0f:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/SaM;

    const-string v3, "com.facebook.rtc.fbwebrtc.INCOMING_CALL_UI_DISPLAYED"

    invoke-interface {v6, v3}, LX/SaM;->GEJ(Ljava/lang/String;)V

    iget-boolean v3, v10, LX/21m;->A0W:Z

    if-eqz v3, :cond_10

    const/4 v6, 0x3

    move/from16 v3, v27

    if-eq v3, v6, :cond_f

    const/4 v8, 0x0

    :cond_f
    invoke-virtual {v10, v8}, LX/21m;->A0D(Z)V

    :cond_10
    iget-object v3, v0, LX/6JB;->A0x:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v10, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_52

    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, LX/2Xo;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-nez v8, :cond_11

    const-string v6, "Cannot get participants from ThreadSummary, falling back to participants list"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v7, v6, v3}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_11
    iget-object v6, v0, LX/6JB;->A1C:LX/8O9;

    move-object/from16 v3, v29

    invoke-interface {v6, v8, v3}, LX/8O9;->ELZ(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v3, v5, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v6

    new-array v5, v1, [Ljava/lang/Object;

    const-string v3, "incomingCallInitAndIntent"

    invoke-static {v7, v3, v5}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/21m;->isIdle()Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "Can\'t start call since it is ended already"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v7, v3, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v2

    invoke-static {v2}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v3

    iget-object v2, v10, LX/21m;->A0B:Ljava/lang/Long;

    invoke-virtual {v3, v2}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v3

    const-string v2, "incoming_call_init_already_ended"

    invoke-interface {v3, v2}, LX/SZi;->AvQ(Ljava/lang/String;)V

    :cond_12
    :goto_7
    const-string v2, "SwitchToIncomingConferenceCallUI"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v7, v2, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v14, v0, LX/6JB;->A0H:Z

    iget-object v1, v0, LX/6JB;->A1K:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PmV;

    invoke-virtual {v1}, LX/PmV;->A09()V

    invoke-static {v0}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v10, LX/21m;->A0B:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v2

    const-string v1, "WebrtcUiHandler_onIncomingCall"

    move-object/from16 v0, v16

    invoke-interface {v2, v1, v0}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static/range {v31 .. v31}, LX/69U;->A01(Landroid/content/Context;)Z

    move-result v3

    const/4 v8, 0x2

    if-nez v3, :cond_14

    iget-object v5, v0, LX/6JB;->A10:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1eF;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/1eF;->A04()I

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    invoke-static {v0, v8}, LX/6JB;->A0W(LX/6JB;I)V

    invoke-static {v0}, LX/6JB;->A08(LX/6JB;)LX/4Zd;

    move-result-object v5

    invoke-virtual {v10}, LX/21m;->EMz()Z

    move-result v3

    invoke-virtual {v5, v3}, LX/4Zd;->A00(Z)V

    iget-object v5, v0, LX/6JB;->A06:LX/AsS;

    if-eqz v5, :cond_55

    sget-object v3, LX/6Kb;->A02:LX/6Kb;

    invoke-virtual {v5, v3}, LX/AsS;->A0I(LX/6Kb;)V

    invoke-static {v0}, LX/6JB;->A07(LX/6JB;)LX/6Ki;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/6Ki;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/6JB;->A07(LX/6JB;)LX/6Ki;

    move-result-object v9

    monitor-enter v9

    goto :goto_8

    :cond_15
    iget-object v5, v0, LX/6JB;->A1I:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Jk;

    iget-boolean v3, v3, LX/6Jk;->A05:Z

    if-eqz v3, :cond_16

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Jk;

    iget-boolean v3, v3, LX/6Jk;->A0M:Z

    if-eqz v3, :cond_14

    :cond_16
    const-string v2, "In another PSTN call"

    invoke-virtual {v0, v8, v2}, LX/6JB;->A0l(ILjava/lang/String;)V

    goto/16 :goto_7

    :goto_8
    :try_start_3
    iget-object v5, v9, LX/6Ki;->A01:Landroid/os/PowerManager$WakeLock;

    if-nez v5, :cond_17

    invoke-static {v9}, LX/6Ki;->A00(LX/6Ki;)Landroid/os/PowerManager;

    move-result-object v11

    const-string v12, "%s:%s:%s"

    const-string v5, "IncallWakeLocks"

    const-string v3, "FULL"

    filled-new-array {v5, v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v2, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v5

    invoke-static {v5, v3}, LX/07u;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    iput-object v5, v9, LX/6Ki;->A01:Landroid/os/PowerManager$WakeLock;

    :cond_17
    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const-wide/16 v2, -0x1

    invoke-static {v5, v2, v3}, LX/07u;->A01(Landroid/os/PowerManager$WakeLock;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_18
    monitor-exit v9

    iget-object v2, v0, LX/6JB;->A0p:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/AoV;

    invoke-virtual {v0}, LX/6JB;->A12()Z

    move-result v2

    invoke-virtual {v3, v4, v2}, LX/AoV;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v17

    invoke-static {v0}, LX/6JB;->A0B(LX/6JB;)LX/Af3;

    move-result-object v4

    iget-object v2, v0, LX/6JB;->A0z:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, v4, LX/Af3;->A00:LX/Af1;

    iget-object v5, v2, LX/Af1;->A00:LX/Af2;

    sget-object v18, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v5, LX/Af2;->A0e:LX/1lm;

    const-string/jumbo v9, "rtc.calllifecycle.CallLifecyclePluginInterfaceSpec"

    const-string v19, "onIncomingCall"

    move-object/from16 v2, v19

    invoke-virtual {v4, v9, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    invoke-static {v5}, LX/Af2;->A00(LX/Af2;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "rtc.calllifecycle.callaudio.CallAudioCallLifecycle"

    move-object/from16 v2, v19

    invoke-virtual {v4, v9, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v12, v5, LX/Af2;->A02:Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, v16

    invoke-static {v2, v6, v1}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v11

    invoke-virtual {v11}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4Xe;

    const-class v2, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v9, v2}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v2, :cond_20

    iget v2, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v2, v8, :cond_20

    iget-boolean v2, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A00:Z

    if-nez v2, :cond_20

    invoke-static {v11}, LX/Aof;->A00(LX/4Xn;)LX/Asj;

    move-result-object v9

    instance-of v2, v9, LX/AoM;

    if-nez v2, :cond_20

    instance-of v2, v9, LX/Aog;

    if-nez v2, :cond_20

    iput-boolean v14, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A00:Z

    iget-object v13, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A09:LX/13Y;

    move-object/from16 v20, v2

    invoke-interface/range {v20 .. v20}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, LX/AoV;

    iget-object v9, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A02:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v9, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_53

    check-cast v2, Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v9

    if-eqz v9, :cond_1a

    if-eq v9, v14, :cond_1a

    if-eq v9, v8, :cond_19

    const/4 v2, 0x3

    if-eq v9, v2, :cond_1b

    const/4 v2, 0x4

    if-eq v9, v2, :cond_1b

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_19
    :try_start_6
    invoke-virtual {v2}, Landroid/app/NotificationManager;->getNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object v11

    if-eqz v11, :cond_1b
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget v2, v11, Landroid/app/NotificationManager$Policy;->priorityCategories:I

    const/16 v9, 0x8

    and-int/lit8 v2, v2, 0x8

    if-ne v2, v9, :cond_1b

    iget v2, v11, Landroid/app/NotificationManager$Policy;->priorityCallSenders:I

    if-eqz v2, :cond_1a

    goto :goto_a

    :cond_1a
    :goto_9
    iget-object v2, v15, LX/AoV;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v15, LX/AoV;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1wN;

    invoke-virtual {v2}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1b

    invoke-static {v13, v15}, LX/AoV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/AoV;)Z

    move-result v2

    const/16 v24, 0x0

    if-eqz v2, :cond_1c

    goto :goto_b

    :goto_a
    if-eq v2, v14, :cond_1a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_3
    :cond_1b
    :goto_b
    const/16 v24, 0x1

    :cond_1c
    :try_start_8
    invoke-interface/range {v20 .. v20}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AoV;

    invoke-virtual {v2, v13}, LX/AoV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v23

    invoke-static {v12}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A02(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/8GP;

    move-result-object v2

    invoke-interface {v2}, LX/8GP;->Cqm()Z

    move-result v22

    iget-object v2, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/AoZ;

    invoke-static {v12}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A02(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/8GP;

    move-result-object v2

    invoke-interface {v2}, LX/8GP;->Cu8()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/AoZ;->A00(Ljava/lang/String;)Z

    move-result v21

    if-nez v24, :cond_1e

    if-nez v17, :cond_1d

    if-nez v23, :cond_1e

    :cond_1d
    if-nez v22, :cond_1e

    const/4 v2, 0x1

    if-eqz v21, :cond_1f

    :cond_1e
    const/4 v2, 0x0

    :cond_1f
    const-string v11, "CallAudioCallLifecycle"

    if-nez v2, :cond_21

    iget-object v2, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0E:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v25, LX/6NP;

    sget-object v26, LX/4py;->A2X:LX/4py;

    const-string/jumbo v9, "ringtone_disabled"

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v20, LX/0Cn;

    move-object/from16 v2, v20

    invoke-direct {v2, v9, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "notifications_blocked"

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v15, LX/0Cn;

    invoke-direct {v15, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "page_call_auto_connect"

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "cross_profile_auto_connect"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v20

    filled-new-array {v2, v15, v13, v9}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v30

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    invoke-virtual/range {v25 .. v30}, LX/6NP;->A01(LX/4py;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v13, v9, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Incoming call alert not shown to user. ringtoneDisabled: %b | areIncomingCallNotificationsBlocked: %b | pageCallAutoConnect: %b | crossProfileRTCAutoConnect: %b"

    invoke-static {v11, v2, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_20
    :goto_c
    iget-boolean v2, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A01:Z

    if-eqz v2, :cond_2b

    iput-boolean v1, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A01:Z

    invoke-static {v12}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/AfE;

    move-result-object v2

    invoke-virtual {v2}, LX/AfE;->A07()V

    goto/16 :goto_10

    :cond_21
    iget-object v2, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Apc;

    iget-object v2, v2, LX/Apc;->A05:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v3, "Ringing via notification channel, skipping app ringtone and vibration"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v11, v3, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A07:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/6b6;->A0H:LX/1Aa;

    invoke-interface {v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_22

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_22
    sget-object v2, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_20

    iget-object v2, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0B:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    new-instance v11, LX/AfC;

    invoke-direct {v11, v13}, LX/AfC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v12, v6}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A03(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    goto :goto_d

    :cond_23
    sget-object v2, LX/6b6;->A04:LX/1Aa;

    invoke-virtual {v2, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    const-string v2, "/thread_ringtone"

    invoke-static {v3, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v2, v11, LX/AfC;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :goto_d
    const/4 v2, 0x0

    :goto_e
    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_25

    const/4 v3, 0x1

    :cond_24
    const/4 v9, 0x0

    goto :goto_f

    :cond_25
    invoke-static {v11}, LX/AfC;->A01(LX/AfC;)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_f
    invoke-static {v11, v6, v3, v9}, LX/AfC;->A00(LX/AfC;Ljava/lang/String;ZZ)V

    goto/16 :goto_c

    :cond_26
    invoke-static {v12}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A02(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/8GP;

    iget-object v15, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A07:LX/13Y;

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v12}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/AfE;

    move-result-object v13

    sget-object v2, LX/6b6;->A0H:LX/1Aa;

    invoke-interface {v9, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_27

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_27
    sget-object v2, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_28

    new-array v9, v1, [Ljava/lang/Object;

    const-string v2, "Maybe start ringing"

    invoke-static {v11, v2, v9}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v12, v6}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A03(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6Jk;

    iget-boolean v2, v2, LX/6Jk;->A05:Z

    invoke-virtual {v13, v6, v9, v2}, LX/AfE;->A0C(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_28
    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v2, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Landroid/media/AudioManager;

    iget-object v2, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0G:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, Landroid/os/Vibrator;

    invoke-virtual {v9}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v9

    sget-object v2, LX/6b6;->A0I:LX/1Aa;

    invoke-interface {v15, v2, v14}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eq v9, v14, :cond_29

    if-ne v9, v8, :cond_20

    :cond_29
    new-array v9, v1, [Ljava/lang/Object;

    const-string v2, "Maybe start vibrate"

    invoke-static {v11, v2, v9}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/AqX;

    iget-object v2, v11, LX/AqX;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v2, 0x79

    new-instance v9, LX/ArP;

    invoke-direct {v9, v13, v2}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/AqX;->A02:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    new-instance v2, LX/BsD;

    invoke-direct {v2, v9}, LX/BsD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_c

    :cond_2a
    invoke-virtual {v9}, LX/ArP;->invoke()Ljava/lang/Object;

    goto/16 :goto_c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_2b
    :goto_10
    :try_start_9
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_2c

    const v9, 0x30e3d3dc

    invoke-static {v2, v3, v9}, LX/09T;->A01(JI)V

    :cond_2c
    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_2d
    iget-object v2, v5, LX/Af2;->A0P:Ljava/lang/Object;

    if-nez v2, :cond_33

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch"

    const-string v3, "com.facebook.rtc.plugins.calllifecycle.multicall.MultiCallCallLifecycle"

    const-string/jumbo v2, "rtc.calllifecycle.multicall.MultiCallCallLifecycle"

    invoke-virtual {v4, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v2, v5, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v3, v5, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v2, v5, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/rtc/plugins/calllifecycle/multicall/MultiCallCallLifecycle;

    invoke-direct {v9, v2, v3}, Lcom/facebook/rtc/plugins/calllifecycle/multicall/MultiCallCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_11
    iput-object v9, v5, LX/Af2;->A0C:Lcom/facebook/rtc/plugins/calllifecycle/multicall/MultiCallCallLifecycle;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_12
    iput-object v2, v5, LX/Af2;->A0P:Ljava/lang/Object;

    goto :goto_14

    :cond_2e
    iget-object v2, v5, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v2, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_2f

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/Af4;->A00:I

    if-ne v2, v3, :cond_30

    sget-object v2, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_30

    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_13

    :cond_30
    move-object/from16 v2, v18

    invoke-static {v4, v2, v3}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_13
    if-eqz v2, :cond_31

    iget-object v3, v5, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v2, v5, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/rtc/plugins/calllifecycle/multicall/MultiCallCallLifecycle;

    invoke-direct {v9, v2, v3}, Lcom/facebook/rtc/plugins/calllifecycle/multicall/MultiCallCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_11

    :cond_31
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_14
    :try_start_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_32

    const v9, -0x692188b8

    invoke-static {v2, v3, v9}, LX/09T;->A01(JI)V

    :cond_32
    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_33
    iget-object v2, v5, LX/Af2;->A0P:Ljava/lang/Object;

    sget-object v9, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v9, :cond_39

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "rtc.calllifecycle.multicall.MultiCallCallLifecycle"

    move-object/from16 v2, v19

    invoke-virtual {v4, v3, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v13, v5, LX/Af2;->A0C:Lcom/facebook/rtc/plugins/calllifecycle/multicall/MultiCallCallLifecycle;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v6, v1}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/Aof;->A00(LX/4Xn;)LX/Asj;

    move-result-object v11

    iget-boolean v11, v11, LX/Asj;->A00:Z

    if-nez v11, :cond_37

    invoke-static/range {v28 .. v28}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v11

    invoke-static {v6}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v30

    if-eqz v30, :cond_34

    if-eqz v11, :cond_34

    const/16 v2, 0xd

    new-instance v3, LX/PmO;

    invoke-direct {v3, v2}, LX/PmO;-><init>(I)V

    const/16 v12, 0xe

    new-instance v2, LX/PmO;

    invoke-direct {v2, v12}, LX/PmO;-><init>(I)V

    new-instance v25, LX/Yqh;

    move/from16 v26, v8

    move-object/from16 v27, v13

    move-object/from16 v29, v11

    invoke-direct/range {v25 .. v30}, LX/Yqh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v26, 0x1388

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-static/range {v20 .. v27}, LX/AoE;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_15

    :cond_34
    sget-object v12, LX/4py;->A1V:LX/4py;

    if-eqz v11, :cond_35

    iget-object v2, v11, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_35
    invoke-static/range {v30 .. v30}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v13

    if-nez v11, :cond_36

    const/4 v3, 0x1

    :cond_36
    :try_start_d
    const-string v15, "Call not found: "

    const-string v11, " | CallModel null: "

    invoke-static {v15, v11, v13, v3}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v3, "reason"

    invoke-static {v3, v11}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v12, v6, v2, v3}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_37
    :goto_15
    :try_start_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_38

    const v11, 0x30e3d3dc

    invoke-static {v2, v3, v11}, LX/09T;->A01(JI)V

    :cond_38
    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_39
    invoke-static {v5}, LX/Af2;->A05(LX/Af2;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "rtc.calllifecycle.preinflation.PreinflationCallLifecycle"

    move-object/from16 v2, v19

    invoke-virtual {v4, v3, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-object v13, v5, LX/Af2;->A0E:Lcom/facebook/rtc/plugins/calllifecycle/preinflation/PreinflationCallLifecycle;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v13, Lcom/facebook/rtc/plugins/calllifecycle/preinflation/PreinflationCallLifecycle;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v2, 0x81078500053665L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v13, v13, Lcom/facebook/rtc/plugins/calllifecycle/preinflation/PreinflationCallLifecycle;->A00:Landroid/content/Context;

    const-wide v2, 0x81078400173660L    # 3.031326330006163E-306

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    new-instance v3, LX/AZx;

    invoke-direct {v3, v13, v6, v2}, LX/AZx;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    const v2, 0x40361

    invoke-static {v12, v2}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const v2, 0x7f210446

    new-instance v11, Landroid/view/ContextThemeWrapper;

    invoke-direct {v11, v3, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-array v12, v1, [Ljava/lang/Object;

    const-string v3, "RtcPreInflateHelper"

    const-string v2, "onIncomingRtcLaunch"

    invoke-static {v3, v2, v12}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v2, 0x7f2000dc

    invoke-static {v11, v2, v8}, LX/XSC;->A00(Landroid/content/Context;II)V

    const v2, 0x7f2003f9

    invoke-static {v11, v2, v8}, LX/XSC;->A00(Landroid/content/Context;II)V

    const v2, 0x7f2004d4

    invoke-static {v11, v2, v8}, LX/XSC;->A00(Landroid/content/Context;II)V

    const v3, 0x7f2005de

    const/4 v2, 0x6

    invoke-static {v11, v3, v2}, LX/XSC;->A00(Landroid/content/Context;II)V

    const v2, 0x7f2000dd

    invoke-static {v11, v2, v14}, LX/XSC;->A00(Landroid/content/Context;II)V

    const v2, 0x7f200684

    invoke-static {v11, v2, v14}, LX/XSC;->A00(Landroid/content/Context;II)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_3a
    :try_start_10
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_3b

    const v11, 0x30e3d3dc

    invoke-static {v2, v3, v11}, LX/09T;->A01(JI)V

    :cond_3b
    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_3c
    iget-object v2, v5, LX/Af2;->A0S:Ljava/lang/Object;

    if-nez v2, :cond_42

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch"

    const-string v11, "com.facebook.rtc.plugins.calllifecycle.voicemail.VoicemailCallLifecycle"

    const-string/jumbo v2, "rtc.calllifecycle.voicemail.VoicemailCallLifecycle"

    invoke-virtual {v4, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iget-object v2, v5, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v2, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v3, v5, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v2, v5, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/rtc/plugins/calllifecycle/voicemail/VoicemailCallLifecycle;

    invoke-direct {v11, v2, v3}, Lcom/facebook/rtc/plugins/calllifecycle/voicemail/VoicemailCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_16
    iput-object v11, v5, LX/Af2;->A0H:Lcom/facebook/rtc/plugins/calllifecycle/voicemail/VoicemailCallLifecycle;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_17
    iput-object v2, v5, LX/Af2;->A0S:Ljava/lang/Object;

    goto :goto_19

    :cond_3d
    iget-object v2, v5, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_3e

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/Af4;->A00:I

    if-ne v2, v3, :cond_3f

    sget-object v2, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_3f

    :cond_3e
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_18

    :cond_3f
    move-object/from16 v2, v18

    invoke-static {v4, v2, v3}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_18
    if-eqz v2, :cond_40

    iget-object v3, v5, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v2, v5, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/rtc/plugins/calllifecycle/voicemail/VoicemailCallLifecycle;

    invoke-direct {v11, v2, v3}, Lcom/facebook/rtc/plugins/calllifecycle/voicemail/VoicemailCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_16

    :cond_40
    move-object v2, v9

    goto :goto_17
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_19
    :try_start_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_41

    const v11, -0x692188b8

    invoke-static {v2, v3, v11}, LX/09T;->A01(JI)V

    :cond_41
    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_42
    iget-object v2, v5, LX/Af2;->A0S:Ljava/lang/Object;

    if-eq v2, v9, :cond_44

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "rtc.calllifecycle.voicemail.VoicemailCallLifecycle"

    move-object/from16 v2, v19

    invoke-virtual {v4, v3, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_43

    const v11, 0x30e3d3dc

    invoke-static {v2, v3, v11}, LX/09T;->A01(JI)V

    :cond_43
    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_44
    iget-object v2, v5, LX/Af2;->A0M:Ljava/lang/Object;

    if-nez v2, :cond_4a

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch"

    const-string v3, "com.facebook.rtc.plugins.calllifecycle.crossprofile.CrossProfileAutoConnectCallLifecycle"

    const-string/jumbo v2, "rtc.calllifecycle.crossprofile.CrossProfileAutoConnectCallLifecycle"

    invoke-virtual {v4, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-object v2, v5, LX/Af2;->A0d:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v3, v5, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v2, v5, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/rtc/plugins/calllifecycle/crossprofile/CrossProfileAutoConnectCallLifecycle;

    invoke-direct {v11, v2, v3}, Lcom/facebook/rtc/plugins/calllifecycle/crossprofile/CrossProfileAutoConnectCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_1a
    iput-object v11, v5, LX/Af2;->A06:Lcom/facebook/rtc/plugins/calllifecycle/crossprofile/CrossProfileAutoConnectCallLifecycle;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1b
    iput-object v2, v5, LX/Af2;->A0M:Ljava/lang/Object;

    goto :goto_1d

    :cond_45
    iget-object v2, v5, LX/Af2;->A0c:LX/Dr9;

    invoke-interface {v2, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_46

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/Af4;->A00:I

    if-ne v2, v3, :cond_47

    sget-object v2, LX/Af4;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_47

    :cond_46
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1c

    :cond_47
    move-object/from16 v2, v18

    invoke-static {v4, v2, v3}, LX/Af4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_1c
    if-eqz v2, :cond_48

    iget-object v3, v5, LX/Af2;->A0a:Landroid/content/Context;

    iget-object v2, v5, LX/Af2;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/rtc/plugins/calllifecycle/crossprofile/CrossProfileAutoConnectCallLifecycle;

    invoke-direct {v11, v2, v3}, Lcom/facebook/rtc/plugins/calllifecycle/crossprofile/CrossProfileAutoConnectCallLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_1a

    :cond_48
    move-object v2, v9

    goto :goto_1b
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :goto_1d
    :try_start_14
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v11

    if-eqz v11, :cond_49

    const v11, -0x692188b8

    invoke-static {v2, v3, v11}, LX/09T;->A01(JI)V

    :cond_49
    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_4a
    iget-object v2, v5, LX/Af2;->A0M:Ljava/lang/Object;

    if-eq v2, v9, :cond_4f

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "rtc.calllifecycle.crossprofile.CrossProfileAutoConnectCallLifecycle"

    move-object/from16 v2, v19

    invoke-virtual {v4, v3, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    iget-object v3, v5, LX/Af2;->A06:Lcom/facebook/rtc/plugins/calllifecycle/crossprofile/CrossProfileAutoConnectCallLifecycle;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v11, v6, v1}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v2

    invoke-virtual {v2}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Xe;

    const-class v2, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v5, v2}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v2, :cond_4b

    invoke-static {v2}, LX/Ah1;->A00(Lcom/facebook/rsys/call/gen/CallModel;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v2

    if-eqz v2, :cond_4b

    iget-object v11, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    :cond_4b
    iget-object v5, v3, Lcom/facebook/rtc/plugins/calllifecycle/crossprofile/CrossProfileAutoConnectCallLifecycle;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AoZ;

    invoke-virtual {v2, v11}, LX/AoZ;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4d

    iget-object v2, v3, Lcom/facebook/rtc/plugins/calllifecycle/crossprofile/CrossProfileAutoConnectCallLifecycle;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/74j;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AoZ;

    iget-object v5, v3, Lcom/facebook/rtc/plugins/calllifecycle/crossprofile/CrossProfileAutoConnectCallLifecycle;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-eqz v11, :cond_4c

    iget-object v2, v2, LX/AoZ;->A01:Ljava/util/Map;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aoa;

    if-eqz v2, :cond_4c

    iget-boolean v3, v2, LX/Aoa;->A01:Z

    :cond_4c
    sget-object v2, LX/Afc;->A04:LX/Afc;

    iget-object v2, v2, LX/Afc;->sourceName:Ljava/lang/String;

    invoke-virtual {v9, v5, v3, v2}, LX/74j;->A0M(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_4d
    :try_start_16
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_4e

    const v5, 0x30e3d3dc

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :cond_4e
    invoke-static {v8}, LX/0sj;->A0U(I)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_4f
    invoke-virtual {v4}, LX/1lm;->A00()V

    if-eqz v17, :cond_12

    invoke-interface/range {v32 .. v32}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21u;

    invoke-virtual {v2}, LX/21u;->A01()LX/ArT;

    move-result-object v2

    invoke-static {v2}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    if-eqz v2, :cond_51

    iget-object v9, v2, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    if-eqz v9, :cond_51

    invoke-interface/range {v33 .. v33}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PmS;

    iget-object v4, v8, LX/PmS;->A0E:LX/Pvx;

    iget-object v2, v4, LX/Pvx;->A01:LX/Pvw;

    iget-object v3, v2, LX/Pvw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v2, "shared:"

    invoke-static {v2, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v4, v5}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v4}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v3, 0xf83fba

    const-string v2, "launch_call_activity"

    invoke-interface {v4, v3, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_50
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0xf80002

    invoke-static {v8, v2, v4}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {v8}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "launch_call_activity"

    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_51
    invoke-static {v0}, LX/6JB;->A0T(LX/6JB;)V

    invoke-static {v0}, LX/6JB;->A02(LX/6JB;)LX/Afl;

    move-result-object v4

    sget-object v3, LX/Afp;->A02:LX/Afp;

    move-object/from16 v2, v31

    invoke-virtual {v4, v2, v3, v6}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v3

    const-string v2, "initialIncoming"

    invoke-static {v3, v0, v2}, LX/6JB;->A0N(LX/Afq;LX/6JB;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_52
    const/16 v3, 0x436f

    invoke-static {v4, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26x;

    invoke-static {v3, v6}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v3

    invoke-interface {v3, v6}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    goto/16 :goto_6

    :cond_53
    :try_start_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catch_4
    move-exception v1

    :try_start_18
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/Af2;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :catchall_0
    :try_start_19
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_1e
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_5
    move-exception v0

    :try_start_1a
    iput-object v9, v5, LX/Af2;->A0S:Ljava/lang/Object;

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :catchall_1
    :try_start_1b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_1e
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catch_6
    move-exception v0

    :try_start_1c
    iput-object v9, v5, LX/Af2;->A0M:Ljava/lang/Object;

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :catchall_2
    :try_start_1d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_54

    :goto_1e
    const v0, -0x692188b8

    goto :goto_1f
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catch_7
    move-exception v0

    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_1f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x30e3d3dc

    :goto_1f
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_54
    invoke-static {v8}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :catchall_5
    move-exception v0

    :try_start_20
    monitor-exit v9
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    throw v0

    :cond_55
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
