.class public final LX/atB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1SO;

.field public static final synthetic A01:LX/atB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/atB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/atB;->A01:LX/atB;

    const v2, 0xda8077f

    const-string v1, "FOA_AI_AGENTS_AI_VOICE_MESSAGE"

    new-instance v0, LX/1SO;

    invoke-direct {v0, v2, v1}, LX/1SO;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/atB;->A00:LX/1SO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x340bb

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZoN;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ZoN;->A00(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/PTU;)LX/ZoK;
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/atB;->A00:LX/1SO;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    sget-object v12, LX/1SP;->A02:LX/1SP;

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/1ST;->A03:LX/1ST;

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v14

    sget-object v11, LX/1SV;->A03:LX/1SV;

    new-instance v7, LX/1SY;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 p0, v15

    invoke-direct/range {v7 .. v19}, LX/1SY;-><init>(LX/4yO;LX/1ST;LX/1SO;LX/1SV;LX/1SP;Ljava/lang/Integer;Ljava/util/Map;IZZZZ)V

    const-string v1, "start_connect_funnel"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, "start_observing_session"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "start_session_with_rsys_sdk"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "voice_session_connection"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "initial_voice_state_ambient"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "failure"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "initial_voice_state_listening"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "initial_voice_state_thinking"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "initial_voice_state_connecting"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "ended"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "initial_voice_state_responding"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "initial_bot_proactive_prompt"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "initial_user_prompt"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "observer_initial_connection_connected"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "user_perceived_connection_connected"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "minimode_did_appear"

    const/4 v4, 0x5

    invoke-static {v1, v2, v4}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "minimode_did_disappear"

    invoke-static {v1, v2, v4}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "voice_sheet_did_appear"

    const/16 v4, 0xa

    invoke-static {v1, v2, v4}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "voice_sheet_did_disappear"

    invoke-static {v1, v2, v4}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "banner_did_appear"

    invoke-static {v1, v2, v4}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "banner_did_disappear"

    invoke-static {v1, v2, v4}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "voice_banner_clicked"

    invoke-static {v1, v2, v4}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "first_caption_frame_received"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const-string v1, "first_video_frame_received"

    invoke-static {v1, v2, v0}, LX/atB;->A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V

    const v1, 0x340bb

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3EX;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    invoke-static {v15}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v14, LX/1RO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x68

    new-instance v1, LX/ZoK;

    move-object v12, v2

    move v13, v15

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object v9, v1

    move-object v10, v3

    invoke-direct/range {v9 .. v18}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/1RO;ZLX/1Sb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v1, LX/ZoK;->A01:LX/1SY;

    iput-object v5, v1, LX/ZoK;->A00:LX/c87;

    iput-object v3, v1, LX/ZoK;->A02:LX/PTU;

    iput-object v4, v1, LX/ZoK;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v1, LX/ZoK;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v15}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/ZoK;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v1, LX/ZoK;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/ZoK;->A05:Ljava/lang/Object;

    iput-object v6, v1, LX/ZoK;->A04:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Ljava/lang/String;Ljava/util/AbstractMap;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1ae;

    invoke-direct {v0, p0, p2, v1}, LX/1ae;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
