.class public final LX/PEv;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJZ)V
    .locals 1

    iput p8, p0, LX/PEv;->$t:I

    iput-object p3, p0, LX/PEv;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/PEv;->A06:Ljava/lang/Object;

    iput-wide p9, p0, LX/PEv;->A01:J

    iput-object p1, p0, LX/PEv;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/PEv;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/PEv;->A08:Z

    iput-object p2, p0, LX/PEv;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/PEv;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v0, p0, LX/PEv;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/PEv;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/PEv;->A06:Ljava/lang/Object;

    iget-wide v9, p0, LX/PEv;->A01:J

    iget-object v1, p0, LX/PEv;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PEv;->A04:Ljava/lang/Object;

    iget-boolean v11, p0, LX/PEv;->A08:Z

    iget-object v2, p0, LX/PEv;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PEv;->A07:Ljava/lang/String;

    const/4 v8, 0x1

    :goto_0
    new-instance v0, LX/PEv;

    invoke-direct/range {v0 .. v11}, LX/PEv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJZ)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/PEv;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/PEv;->A05:Ljava/lang/Object;

    iget-wide v9, p0, LX/PEv;->A01:J

    iget-object v1, p0, LX/PEv;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PEv;->A04:Ljava/lang/Object;

    iget-boolean v11, p0, LX/PEv;->A08:Z

    iget-object v2, p0, LX/PEv;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PEv;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PEv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PEv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v2, p0

    iget v0, v2, LX/PEv;->$t:I

    if-eqz v0, :cond_2

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PEv;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/PEv;->A05:Ljava/lang/Object;

    check-cast v3, LX/20n;

    invoke-interface {v3}, LX/20n;->BWI()LX/Dvv;

    move-result-object v9

    move-object v1, v3

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DsM;

    invoke-interface {v3}, LX/20n;->CaH()LX/Dvv;

    move-result-object v7

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nzi;

    iget-object v6, v0, LX/Nzi;->A07:LX/Dvv;

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/PHG;

    invoke-direct {v0, v1, v3}, LX/PHG;-><init>(ILX/4I3;)V

    invoke-static {v0, v9, v8, v7, v6}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    iget-object v9, v2, LX/PEv;->A06:Ljava/lang/Object;

    check-cast v9, LX/MuQ;

    iget-wide v12, v2, LX/PEv;->A01:J

    iget-object v7, v2, LX/PEv;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, v2, LX/PEv;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v2, LX/PEv;->A08:Z

    iget-object v8, v2, LX/PEv;->A02:Ljava/lang/Object;

    check-cast v8, LX/5Uv;

    iget-object v10, v2, LX/PEv;->A07:Ljava/lang/String;

    new-instance v6, LX/P7f;

    invoke-direct/range {v6 .. v14}, LX/P7f;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/MuQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V

    iput v5, v2, LX/PEv;->A00:I

    invoke-virtual {v0, v6, v2}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget v0, v2, LX/PEv;->A00:I

    if-nez v0, :cond_7b

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PEv;->A06:Ljava/lang/Object;

    check-cast v0, LX/MuQ;

    iget-object v1, v2, LX/PEv;->A05:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, LX/O5t;

    iget-wide v3, v2, LX/PEv;->A01:J

    move-wide/from16 v49, v3

    iget-object v1, v2, LX/PEv;->A03:Ljava/lang/Object;

    move-object/from16 v28, v1

    check-cast v28, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v2, LX/PEv;->A04:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v2, LX/PEv;->A08:Z

    move/from16 v48, v1

    iget-object v1, v2, LX/PEv;->A02:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, LX/5Uv;

    iget-object v1, v2, LX/PEv;->A07:Ljava/lang/String;

    move-object/from16 v23, v1

    sget-wide v1, LX/MuQ;->A0x:J

    move-object/from16 v1, v19

    iget-object v1, v1, LX/O5t;->A00:LX/PRK;

    move-object/from16 v71, v1

    move-object/from16 v1, v19

    iget-object v1, v1, LX/O5t;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->userContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;->caption:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->text:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v5, v0, LX/MuQ;->A0c:LX/BqS;

    :cond_3
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OaQ;

    const v2, -0x100101

    invoke-static {v3, v2}, LX/OaQ;->A04(LX/OaQ;I)LX/OaQ;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    move-object/from16 v2, v71

    invoke-static {v2, v1}, LX/OOx;->A00(LX/PRK;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;)LX/NuZ;

    move-result-object v4

    iget-object v2, v0, LX/MuQ;->A07:LX/PTU;

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/16 v22, 0x0

    invoke-static {v2}, LX/atB;->A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v3

    const/4 v9, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v2

    if-ne v2, v9, :cond_5

    move-object/from16 v2, v19

    invoke-interface {v3, v2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointVoiceSessionStatus(LX/O5t;)V

    :cond_5
    iget-boolean v7, v0, LX/MuQ;->A0p:Z

    if-eqz v7, :cond_a

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->userContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;->caption:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    if-eqz v2, :cond_a

    iget-object v5, v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->text:Ljava/lang/String;

    :goto_1
    if-eqz v7, :cond_9

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->caption:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    if-eqz v2, :cond_9

    iget-object v8, v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->text:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v0, LX/MuQ;->A0h:Z

    if-nez v2, :cond_6

    iput-boolean v9, v0, LX/MuQ;->A0h:Z

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointFirstCaptionFrameReceived()V

    :cond_6
    :goto_2
    iget-boolean v2, v0, LX/MuQ;->A0g:Z

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->caption:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    if-eqz v2, :cond_8

    iget-object v7, v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->captionTimestamps:Ljava/lang/String;

    :goto_3
    move-object/from16 v2, v19

    iget-object v2, v2, LX/O5t;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v2, :cond_7

    iget-object v10, v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->llmResponseContents:Ljava/lang/String;

    :goto_4
    if-eqz v10, :cond_b

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    goto :goto_4

    :cond_8
    move-object v7, v6

    goto :goto_3

    :cond_9
    move-object v8, v6

    goto :goto_2

    :cond_a
    move-object v5, v6

    goto :goto_1

    :goto_5
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;

    invoke-virtual {v3, v10, v2}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v10, LX/4q0;->A00:LX/4q0;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Failed to parse LLMResponse: "

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LLMResponse"

    invoke-virtual {v10, v2, v3, v6}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v13, v6

    :goto_6
    if-eqz v1, :cond_e

    iget-object v2, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->textPrompts:Lcom/facebook/rsys/metaaivoicestate/gen/GenAiTextPromptViewModel;

    if-eqz v2, :cond_e

    iget-object v3, v2, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiTextPromptViewModel;->prompts:Ljava/util/ArrayList;

    if-eqz v3, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/metaaivoicestate/gen/PromptData;

    iget-object v3, v3, Lcom/facebook/rsys/metaaivoicestate/gen/PromptData;->text:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    move-object/from16 v3, v17

    invoke-static {v3, v2}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_e
    sget-object v17, LX/fay;->A00:LX/fay;

    :cond_f
    if-eqz v5, :cond_4d

    iget-object v2, v0, LX/MuQ;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    :goto_9
    sget-object v10, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v5, :cond_11

    if-nez v8, :cond_11

    if-eqz v13, :cond_13

    :cond_11
    iget-object v2, v0, LX/MuQ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v11, v0, LX/MuQ;->A0c:LX/BqS;

    :cond_12
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OaQ;

    invoke-static {v2}, LX/OaQ;->A03(LX/OaQ;)LX/OaQ;

    move-result-object v2

    invoke-interface {v11, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_13
    iget-object v2, v0, LX/MuQ;->A0c:LX/BqS;

    move-object/from16 v70, v2

    invoke-interface/range {v70 .. v70}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OaQ;

    iget-object v2, v2, LX/OaQ;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    if-eqz v8, :cond_4c

    const/4 v2, 0x0

    :goto_a
    move-object v5, v2

    :cond_14
    invoke-interface/range {v70 .. v70}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OaQ;

    iget-object v2, v2, LX/OaQ;->A0H:Ljava/lang/String;

    move-object/from16 v18, v2

    sget-object v2, LX/Zp8;->A00:LX/Zp8;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    if-eqz v5, :cond_4b

    iget-boolean v2, v0, LX/MuQ;->A0r:Z

    if-nez v2, :cond_4b

    :cond_15
    move-object/from16 v18, v6

    :cond_16
    :goto_b
    invoke-interface/range {v70 .. v70}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OaQ;

    iget-object v2, v2, LX/OaQ;->A0M:Ljava/util/List;

    move-object/from16 v16, v2

    if-eqz v5, :cond_49

    iget-boolean v2, v0, LX/MuQ;->A0r:Z

    if-nez v2, :cond_49

    sget-object v16, LX/fay;->A00:LX/fay;

    :cond_17
    invoke-interface/range {v70 .. v70}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OaQ;

    iget-object v3, v2, LX/OaQ;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_48

    iget-object v2, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v2, :cond_48

    iget-object v2, v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->otid:Ljava/lang/String;

    move-object/from16 v21, v2

    :goto_c
    if-nez v5, :cond_18

    sget-object v2, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    if-nez v18, :cond_47

    :cond_18
    move-object/from16 v21, v6

    :cond_19
    :goto_d
    if-eqz v5, :cond_46

    const/4 v13, 0x0

    :cond_1a
    :goto_e
    iput-object v13, v0, LX/MuQ;->A05:Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;

    if-eqz v1, :cond_1b

    iget-object v2, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->standardizedResponse:Ljava/util/ArrayList;

    move-object/from16 v24, v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    move-object/from16 v24, v6

    :cond_1c
    iget-object v3, v0, LX/MuQ;->A05:Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;

    const/4 v2, 0x0

    if-eqz v3, :cond_1d

    iget-object v7, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;->genAIViewModels:Lcom/facebook/rp/platform/metaai/rsys/voicestate/GenAIViewModels;

    if-eqz v7, :cond_1d

    iget-object v3, v7, Lcom/facebook/rp/platform/metaai/rsys/voicestate/GenAIViewModels;->imagineViewModel:Lcom/facebook/rp/platform/metaai/rsys/voicestate/ImagineViewModel;

    if-eqz v3, :cond_39

    iget-object v3, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ImagineViewModel;->imagineRawData:[Lcom/facebook/rp/platform/metaai/rsys/voicestate/ImagineRawData;

    if-eqz v3, :cond_39

    invoke-static {v3}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ImagineRawData;

    if-eqz v3, :cond_39

    iget-object v13, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ImagineRawData;->uri:Ljava/lang/String;

    iget-object v12, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ImagineRawData;->mediaType:Ljava/lang/String;

    iget-object v11, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ImagineRawData;->prompt:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ImagineRawData;->temporaryHandle:Ljava/lang/String;

    iget-object v7, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ImagineRawData;->requestId:Ljava/lang/String;

    iget-object v3, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ImagineRawData;->responseId:Ljava/lang/String;

    new-instance v2, LX/Ovf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/Ovf;->A00:Ljava/lang/String;

    iput-object v12, v2, LX/Ovf;->A01:Ljava/lang/String;

    iput-object v11, v2, LX/Ovf;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/Ovf;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/Ovf;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/Ovf;->A04:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    :goto_f
    if-eqz v1, :cond_38

    iget-object v3, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->userContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;

    if-eqz v3, :cond_38

    iget-object v3, v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;->caption:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    if-eqz v3, :cond_38

    :goto_10
    iget-object v3, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    if-eqz v3, :cond_1e

    iget-object v7, v3, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->turnUuid:Ljava/lang/String;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1f

    :cond_1e
    move-object v7, v6

    :cond_1f
    move-object/from16 v3, v24

    invoke-static {v4, v0, v5, v7, v3}, LX/MuQ;->A03(LX/NuZ;LX/MuQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v0, LX/MuQ;->A09:LX/Ovc;

    if-eqz v3, :cond_20

    move-object v2, v3

    :cond_20
    if-eqz v2, :cond_22

    iget-object v3, v0, LX/MuQ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v8, v0, LX/MuQ;->A0c:LX/BqS;

    :cond_21
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/OaQ;

    invoke-static {v3}, LX/OaQ;->A03(LX/OaQ;)LX/OaQ;

    move-result-object v3

    invoke-interface {v8, v7, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_22
    instance-of v3, v2, LX/Ovf;

    if-nez v3, :cond_37

    instance-of v3, v2, LX/Ovb;

    if-nez v3, :cond_37

    instance-of v3, v2, LX/Ovc;

    if-nez v3, :cond_37

    sget-object v47, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_11
    iget-object v8, v0, LX/MuQ;->A05:Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;

    const/4 v7, 0x0

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_36

    :cond_23
    if-eqz v8, :cond_36

    iget-object v3, v8, Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;->genAIViewModels:Lcom/facebook/rp/platform/metaai/rsys/voicestate/GenAIViewModels;

    if-eqz v3, :cond_36

    iget-object v12, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/GenAIViewModels;->memoryUpdateViewModel:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryUpdateViewModel;

    if-eqz v12, :cond_36

    iget-object v13, v12, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryUpdateViewModel;->memoryUpdate:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryUpdate;

    if-eqz v13, :cond_36

    iget-object v3, v13, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryUpdate;->addedMemories:[Lcom/facebook/rp/platform/metaai/rsys/voicestate/NewMemory;

    const/4 v11, 0x0

    if-eqz v3, :cond_24

    array-length v3, v3

    if-nez v3, :cond_35

    :cond_24
    iget-object v3, v13, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryUpdate;->removedMemories:[Lcom/facebook/rp/platform/metaai/rsys/voicestate/StoredMemory;

    if-eqz v3, :cond_25

    array-length v3, v3

    if-nez v3, :cond_35

    :cond_25
    :goto_12
    iget-object v3, v12, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryUpdateViewModel;->memoryDisclosure:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryDisclosure;

    if-eqz v3, :cond_26

    iget-object v7, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryDisclosure;->disclosureText:Ljava/lang/String;

    :cond_26
    new-instance v27, LX/O4T;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v27

    iput-boolean v11, v3, LX/O4T;->A01:Z

    iput-object v7, v3, LX/O4T;->A00:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    const-string v3, "ai_studio_memory_update"

    invoke-static {v8, v3}, LX/MuQ;->A01(Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;Ljava/lang/String;)LX/O5M;

    move-result-object v37

    iget-object v7, v0, LX/MuQ;->A05:Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;

    const-string v3, "ai_studio_memory_disclosure"

    invoke-static {v7, v3}, LX/MuQ;->A01(Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;Ljava/lang/String;)LX/O5M;

    move-result-object v36

    iget-object v3, v0, LX/MuQ;->A05:Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;

    const/16 v30, 0x0

    if-eqz v3, :cond_27

    iget-object v3, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;->genAIViewModels:Lcom/facebook/rp/platform/metaai/rsys/voicestate/GenAIViewModels;

    if-eqz v3, :cond_27

    iget-object v7, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/GenAIViewModels;->transparencyViewModel:Lcom/facebook/rp/platform/metaai/rsys/voicestate/TransparencyViewModel;

    if-eqz v7, :cond_27

    iget-object v8, v7, Lcom/facebook/rp/platform/metaai/rsys/voicestate/TransparencyViewModel;->adminText:Ljava/lang/String;

    if-eqz v8, :cond_27

    iget-object v3, v7, Lcom/facebook/rp/platform/metaai/rsys/voicestate/TransparencyViewModel;->ctaText:Ljava/lang/String;

    if-eqz v3, :cond_27

    iget-object v3, v7, Lcom/facebook/rp/platform/metaai/rsys/voicestate/TransparencyViewModel;->ctaUrl:Ljava/lang/String;

    if-eqz v3, :cond_27

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v7, Lcom/facebook/rp/platform/metaai/rsys/voicestate/TransparencyViewModel;->ctaText:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v7, Lcom/facebook/rp/platform/metaai/rsys/voicestate/TransparencyViewModel;->ctaUrl:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v30, LX/O5N;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v30

    iput-object v11, v3, LX/O5N;->A00:Ljava/lang/String;

    iput-object v8, v3, LX/O5N;->A01:Ljava/lang/String;

    iput-object v7, v3, LX/O5N;->A02:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_27
    if-nez v18, :cond_28

    if-eqz v5, :cond_29

    :cond_28
    iget-object v3, v0, LX/MuQ;->A0G:LX/OFu;

    iput-boolean v9, v3, LX/OFu;->A02:Z

    :cond_29
    invoke-interface/range {v70 .. v70}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OaQ;

    iget-object v3, v3, LX/OaQ;->A0E:Ljava/lang/CharSequence;

    move-object/from16 v32, v3

    invoke-interface/range {v70 .. v70}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OaQ;

    iget-boolean v7, v3, LX/OaQ;->A0d:Z

    move-object/from16 v3, v19

    iget-boolean v3, v3, LX/O5t;->A03:Z

    move/from16 v31, v3

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_31

    :cond_2a
    iget-boolean v3, v0, LX/MuQ;->A0q:Z

    if-eqz v3, :cond_31

    if-nez v7, :cond_31

    sget-object v3, LX/Ngj;->A00:LX/Ngj;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    sget-object v3, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_2b
    iget-object v7, v0, LX/MuQ;->A00:Landroid/content/Context;

    const v3, 0x7f14343d

    if-eqz v31, :cond_2c

    const v3, 0x7f14343b

    :cond_2c
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    :cond_2d
    :goto_14
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    if-eqz v1, :cond_2f

    iget-object v3, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->psiToolRequest:Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;

    if-eqz v3, :cond_2f

    iget-object v3, v3, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;->psiToolQueryPlan:Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    move-object/from16 v34, v3

    :goto_15
    if-eqz v24, :cond_52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    iget-object v3, v3, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2e

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    move-object/from16 v34, v6

    goto :goto_15

    :cond_30
    invoke-interface/range {v70 .. v70}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OaQ;

    iget-object v3, v3, LX/OaQ;->A03:Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    move-object/from16 v34, v3

    goto :goto_15

    :cond_31
    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_32

    sget-object v3, LX/Ngj;->A00:LX/Ngj;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    sget-object v3, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    :cond_32
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    sget-object v3, LX/Ngm;->A00:LX/Ngm;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    move-object/from16 v3, v71

    instance-of v3, v3, LX/Oo4;

    if-eqz v3, :cond_2d

    iget-object v3, v0, LX/MuQ;->A0Y:LX/3F6;

    if-eqz v3, :cond_33

    invoke-interface {v3, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_33
    iput-object v6, v0, LX/MuQ;->A0Y:LX/3F6;

    move-object/from16 v38, v28

    move-object/from16 v39, v0

    move-object/from16 v40, v29

    move-wide/from16 v41, v49

    move/from16 v43, v48

    invoke-static/range {v38 .. v43}, LX/MuQ;->A00(Landroidx/lifecycle/LifecycleOwner;LX/MuQ;Lkotlin/jvm/functions/Function1;JZ)Landroid/text/SpannableString;

    move-result-object v32

    goto/16 :goto_14

    :cond_34
    move-object/from16 v32, v6

    goto/16 :goto_14

    :cond_35
    const/4 v11, 0x1

    goto/16 :goto_12

    :cond_36
    move-object/from16 v27, v6

    goto/16 :goto_13

    :cond_37
    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_38
    if-eqz v1, :cond_1e

    goto/16 :goto_10

    :cond_39
    iget-object v3, v7, Lcom/facebook/rp/platform/metaai/rsys/voicestate/GenAIViewModels;->reelsViewModel:Lcom/facebook/rp/platform/metaai/rsys/voicestate/ReelsViewModel;

    if-eqz v3, :cond_3d

    iget-object v3, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ReelsViewModel;->reelsData:[Lcom/facebook/rp/platform/metaai/rsys/voicestate/ReelsData;

    if-eqz v3, :cond_3d

    invoke-static {v3}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3a
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ReelsData;

    iget-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ReelsData;->thumbnailUrl:Ljava/lang/String;

    if-eqz v2, :cond_3a

    invoke-static {v2}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-ne v2, v9, :cond_3a

    iget-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ReelsData;->reelsUrl:Ljava/lang/String;

    if-eqz v2, :cond_3a

    invoke-static {v2}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-ne v2, v9, :cond_3a

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3b
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ReelsData;

    iget-object v11, v2, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ReelsData;->reelsUrl:Ljava/lang/String;

    const-string v3, "Required value was null."

    if-eqz v11, :cond_7a

    iget-object v8, v2, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ReelsData;->thumbnailUrl:Ljava/lang/String;

    if-eqz v8, :cond_79

    iget-object v7, v2, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ReelsData;->author:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/rp/platform/metaai/rsys/voicestate/ReelsData;->profilePictureUrl:Ljava/lang/String;

    new-instance v2, LX/Ovd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/Ovd;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/Ovd;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/Ovd;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/Ovd;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3c
    const/16 v2, 0x79

    new-instance v3, LX/DwI;

    invoke-direct {v3, v0, v2}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Ovb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/Ovb;->A00:Ljava/util/List;

    iput-object v3, v2, LX/Ovb;->A01:Lkotlin/jvm/functions/Function1;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_3d
    iget-object v13, v7, Lcom/facebook/rp/platform/metaai/rsys/voicestate/GenAIViewModels;->searchViewModel:Lcom/facebook/rp/platform/metaai/rsys/voicestate/SearchViewModel;

    if-eqz v13, :cond_1d

    iget-object v11, v13, Lcom/facebook/rp/platform/metaai/rsys/voicestate/SearchViewModel;->sourceUrl:Ljava/lang/String;

    if-nez v11, :cond_3e

    iget-object v3, v13, Lcom/facebook/rp/platform/metaai/rsys/voicestate/SearchViewModel;->sources:[Lcom/facebook/rp/platform/metaai/rsys/voicestate/SourceItem;

    if-eqz v3, :cond_1d

    array-length v3, v3

    if-nez v3, :cond_3e

    goto/16 :goto_f

    :cond_3e
    const/4 v8, 0x0

    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v26

    const/16 v3, 0x23

    invoke-static {v0, v3}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v25

    iget-object v3, v13, Lcom/facebook/rp/platform/metaai/rsys/voicestate/SearchViewModel;->sources:[Lcom/facebook/rp/platform/metaai/rsys/voicestate/SourceItem;

    if-eqz v3, :cond_40

    array-length v3, v3

    if-eqz v3, :cond_40

    iget-object v12, v13, Lcom/facebook/rp/platform/metaai/rsys/voicestate/SearchViewModel;->facepileFavicons:[Lcom/facebook/rp/platform/metaai/rsys/voicestate/MediaItem;

    if-eqz v12, :cond_43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    array-length v3, v12

    move/from16 v27, v3

    :goto_19
    move/from16 v3, v27

    if-ge v14, v3, :cond_41

    aget-object v3, v12, v14

    iget-object v15, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MediaItem;->url:Ljava/lang/String;

    iget-object v3, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MediaItem;->urlFallback:Ljava/lang/String;

    invoke-static {v2, v15, v3}, LX/OAb;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3f

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v15}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-static {v3, v7}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_3f
    add-int/lit8 v14, v14, 0x1

    goto :goto_19

    :cond_40
    iget-object v3, v13, Lcom/facebook/rp/platform/metaai/rsys/voicestate/SearchViewModel;->faviconUri:[Ljava/lang/String;

    if-eqz v3, :cond_43

    invoke-static {v3}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_41
    :goto_1a
    iget-object v3, v13, Lcom/facebook/rp/platform/metaai/rsys/voicestate/SearchViewModel;->sources:[Lcom/facebook/rp/platform/metaai/rsys/voicestate/SourceItem;

    if-eqz v3, :cond_45

    array-length v14, v3

    invoke-static {v14}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    :goto_1b
    if-ge v8, v14, :cond_44

    aget-object v12, v3, v8

    iget-object v15, v12, Lcom/facebook/rp/platform/metaai/rsys/voicestate/SourceItem;->title:Ljava/lang/String;

    move-object/from16 v34, v15

    iget-object v15, v12, Lcom/facebook/rp/platform/metaai/rsys/voicestate/SourceItem;->subtitle:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v12, Lcom/facebook/rp/platform/metaai/rsys/voicestate/SourceItem;->url:Ljava/lang/String;

    invoke-static {v15}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v31

    iget-object v12, v12, Lcom/facebook/rp/platform/metaai/rsys/voicestate/SourceItem;->faviconUrl:Ljava/lang/String;

    if-nez v12, :cond_42

    const/16 v38, 0x0

    :goto_1c
    sget-object v32, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v12, LX/OMi;

    move-object/from16 v30, v12

    move-object/from16 v33, v2

    move-object/from16 v35, v27

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    invoke-direct/range {v30 .. v40}, LX/OMi;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/OU6;LX/OU6;LX/OU6;)V

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_42
    const-wide/16 v46, 0x0

    const/16 v44, 0x0

    new-instance v38, LX/OU6;

    move-object/from16 v39, v12

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move/from16 v45, v44

    invoke-direct/range {v38 .. v47}, LX/OU6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/O6m;FFJ)V

    goto :goto_1c

    :cond_43
    move-object v7, v2

    goto :goto_1a

    :cond_44
    move-object v2, v13

    :cond_45
    new-instance v3, LX/Ove;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/Ove;->A00:Ljava/lang/String;

    move/from16 v8, v26

    iput-boolean v8, v3, LX/Ove;->A04:Z

    move-object/from16 v8, v25

    iput-object v8, v3, LX/Ove;->A03:LX/j4H;

    iput-object v7, v3, LX/Ove;->A01:Ljava/util/List;

    iput-object v2, v3, LX/Ove;->A02:Ljava/util/List;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v3

    goto/16 :goto_f

    :cond_46
    if-nez v13, :cond_1a

    iget-object v13, v0, LX/MuQ;->A05:Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;

    goto/16 :goto_e

    :cond_47
    if-nez v21, :cond_19

    move-object/from16 v21, v3

    goto/16 :goto_d

    :cond_48
    move-object/from16 v21, v6

    goto/16 :goto_c

    :cond_49
    if-eqz v7, :cond_17

    const-string v2, "|"

    invoke-static {v7, v2, v14}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :catch_2
    :cond_4a
    :goto_1d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static/range {v21 .. v21}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    const-string v2, ","

    invoke-static {v7, v2, v14}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x4

    if-lt v3, v2, :cond_4a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v2, :cond_4a

    :try_start_2
    invoke-static {v12, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v12, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v11, 0x2

    invoke-static {v12, v11}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    const/4 v11, 0x3

    invoke-static {v12, v11}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    new-instance v11, LX/O5s;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, LX/O5s;->A03:J

    iput-wide v2, v11, LX/O5s;->A02:J

    iput v15, v11, LX/O5s;->A01:I

    iput v12, v11, LX/O5s;->A00:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v16

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4b
    if-eqz v8, :cond_16

    move-object/from16 v18, v8

    goto/16 :goto_b

    :cond_4c
    if-nez v5, :cond_14

    goto/16 :goto_a

    :cond_4d
    if-eqz v8, :cond_10

    sget-object v2, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v11, v0, LX/MuQ;->A0c:LX/BqS;

    :cond_4e
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/OaQ;

    const/16 v2, -0x101

    invoke-static {v3, v2}, LX/OaQ;->A04(LX/OaQ;I)LX/OaQ;

    move-result-object v2

    invoke-interface {v11, v10, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v0, LX/MuQ;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_4f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_50
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    :try_start_3
    iget-object v3, v3, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/gson/JsonParser;->A00(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    instance-of v3, v7, Lcom/google/gson/JsonObject;

    if-eqz v3, :cond_50

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v8

    const-string v3, "__typename"

    invoke-virtual {v8, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v7

    :goto_1f
    const-string v3, "GENAIStreamedPayloadNotificationAction"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const/16 v3, 0xd0

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_50

    sget-object v7, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->TIMEOUT_SECONDS_REGEX:LX/2wd;

    move/from16 v3, v22

    invoke-virtual {v7, v8, v3}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-static {v3, v9}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_50

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v10, 0x3e8

    mul-long/2addr v7, v10

    new-instance v10, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification$SessionTimeoutWarning;

    invoke-direct {v10, v7, v8}, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification$SessionTimeoutWarning;-><init>(J)V

    goto :goto_20

    :cond_51
    move-object v7, v6

    goto :goto_1f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v10

    sget-object v8, LX/4q0;->A00:LX/4q0;

    const-string v7, "Failed to parse notification content"

    const-string v3, "VisualCanvas"

    invoke-virtual {v8, v3, v7, v10}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :goto_20
    iget-object v3, v0, LX/MuQ;->A06:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    iput-object v10, v0, LX/MuQ;->A06:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification;

    invoke-static {v0}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v8

    sget-object v7, LX/1ze;->A00:LX/4BT;

    const/16 v3, 0x8

    invoke-static {v10, v0, v6, v3}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v3

    invoke-static {v7, v3, v8}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_52
    if-eqz v24, :cond_6a

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_53
    :goto_21
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    iget-object v3, v10, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_53

    sget-object v8, LX/4q0;->A00:LX/4q0;

    iget v12, v10, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->type:I

    iget-object v3, v10, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    const-string v7, "Processing standardized response item type="

    const-string v3, " payloadLen="

    invoke-static {v12, v11, v7, v3}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "VisualCanvas"

    invoke-virtual {v8, v7, v3, v6}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v11, v10, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->type:I

    const/4 v3, 0x3

    if-eq v11, v3, :cond_53

    const/16 v28, 0x1

    if-eq v11, v9, :cond_54

    const/4 v3, 0x2

    if-ne v11, v3, :cond_54

    const-string v3, "Skipping GRAPHQL_JSON item \u2014 requires Pando deserializer"

    invoke-virtual {v8, v7, v3, v6}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_21

    :cond_54
    iget-object v3, v10, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    :try_start_4
    invoke-static {v3}, Lcom/google/gson/JsonParser;->A00(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    instance-of v3, v11, Lcom/google/gson/JsonArray;

    if-eqz v3, :cond_56

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v3

    iget-object v3, v3, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_56

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_55
    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonElement;

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_56
    instance-of v3, v11, Lcom/google/gson/JsonObject;

    if-eqz v3, :cond_65

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_57
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    move-object v3, v6

    move-object/from16 v60, v6

    :cond_58
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_63

    invoke-static/range {v26 .. v26}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/gson/JsonObject;

    if-nez v3, :cond_59

    const-string v12, "visual_canvas"

    invoke-virtual {v11, v12}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    if-eqz v12, :cond_59

    iget-object v13, v12, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_59

    new-instance v13, Lcom/google/gson/Gson;

    invoke-direct {v13}, Lcom/google/gson/Gson;-><init>()V

    move/from16 v3, v22

    invoke-virtual {v12, v3}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v12

    const-class v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    invoke-virtual {v13, v12, v3}, Lcom/google/gson/Gson;->A05(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    invoke-static {v3}, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;)Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    move-result-object v3

    :cond_59
    if-nez v60, :cond_62

    const-string v12, "sections"

    invoke-virtual {v11, v12}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v11

    if-nez v11, :cond_5a

    goto/16 :goto_29

    :cond_5a
    invoke-virtual {v11}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_5b
    :goto_23
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_61

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/gson/JsonElement;

    if-eqz v11, :cond_5b

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v12

    const/16 v11, 0x126

    invoke-static {v11}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-eqz v12, :cond_5b

    const-string v11, "primitive"

    invoke-virtual {v12, v11}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-eqz v12, :cond_5b

    const-string v11, "__typename"

    invoke-virtual {v12, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    if-eqz v11, :cond_60

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v13

    :goto_24
    const-string v11, "GenAILinkActionPrimitive"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5b

    const-string v11, "title"

    invoke-virtual {v12, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    if-eqz v11, :cond_5f

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v15

    :goto_25
    const-string v11, "action_label"

    invoke-virtual {v12, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    if-eqz v11, :cond_5e

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v14

    :goto_26
    const-string v11, "url"

    invoke-virtual {v12, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    if-eqz v11, :cond_5d

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v13

    :goto_27
    const-string v11, "category"

    invoke-virtual {v12, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    if-eqz v11, :cond_5c

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v12

    :goto_28
    new-instance v11, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiToastModel;

    invoke-direct {v11, v15, v14, v13, v12}, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiToastModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiToastModel;->getAction()LX/NuL;

    move-result-object v60

    if-nez v60, :cond_62

    const-string v12, "Ignoring invalid GenAILinkActionPrimitive: "

    invoke-static {v12, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v7, v11, v6}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_5c
    move-object v12, v6

    goto :goto_28

    :cond_5d
    move-object v13, v6

    goto :goto_27

    :cond_5e
    move-object v14, v6

    goto :goto_26

    :cond_5f
    move-object v15, v6

    goto :goto_25

    :cond_60
    move-object v13, v6

    goto :goto_24

    :cond_61
    move-object/from16 v60, v6

    goto :goto_2a

    :goto_29
    move-object/from16 v60, v6

    :cond_62
    :goto_2a
    if-eqz v3, :cond_58

    if-eqz v60, :cond_58

    goto :goto_2b

    :cond_63
    if-eqz v3, :cond_64

    if-eqz v60, :cond_67

    :goto_2b
    const/16 v61, 0x7ff

    move-object/from16 v48, v3

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v62, v6

    invoke-static/range {v48 .. v62}, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->copy$default(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rp/platform/metaai/rsys/voicestate/Trigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/NmN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiToastModel;LX/NuL;ILjava/lang/Object;)Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    move-result-object v3

    goto/16 :goto_2d

    :cond_64
    if-eqz v60, :cond_66

    new-instance v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    move-object/from16 v48, v3

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    invoke-direct/range {v48 .. v60}, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;-><init>(Lcom/facebook/rp/platform/metaai/rsys/voicestate/Trigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/NmN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiToastModel;LX/NuL;)V

    goto :goto_2d

    :cond_65
    const-string v3, "UR payload is neither array nor object"

    invoke-virtual {v8, v7, v3, v6}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v11

    const-string v3, "Failed to parse VisualCanvas from unified response payload"

    invoke-virtual {v8, v7, v3, v11}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_66
    :goto_2c
    iget-object v3, v10, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    :try_start_5
    invoke-static {v3}, Lcom/google/gson/JsonParser;->A00(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    instance-of v3, v11, Lcom/google/gson/JsonArray;

    if-eqz v3, :cond_53

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v3

    iget-object v3, v3, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_53

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v11

    move/from16 v3, v22

    invoke-virtual {v11, v3}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v11

    const-string v3, "visual_canvas"

    invoke-virtual {v11, v3}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v11

    if-eqz v11, :cond_53

    iget-object v3, v11, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_53

    move/from16 v3, v22

    invoke-virtual {v11, v3}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v12

    new-instance v11, Lcom/google/gson/Gson;

    invoke-direct {v11}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    invoke-virtual {v11, v12, v3}, Lcom/google/gson/Gson;->A05(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    invoke-static {v3}, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;)Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    move-result-object v3

    goto :goto_2d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v10

    const-string v3, "Failed to parse VisualCanvas"

    invoke-virtual {v8, v7, v3, v10}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_21

    :cond_67
    :goto_2d
    iget v13, v10, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->type:I

    iget-object v10, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->toastAction:LX/NuL;

    if-nez v10, :cond_68

    const/16 v28, 0x0

    :cond_68
    const-string v12, "Parsed VisualCanvas from type="

    const-string v11, " hasToast="

    move/from16 v10, v28

    invoke-static {v12, v11, v13, v10}, LX/0PJ;->A0o(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v7, v10, v6}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2e

    :cond_69
    sget-object v10, LX/4q0;->A00:LX/4q0;

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const-string v7, "No VisualCanvas parsed from "

    const-string v3, " standardized response items"

    invoke-static {v7, v3, v8}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "VisualCanvas"

    invoke-virtual {v10, v3, v7, v6}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6a
    iget-object v3, v0, LX/MuQ;->A0e:LX/Dvv;

    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OaQ;

    iget-object v3, v3, LX/OaQ;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    if-eqz v3, :cond_6c

    :goto_2e
    iget-object v12, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->toastAction:LX/NuL;

    if-eqz v12, :cond_6c

    iget-object v7, v0, LX/MuQ;->A0e:LX/Dvv;

    invoke-interface {v7}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OaQ;

    iget-object v7, v7, LX/OaQ;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    if-eqz v7, :cond_77

    iget-object v7, v7, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->toastAction:LX/NuL;

    :goto_2f
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6c

    instance-of v7, v12, LX/NdG;

    if-eqz v7, :cond_78

    iget-object v7, v0, LX/MuQ;->A0X:LX/3F6;

    if-eqz v7, :cond_6b

    invoke-interface {v7, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6b
    iget-object v7, v0, LX/MuQ;->A0c:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v11

    iget-object v10, v0, LX/MuQ;->A0M:LX/4JG;

    const/16 v8, 0x15

    new-instance v7, LX/PGJ;

    invoke-direct {v7, v12, v0, v6, v8}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v7, v11}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v7

    iput-object v7, v0, LX/MuQ;->A0X:LX/3F6;

    :cond_6c
    invoke-interface/range {v70 .. v70}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v42, v10

    check-cast v42, LX/OaQ;

    if-eqz v1, :cond_6d

    iget-object v7, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v7, :cond_6d

    iget-object v8, v7, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->botSpeakerId:Ljava/lang/String;

    if-nez v8, :cond_6e

    :cond_6d
    iget-object v7, v0, LX/MuQ;->A0e:LX/Dvv;

    invoke-interface {v7}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OaQ;

    iget-object v8, v7, LX/OaQ;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_76

    :cond_6e
    iget-object v7, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v7, :cond_76

    iget-object v15, v7, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->botSpeakerId:Ljava/lang/String;

    :goto_30
    iget-object v7, v0, LX/MuQ;->A0e:LX/Dvv;

    invoke-interface {v7}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OaQ;

    iget-boolean v7, v7, LX/OaQ;->A0e:Z

    move-object/from16 v52, v5

    if-eqz v7, :cond_6f

    move-object/from16 v52, v6

    :cond_6f
    xor-int/lit8 v61, v31, 0x1

    move-object/from16 v7, v19

    iget-boolean v7, v7, LX/O5t;->A02:Z

    xor-int/lit8 v62, v7, 0x1

    iget-object v14, v0, LX/MuQ;->A0f:LX/ON5;

    invoke-static/range {v17 .. v17}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/lang/String;

    iget-object v7, v0, LX/MuQ;->A08:LX/NxQ;

    sget-object v11, LX/Ngp;->A00:LX/Ngp;

    const/16 v11, 0x25f

    invoke-static {v11}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v7, LX/NxQ;->A00:Landroid/content/Context;

    const/16 v7, 0x16a

    invoke-static {v7}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v7, v22

    invoke-virtual {v12, v11, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11, v13, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v57

    if-eqz v3, :cond_70

    iget-object v7, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->resetAll:Ljava/lang/Boolean;

    invoke-static {v7, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v33, v6

    if-nez v7, :cond_71

    :cond_70
    move-object/from16 v33, v3

    :cond_71
    const/16 v59, 0x2b6

    const/4 v7, 0x0

    const v58, 0x2fc9f900

    move-object/from16 v35, v6

    move-object/from16 v38, v30

    move-object/from16 v39, v4

    move-object/from16 v40, v27

    move-object/from16 v41, v2

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v32

    move-object/from16 v48, v8

    move-object/from16 v49, v15

    move-object/from16 v50, v21

    move-object/from16 v51, v18

    move-object/from16 v54, v16

    move-object/from16 v55, v6

    move-object/from16 v56, v14

    move/from16 v60, v22

    move/from16 v63, v22

    move/from16 v64, v22

    move/from16 v65, v22

    move/from16 v66, v22

    move/from16 v67, v22

    move/from16 v68, v22

    move/from16 v69, v22

    invoke-static/range {v33 .. v69}, LX/OaQ;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/O5L;LX/O5M;LX/O5M;LX/O5N;LX/NuZ;LX/O4T;LX/PRq;LX/OaQ;LX/No8;LX/J2S;LX/OTP;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/ON5;IIIZZZZZZZZZZ)LX/OaQ;

    move-result-object v11

    move-object/from16 v8, v70

    invoke-interface {v8, v10, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6c

    move-object/from16 v2, v71

    instance-of v2, v2, LX/Oo4;

    if-eqz v2, :cond_73

    invoke-static {v0}, LX/MuQ;->A05(LX/MuQ;)V

    iget-object v3, v0, LX/MuQ;->A0D:LX/PV9;

    iget-object v2, v0, LX/MuQ;->A04:LX/OKz;

    if-eqz v2, :cond_72

    iget-object v6, v2, LX/OKz;->A0T:Ljava/lang/String;

    :cond_72
    check-cast v3, LX/OzB;

    sget-object v11, LX/4Nc;->A02:LX/4Nc;

    const-string v14, "conversation_auto_paused"

    const/high16 v18, -0x80000000

    const/16 v17, 0x24

    move-object/from16 v10, v20

    move-object v12, v7

    move-object v13, v3

    move-object v15, v6

    move/from16 v16, v9

    invoke-static/range {v10 .. v18}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_73
    new-instance v3, LX/Oo4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v22

    iput-boolean v2, v3, LX/Oo4;->A02:Z

    iput-boolean v9, v3, LX/Oo4;->A03:Z

    iput-boolean v2, v3, LX/Oo4;->A04:Z

    iput-object v7, v3, LX/Oo4;->A00:Ljava/lang/Integer;

    iput-object v7, v3, LX/Oo4;->A01:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v71

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    iget-object v2, v0, LX/MuQ;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_74
    if-eqz v1, :cond_75

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v1, :cond_75

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->bizAgentViewModel:Lcom/facebook/rsys/metaaivoicestate/gen/GenAiBizAgentViewModel;

    if-eqz v1, :cond_75

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiBizAgentViewModel;->relatedProductIds:Ljava/util/ArrayList;

    if-eqz v1, :cond_75

    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_31
    if-eqz v23, :cond_0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v8, 0xf

    new-instance v1, LX/PGb;

    move-object v3, v1

    move-object v5, v0

    move-object/from16 v6, v23

    invoke-direct/range {v3 .. v8}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_75
    move-object v4, v7

    goto :goto_31

    :cond_76
    move-object v15, v6

    goto/16 :goto_30

    :cond_77
    move-object v7, v6

    goto/16 :goto_2f

    :cond_78
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
