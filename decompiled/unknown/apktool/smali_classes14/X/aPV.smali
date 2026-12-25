.class public abstract LX/aPV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/20n;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;LX/PTU;LX/NuZ;LX/O5t;IZ)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v12, p5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, LX/aPV;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    sget-object v7, LX/aiT;->A00:LX/1SO;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v17

    sget-object v9, LX/1SP;->A02:LX/1SP;

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/1ST;->A03:LX/1ST;

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    sget-object v8, LX/1SV;->A03:LX/1SV;

    new-instance v4, LX/1SY;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v4 .. v16}, LX/1SY;-><init>(LX/4yO;LX/1ST;LX/1SO;LX/1SV;LX/1SP;Ljava/lang/Integer;Ljava/util/Map;IZZZZ)V

    const v2, 0x340ba

    move-object/from16 v15, p2

    invoke-static {v15, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3EX;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v16

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    new-instance v19, LX/1RO;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    const/16 v22, 0x68

    new-instance v14, LX/ZoL;

    move/from16 v18, v13

    move/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 p0, v5

    invoke-direct/range {v14 .. v23}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/1RO;ZLX/1Sb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v14, LX/ZoL;->A01:LX/1SY;

    iput-object v3, v14, LX/ZoL;->A00:LX/c87;

    iput-object v15, v14, LX/ZoL;->A02:LX/PTU;

    iput-object v2, v14, LX/ZoL;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5}, LX/ZoL;->onStartFlow(Ljava/lang/Long;)V

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/4Xn;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v14, v2}, LX/ZoL;->annotateLocalCallId(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p4

    iget-object v2, v2, LX/O5t;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    if-eqz v2, :cond_1

    iget-object v5, v2, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->turnUuid:Ljava/lang/String;

    :cond_1
    invoke-virtual {v14, v5}, LX/ZoL;->annotateTurnId(Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-virtual {v14, v2}, LX/ZoL;->markerPointVoiceSessionStatus(LX/NuZ;)V

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0Y:LX/1Ls;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v14, v0}, LX/ZoL;->annotateLastContextToken(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v14, v2}, LX/ZoL;->annotateContextTokenList(LX/1Ls;)V

    :cond_3
    move/from16 v2, p6

    if-eqz p6, :cond_5

    invoke-virtual {v14}, LX/ZoL;->markerPointFirstResponseReceived()V

    :cond_4
    :goto_0
    invoke-virtual {v14, v2}, LX/ZoL;->annotateIsProactivePrompt(Z)V

    return-void

    :cond_5
    move-object/from16 v3, p1

    if-eqz p1, :cond_4

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->isFirstUserPrompt()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-interface {v3, v13}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->setIsFirstUserPrompt(Z)V

    invoke-virtual {v14}, LX/ZoL;->annotateIsFirstUserPrompt()V

    goto :goto_0
.end method
