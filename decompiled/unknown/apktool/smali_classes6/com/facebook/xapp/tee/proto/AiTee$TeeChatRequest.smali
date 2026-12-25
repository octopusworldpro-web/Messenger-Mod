.class public final Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ADDITIONAL_CONTEXT_FIELD_NUMBER:I = 0x3

.field public static final AI_PERSONA_METADATA_FIELD_NUMBER:I = 0x5

.field public static final CLIENT_SKILLS_FIELD_NUMBER:I = 0x7

.field public static final CLIENT_TOOL_RESPONSES_FIELD_NUMBER:I = 0x8

.field public static final CLIENT_TOOL_SPECS_FIELD_NUMBER:I = 0x6

.field public static final CONFIG_OVERRIDES_FIELD_NUMBER:I = 0x4

.field public static final CONVERSATION_HISTORY_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;

.field public static final MESSAGE_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PERSONALIZATION_INFO_FIELD_NUMBER:I = 0x9


# instance fields
.field public additionalContext_:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatContext;

.field public aiPersonaMetadata_:Lcom/facebook/xapp/tee/proto/AiTee$AIPersonaMetadata;

.field public bitField0_:I

.field public clientSkills_:LX/8Of;

.field public clientToolResponses_:LX/8Of;

.field public clientToolSpecs_:LX/8Of;

.field public configOverrides_:LX/88j;

.field public conversationHistory_:Lcom/facebook/xapp/tee/proto/AiTee$ConversationContext;

.field public memoizedIsInitialized:B

.field public message_:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;

.field public personalizationInfo_:Lcom/facebook/xapp/tee/proto/AiTee$PersonalizationInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    sget-object v0, LX/88j;->A00:LX/88j;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->configOverrides_:LX/88j;

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->memoizedIsInitialized:B

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->clientToolSpecs_:LX/8Of;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->clientSkills_:LX/8Of;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->clientToolResponses_:LX/8Of;

    return-void
.end method

.method public static newBuilder()LX/ChD;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ChD;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->memoizedIsInitialized:B

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "message_"

    const-string v2, "conversationHistory_"

    const-string v3, "additionalContext_"

    const-string v4, "configOverrides_"

    sget-object v5, LX/D9Z;->A00:LX/arU;

    const-string v6, "aiPersonaMetadata_"

    const-string v7, "clientToolSpecs_"

    const-class v8, Lcom/facebook/xapp/tee/proto/AiTee$TEEClientToolSpec;

    const-string v9, "clientSkills_"

    const-class v10, Lcom/facebook/xapp/tee/proto/AiTee$TEEClientSkill;

    const-string v11, "clientToolResponses_"

    const-class v12, Lcom/facebook/xapp/tee/proto/AiTee$TEEClientToolResponse;

    const-string v13, "personalizationInfo_"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\t\u0000\u0001\u0001\t\t\u0001\u0003\u0003\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u00042\u0005\u1009\u0003\u0006\u001b\u0007\u001b\u0008\u001b\t\u1009\u0004"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/ChD;

    invoke-direct {v0}, LX/ChD;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_2

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;->PARSER:LX/Dr1;

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_6
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;-><init>()V

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
