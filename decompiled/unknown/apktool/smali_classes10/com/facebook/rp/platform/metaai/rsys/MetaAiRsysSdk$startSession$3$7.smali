.class public final Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdk$startSession$3$7"
    f = "MetaAiRsysSdk.kt"
    l = {
        0x23d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $audioProxy:LX/An5;

.field public final synthetic $audioStateManager:LX/OYr;

.field public final synthetic $generatedVideoProfile:LX/NnS;

.field public final synthetic $initialDataMessages:LX/2yF;

.field public final synthetic $initialStateSyncMessage:Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

.field public final synthetic $isSilentStartBypass:Z

.field public final synthetic $localCallId:Ljava/lang/String;

.field public final synthetic $mediaConfig:LX/NzS;

.field public final synthetic $params:LX/O3s;

.field public final synthetic $session:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

.field public final synthetic $voiceStateProxy:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public I$4:I

.field public I$5:I

.field public I$6:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;


# direct methods
.method public constructor <init>(LX/OYr;LX/NzS;LX/O3s;Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;LX/NnS;LX/An5;Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;Ljava/lang/String;LX/4I3;LX/2yF;Z)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$params:LX/O3s;

    iput-object p7, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$generatedVideoProfile:LX/NnS;

    iput-object p4, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->this$0:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iput-object p2, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$mediaConfig:LX/NzS;

    iput-object p5, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$session:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iput-object p12, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$initialDataMessages:LX/2yF;

    iput-object p1, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$audioStateManager:LX/OYr;

    iput-object p9, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$initialStateSyncMessage:Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

    iput-boolean p13, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$isSilentStartBypass:Z

    iput-object p10, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$localCallId:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$voiceStateProxy:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iput-object p8, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$audioProxy:LX/An5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget-object v3, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$params:LX/O3s;

    iget-object v7, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$generatedVideoProfile:LX/NnS;

    iget-object v4, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->this$0:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v2, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$mediaConfig:LX/NzS;

    iget-object v5, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$session:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v12, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$initialDataMessages:LX/2yF;

    iget-object v1, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$audioStateManager:LX/OYr;

    iget-object v9, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$initialStateSyncMessage:Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

    iget-boolean v13, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$isSilentStartBypass:Z

    iget-object v10, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$localCallId:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$voiceStateProxy:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v8, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$audioProxy:LX/An5;

    new-instance v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v13}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;-><init>(LX/OYr;LX/NzS;LX/O3s;Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;LX/NnS;LX/An5;Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;Ljava/lang/String;LX/4I3;LX/2yF;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p1

    const/4 v6, 0x0

    const/16 v16, 0x0

    const-string v10, "Invalid ullcRelayOverride format, expected [ipv6]:port: "

    sget-object v29, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$params:LX/O3s;

    iget-object v1, v0, LX/O3s;->A04:LX/OKz;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/OKz;->A0d:Z

    const/16 v35, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/16 v35, 0x0

    :cond_3
    if-eqz v1, :cond_4

    iget-object v5, v1, LX/OKz;->A0Q:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/OKz;->A0k:Z

    const/16 v34, 0x1

    if-eq v0, v3, :cond_6

    :cond_5
    const/16 v34, 0x0

    :cond_6
    if-eqz v1, :cond_7

    iget v0, v1, LX/OKz;->A01:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :cond_7
    const/4 v15, 0x0

    :goto_1
    if-eqz v1, :cond_8

    iget-object v9, v1, LX/OKz;->A0U:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    if-nez v9, :cond_9

    const-string v9, ""

    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    const-string v0, "["

    const/4 v7, 0x0

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x5d

    invoke-static {v9, v0, v7}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v11

    if-le v11, v3, :cond_b

    add-int/lit8 v0, v11, 0x1

    if-ge v0, v8, :cond_b

    add-int/lit8 v2, v11, 0x2

    invoke-virtual {v9, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v1, 0x1

    cmp-long v0, v11, v1

    if-ltz v0, :cond_b

    const-wide/32 v1, 0xffff

    cmp-long v0, v11, v1

    if-gtz v0, :cond_b

    const/4 v7, 0x1

    move-object v6, v14

    move-object/from16 v16, v13

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    :cond_b
    :goto_3
    if-lez v8, :cond_c

    if-nez v7, :cond_c

    sget-object v8, LX/4q0;->A00:LX/4q0;

    const-string v2, "MetaAiRsysSdk"

    invoke-static {v10, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v2, v1, v0}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_c
    invoke-static {v7}, LX/002;->A0v(I)Z

    move-result v33

    const/16 v10, 0x1a

    if-eqz v15, :cond_d

    :try_start_2
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_d

    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$params:LX/O3s;

    iget-object v0, v0, LX/O3s;->A04:LX/OKz;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/OKz;->A0g:Z

    const/16 v32, 0x1

    if-eq v0, v3, :cond_e

    :cond_d
    const/16 v32, 0x0

    :cond_e
    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_f

    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$params:LX/O3s;

    iget-object v0, v0, LX/O3s;->A04:LX/OKz;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/OKz;->A0h:Z

    const/16 v31, 0x1

    if-eq v0, v3, :cond_10

    :cond_f
    const/16 v31, 0x0

    :cond_10
    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$params:LX/O3s;

    iget-object v0, v0, LX/O3s;->A04:LX/OKz;

    if-eqz v0, :cond_11

    iget v0, v0, LX/OKz;->A00:I

    move/from16 v30, v0

    goto :goto_4

    :cond_11
    const/16 v30, 0x0

    :goto_4
    const/4 v9, 0x3

    const-wide/16 v0, 0xd96

    const/4 v11, 0x2

    if-eqz v31, :cond_12

    const-string v8, "meta-ai-realtime.facebook.com"

    new-instance v2, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v2, v8, v0, v1, v11}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    goto :goto_5

    :cond_12
    if-eqz v32, :cond_13

    const-string v9, "genai-hatch-realtime.facebook.com"

    const-wide/16 v0, 0xd9b

    const/16 v8, 0x8

    new-instance v2, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v2, v9, v0, v1, v8}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    goto :goto_5

    :cond_13
    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v2, 0x1c

    if-eq v8, v2, :cond_17

    :cond_14
    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v2, 0x29

    if-eq v8, v2, :cond_17

    :cond_15
    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v2, 0x1d

    if-eq v8, v2, :cond_17

    :cond_16
    if-eqz v15, :cond_19

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v10, :cond_19

    :cond_17
    const/4 v9, 0x6

    if-eqz v30, :cond_18

    const-string v8, "meta-ai-realtime.facebook.com"

    new-instance v2, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v2, v8, v0, v1, v9}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    goto :goto_5

    :cond_18
    const-string v8, "genai-kepler-realtime.facebook.com"

    const-wide/16 v0, 0xda0

    new-instance v2, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v2, v8, v0, v1, v9}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    goto :goto_5

    :cond_19
    if-eqz v35, :cond_1a

    const-string v8, "genai-waveform-realtime.facebook.com"

    const-wide/16 v0, 0xd9e

    new-instance v2, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v2, v8, v0, v1, v9}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    goto :goto_5

    :cond_1a
    if-eqz v34, :cond_1b

    const-string v8, "meta-ai-realtime.facebook.com"

    const-wide/16 v0, 0xd9a

    new-instance v2, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v2, v8, v0, v1, v3}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    goto :goto_5

    :cond_1b
    const-string v9, "meta-ai-realtime.facebook.com"

    new-instance v2, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v2, v9, v0, v1, v11}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    :goto_5
    if-eqz v7, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget v7, v2, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;->vipType:I

    new-instance v2, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v2, v6, v0, v1, v7}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    :cond_1c
    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$generatedVideoProfile:LX/NnS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eq v1, v6, :cond_1f

    if-eq v1, v3, :cond_1e

    if-ne v1, v11, :cond_1d

    const/16 v28, 0x1

    goto :goto_6

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    const/16 v28, 0x0

    goto :goto_6

    :cond_1f
    const/16 v28, 0x2

    :goto_6
    new-instance v1, Lcom/facebook/rsys/transport/gen/UllcParams;

    move-object v7, v1

    move-object v8, v5

    move-object v9, v2

    move v10, v6

    move/from16 v11, v28

    move/from16 v12, v33

    move/from16 v13, v30

    invoke-direct/range {v7 .. v13}, Lcom/facebook/rsys/transport/gen/UllcParams;-><init>(Ljava/lang/String;Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;IIZI)V

    new-instance v27, Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;-><init>(Lcom/facebook/rsys/transport/gen/UllcParams;)V

    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->this$0:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A01:Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;

    move-object/from16 v42, v0

    iget-object v1, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$params:LX/O3s;

    iget-wide v7, v1, LX/O3s;->A01:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v1, LX/O3s;->A0b:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v2, v1, LX/O3s;->A04:LX/OKz;

    if-eqz v2, :cond_20

    iget-boolean v0, v2, LX/OKz;->A0Z:Z

    const/16 v25, 0x1

    if-eq v0, v3, :cond_21

    :cond_20
    const/16 v25, 0x0

    :cond_21
    iget-object v5, v1, LX/O3s;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v5, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    :try_start_3
    iget-object v0, v1, LX/O3s;->A0F:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/O3s;->A06:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/O3s;->A0A:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/O3s;->A0J:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/O3s;->A0B:Ljava/lang/Boolean;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/O3s;->A0M:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/O3s;->A0L:Ljava/lang/Integer;

    iget-object v14, v1, LX/O3s;->A0K:Ljava/lang/Integer;

    iget-object v13, v1, LX/O3s;->A09:Ljava/lang/Boolean;

    iget-object v12, v1, LX/O3s;->A07:Ljava/lang/Boolean;

    iget-object v11, v1, LX/O3s;->A08:Ljava/lang/Boolean;

    iget-boolean v10, v1, LX/O3s;->A0h:Z

    iget v9, v1, LX/O3s;->A00:I

    iget-object v7, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$generatedVideoProfile:LX/NnS;

    sget-object v0, LX/NnS;->A04:LX/NnS;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v7, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v2, :cond_22

    :try_start_4
    iget-boolean v0, v2, LX/OKz;->A0l:Z

    const/16 v17, 0x1

    if-eq v0, v3, :cond_23

    :cond_22
    const/16 v17, 0x0

    :cond_23
    iget-boolean v8, v1, LX/O3s;->A0i:Z

    iget-object v2, v1, LX/O3s;->A0I:Ljava/lang/Integer;

    const/16 v0, 0x13

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v18, LX/Ahk;

    invoke-direct/range {v18 .. v18}, LX/Ahk;-><init>()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_7
    const/16 v0, 0x64

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v16, 0xcf6

    move-object/from16 v0, v18

    iget-object v2, v0, LX/Ahk;->A00:[I

    aput v3, v2, v16

    const/16 v0, 0x127d

    aput v3, v2, v0

    const/16 v16, 0x2

    const/16 v0, 0xcf7

    aput v16, v2, v0

    const/16 v0, 0x116f

    aput v3, v2, v0

    const/16 v0, 0xdb7

    aput v3, v2, v0

    const/16 v0, 0x2fd

    aput v6, v2, v0

    goto :goto_8

    :cond_24
    const/4 v2, 0x0

    goto :goto_7

    :goto_8
    if-eqz v25, :cond_25

    const/16 v0, 0x1172

    aput v6, v2, v0

    :cond_25
    if-eqz v24, :cond_26

    const/16 v0, 0xfb9

    aput v6, v2, v0

    const/16 v0, 0x1853

    aput v3, v2, v0

    :cond_26
    if-eqz v23, :cond_27

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/16 v0, 0x1853

    aput v16, v2, v0

    :cond_27
    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v16, 0x2

    const/16 v0, 0x1853

    aput v16, v2, v0

    :cond_28
    if-eqz v22, :cond_29

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/16 v0, 0xfb9

    aput v16, v2, v0

    :cond_29
    if-eqz v21, :cond_2a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v16

    const/16 v0, 0x14eb

    aput v16, v2, v0

    :cond_2a
    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v1, 0x2

    const/16 v0, 0x1854

    aput v1, v2, v0

    :cond_2b
    if-eqz v20, :cond_2c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xfba

    aput v1, v2, v0

    :cond_2c
    if-eqz v15, :cond_2d

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x109d

    aput v1, v2, v0

    :cond_2d
    if-eqz v14, :cond_2e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x109e

    aput v1, v2, v0

    :cond_2e
    if-eqz v13, :cond_2f

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x18b5

    aput v1, v2, v0

    :cond_2f
    if-eqz v12, :cond_30

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x18b8

    aput v1, v2, v0

    :cond_30
    if-eqz v11, :cond_31

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x18b7

    aput v1, v2, v0

    :cond_31
    const/16 v0, 0x788

    aput v6, v2, v0

    const/16 v1, 0x14

    const/16 v0, 0x1107

    aput v1, v2, v0

    const/16 v0, 0xb6f

    aput v1, v2, v0

    const/16 v0, 0x921

    aput v1, v2, v0

    const/16 v0, 0x607

    aput v1, v2, v0

    const/16 v0, 0xb68

    aput v1, v2, v0

    const/16 v0, 0xb90

    aput v1, v2, v0

    const/16 v0, 0x5f9

    aput v1, v2, v0

    const/16 v0, 0xc43

    aput v1, v2, v0

    const/16 v0, 0x1143

    aput v3, v2, v0

    const/16 v0, 0x1144

    aput v3, v2, v0

    const/16 v0, 0x30a

    aput v3, v2, v0

    const/16 v0, 0x12d8

    aput v3, v2, v0

    const/4 v1, 0x2

    const/16 v0, 0x12d7

    aput v1, v2, v0

    const/16 v1, 0x23

    const/16 v0, 0x375

    aput v1, v2, v0

    const/16 v1, 0xc8

    const/16 v0, 0x9

    aput v1, v2, v0

    const/16 v0, 0x1317

    aput v3, v2, v0

    const/16 v0, 0x12b0

    aput v6, v2, v0

    const/16 v0, 0x458

    aput v6, v2, v0

    const/16 v0, 0x1425

    aput v6, v2, v0

    const/16 v0, 0x1424

    aput v6, v2, v0

    const/16 v0, 0x628

    aput v1, v2, v0

    const/16 v0, 0xf46

    aput v6, v2, v0

    const/16 v0, 0xf47

    aput v6, v2, v0

    const/16 v0, 0x104e

    aput v3, v2, v0

    const/16 v0, 0x16fe

    aput v3, v2, v0

    const/16 v0, 0x752

    aput v6, v2, v0

    const/16 v0, 0x132c

    aput v3, v2, v0

    if-eqz v10, :cond_32

    const/16 v0, 0x514

    aput v9, v2, v0

    :cond_32
    if-eqz v19, :cond_33

    const/16 v0, 0x14e9

    aput v3, v2, v0

    :cond_33
    if-eqz v17, :cond_34

    const/16 v0, 0x1795

    aput v3, v2, v0

    :cond_34
    if-eqz v8, :cond_35

    const/16 v0, 0x876

    aput v3, v2, v0

    const/16 v0, 0x1301

    aput v3, v2, v0

    int-to-long v0, v5

    const-wide/32 v10, 0x17700

    mul-long/2addr v10, v0

    const-wide/32 v8, 0xea600

    mul-long/2addr v0, v8

    const-wide/16 v8, 0x64

    div-long/2addr v0, v8

    add-long/2addr v10, v0

    const-wide/32 v12, 0x2f4d60

    const-wide/32 v14, 0x7fffffff

    invoke-static/range {v10 .. v15}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v8, v0

    const/16 v0, 0x1300

    aput v8, v2, v0

    const/16 v1, 0x35

    const/16 v0, 0x131f

    aput v1, v2, v0

    const/4 v1, 0x3

    const/16 v0, 0xaf0

    aput v1, v2, v0

    const/16 v0, 0xaf1

    aput v1, v2, v0

    const/16 v0, 0xaf2

    aput v1, v2, v0

    :cond_35
    if-lez v5, :cond_36

    const/16 v0, 0x148a

    aput v3, v2, v0

    const/16 v0, 0x1488

    aput v3, v2, v0

    const/16 v0, 0x1884

    aput v5, v2, v0

    const/16 v0, 0x14f4

    aput v3, v2, v0

    :cond_36
    sget-object v0, LX/NnS;->A03:LX/NnS;

    if-ne v7, v0, :cond_37

    const/16 v0, 0x1090

    aput v3, v2, v0

    const/16 v0, 0x18f2

    aput v3, v2, v0

    const/16 v0, 0x5b

    aput v3, v2, v0

    const/16 v0, 0x2f9

    aput v3, v2, v0

    :cond_37
    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$session:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v17

    iget-object v1, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$params:LX/O3s;

    iget-object v0, v1, LX/O3s;->A0S:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/O3s;->A0V:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/O3s;->A0W:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/O3s;->A0c:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/O3s;->A0d:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v1, v1, LX/O3s;->A04:LX/OKz;

    if-eqz v1, :cond_38

    iget-object v14, v1, LX/OKz;->A0B:Ljava/lang/String;

    :goto_9
    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$mediaConfig:LX/NzS;

    iget-boolean v0, v0, LX/NzS;->A04:Z

    move/from16 v25, v0

    if-eqz v1, :cond_39

    iget-boolean v0, v1, LX/OKz;->A0c:Z

    const/4 v13, 0x1

    if-eq v0, v3, :cond_3a

    goto :goto_a

    :cond_38
    const/4 v14, 0x0

    goto :goto_9

    :cond_39
    :goto_a
    const/4 v13, 0x0

    :cond_3a
    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$initialDataMessages:LX/2yF;

    iget-object v12, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$audioStateManager:LX/OYr;

    if-eqz v0, :cond_3b

    new-instance v11, LX/NdM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/NdM;->A00:LX/OYr;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_3b
    const/4 v11, 0x0

    :goto_b
    if-eqz v1, :cond_3c

    goto :goto_c

    :cond_3c
    const/4 v10, 0x0

    goto :goto_d

    :goto_c
    :try_start_5
    iget-object v0, v1, LX/OKz;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v10

    :goto_d
    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$initialStateSyncMessage:Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

    if-eqz v0, :cond_3d

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_e
    iget-boolean v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$isSilentStartBypass:Z

    const/4 v8, 0x1

    if-nez v0, :cond_3e

    goto :goto_f

    :cond_3d
    const/4 v9, 0x0

    goto :goto_e

    :goto_f
    const/4 v8, 0x0

    :cond_3e
    iget-object v7, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$localCallId:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$voiceStateProxy:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->this$0:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v1, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$params:LX/O3s;

    const/16 v15, 0xe

    new-instance v0, LX/VNo;

    invoke-direct {v0, v1, v2, v15}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v15, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$session:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-object/from16 v22, v15

    iget-object v15, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$mediaConfig:LX/NzS;

    const/16 v20, 0x12

    new-instance v16, LX/PPT;

    move-object/from16 v19, v16

    move-object/from16 v21, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/PPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$audioProxy:LX/An5;

    const/4 v2, 0x0

    move-object/from16 v1, v41

    invoke-static {v6, v7, v1, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/O3p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/O3p;->A09:Ljava/lang/String;

    move-object/from16 v6, v26

    iput-object v6, v1, LX/O3p;->A0A:Ljava/lang/String;

    move-object/from16 v6, v41

    iput-object v6, v1, LX/O3p;->A0B:Ljava/lang/String;

    iput-object v5, v1, LX/O3p;->A02:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;

    iput-object v0, v1, LX/O3p;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/O3p;->A04:LX/Ahk;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/O3p;->A05:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/O3p;->A06:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/O3p;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/O3p;->A07:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/O3p;->A0C:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/O3p;->A0F:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/O3p;->A0H:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/O3p;->A0L:Z

    iput-boolean v13, v1, LX/O3p;->A0J:Z

    iput-object v12, v1, LX/O3p;->A0D:Ljava/util/List;

    iput-object v11, v1, LX/O3p;->A00:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;

    iput-object v9, v1, LX/O3p;->A0E:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/O3p;->A03:Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;

    iput-object v15, v1, LX/O3p;->A01:LX/B0P;

    iput-boolean v8, v1, LX/O3p;->A0K:Z

    iput-boolean v10, v1, LX/O3p;->A0M:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/O3p;->A0I:Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->L$5:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->L$7:Ljava/lang/Object;

    move/from16 v0, v35

    iput v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->I$0:I

    move/from16 v0, v34

    iput v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->I$1:I

    move/from16 v0, v33

    iput v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->I$2:I

    move/from16 v0, v32

    iput v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->I$3:I

    move/from16 v0, v31

    iput v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->I$4:I

    move/from16 v0, v30

    iput v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->I$5:I

    move/from16 v0, v28

    iput v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->I$6:I

    iput v3, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->label:I

    move-object/from16 v0, v42

    invoke-virtual {v0, v1, v4}, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A00(LX/O3p;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_3f

    return-object v29

    :cond_3f
    :goto_10
    if-nez v1, :cond_40

    iget-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$localCallId:Ljava/lang/String;

    const-string v1, "start_session_failure"

    const-string v0, "call == null"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_40
    sget-object v29, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v29

    :catch_0
    move-exception v6

    sget-object v5, LX/4q0;->A00:LX/4q0;

    const-string v2, "MetaAiRsysSdk"

    const-string v0, "Scope cancelled before session ready"

    invoke-virtual {v5, v2, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$session:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    iget-object v1, v0, LX/OUK;->A05:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$localCallId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "Session UI closed before StartSessionResult available, ending session."

    invoke-virtual {v5, v2, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$session:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    const-string v0, "call_ui_closed_before_session_ready"

    invoke-virtual {v1, v3, v0}, LX/OUK;->A02(ILjava/lang/String;)V

    throw v6

    :cond_41
    iget-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->this$0:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v1, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;->$localCallId:Ljava/lang/String;

    monitor-enter v2

    :try_start_7
    iget-object v0, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v2

    throw v6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
