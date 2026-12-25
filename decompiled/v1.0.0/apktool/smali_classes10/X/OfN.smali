.class public final LX/OfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTe;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/OfN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AgD(Lcom/facebook/djinni/msys/infra/McfReference;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/OfN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/PromptData;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/PromptData;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceCommand;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceCommand;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallRequest;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallRequest;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiTextPromptViewModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/GenAiTextPromptViewModel;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiBizAgentViewModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/GenAiBizAgentViewModel;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/aOU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/SummarizeUnreadToolData;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/api/gen/SummarizeUnreadToolData;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/aOU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/RelevantMessage;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/api/gen/RelevantMessage;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/aOU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/aOU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/Conversation;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/api/gen/Conversation;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/aOU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/aOU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/ModelOverrides;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/ModelOverrides;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Cba()Ljava/lang/Class;
    .locals 1

    iget v0, p0, LX/OfN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    return-object v0

    :pswitch_1
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    return-object v0

    :pswitch_2
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;

    return-object v0

    :pswitch_3
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    return-object v0

    :pswitch_4
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/PromptData;

    return-object v0

    :pswitch_5
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;

    return-object v0

    :pswitch_6
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceCommand;

    return-object v0

    :pswitch_7
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;

    return-object v0

    :pswitch_8
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallRequest;

    return-object v0

    :pswitch_9
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    return-object v0

    :pswitch_a
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    return-object v0

    :pswitch_b
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiTextPromptViewModel;

    return-object v0

    :pswitch_c
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiBizAgentViewModel;

    return-object v0

    :pswitch_d
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;

    return-object v0

    :pswitch_e
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/SummarizeUnreadToolData;

    return-object v0

    :pswitch_f
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/RelevantMessage;

    return-object v0

    :pswitch_10
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;

    return-object v0

    :pswitch_11
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/Conversation;

    return-object v0

    :pswitch_12
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;

    return-object v0

    :pswitch_13
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    return-object v0

    :pswitch_14
    const-class v0, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    return-object v0

    :pswitch_15
    const-class v0, Lcom/facebook/rsys/ai/gen/ModelOverrides;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Dn0()J
    .locals 5

    iget v0, p0, LX/OfN;->$t:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3

    :pswitch_0
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->sMcfTypeId:J

    return-wide v3

    :pswitch_1
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->sMcfTypeId:J

    return-wide v3

    :pswitch_2
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;->sMcfTypeId:J

    return-wide v3

    :pswitch_3
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->sMcfTypeId:J

    return-wide v3

    :pswitch_4
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/PromptData;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/PromptData;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/PromptData;->sMcfTypeId:J

    return-wide v3

    :pswitch_5
    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_6
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceCommand;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceCommand;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceCommand;->sMcfTypeId:J

    return-wide v3

    :pswitch_7
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;->sMcfTypeId:J

    return-wide v3

    :pswitch_8
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallRequest;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallRequest;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallRequest;->sMcfTypeId:J

    return-wide v3

    :pswitch_9
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->sMcfTypeId:J

    return-wide v3

    :pswitch_a
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->sMcfTypeId:J

    return-wide v3

    :pswitch_b
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiTextPromptViewModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiTextPromptViewModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiTextPromptViewModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_c
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiBizAgentViewModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiBizAgentViewModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiBizAgentViewModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_d
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/ClientInstruction;->sMcfTypeId:J

    return-wide v3

    :pswitch_e
    invoke-static {}, LX/aOU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/SummarizeUnreadToolData;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/api/gen/SummarizeUnreadToolData;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/SummarizeUnreadToolData;->sMcfTypeId:J

    return-wide v3

    :pswitch_f
    invoke-static {}, LX/aOU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/RelevantMessage;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/api/gen/RelevantMessage;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/RelevantMessage;->sMcfTypeId:J

    return-wide v3

    :pswitch_10
    invoke-static {}, LX/aOU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;->sMcfTypeId:J

    return-wide v3

    :pswitch_11
    invoke-static {}, LX/aOU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/Conversation;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/api/gen/Conversation;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/Conversation;->sMcfTypeId:J

    return-wide v3

    :pswitch_12
    invoke-static {}, LX/aOU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;->sMcfTypeId:J

    return-wide v3

    :pswitch_13
    invoke-static {}, LX/aOU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;->sMcfTypeId:J

    return-wide v3

    :pswitch_14
    sget-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_15
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/ModelOverrides;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/ModelOverrides;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/ModelOverrides;->sMcfTypeId:J

    return-wide v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
