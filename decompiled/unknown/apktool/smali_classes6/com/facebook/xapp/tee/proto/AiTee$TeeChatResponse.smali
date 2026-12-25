.class public final Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final CLIENT_TOOL_REQUESTS_FIELD_NUMBER:I = 0xa

.field public static final CLIENT_TOOL_REQUEST_FIELD_NUMBER:I = 0x4

.field public static final CONFIG_OVERRIDES_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;

.field public static final MESSAGE_ADD_ONS_FIELD_NUMBER:I = 0x7

.field public static final MESSAGE_ID_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:LX/Dr1; = null

.field public static final REACTION_FIELD_NUMBER:I = 0x6

.field public static final RESPONSE_FIELD_NUMBER:I = 0x1

.field public static final SKILL_UPDATES_FIELD_NUMBER:I = 0x9

.field public static final TOOL_CALLS_FIELD_NUMBER:I = 0x8

.field public static final UNIFIED_RESPONSE_FIELD_NUMBER:I = 0x2


# instance fields
.field public bitField0_:I

.field public clientToolRequest_:Lcom/facebook/xapp/tee/proto/AiTee$TeeClientToolRequest;

.field public clientToolRequests_:LX/8Of;

.field public configOverrides_:LX/88j;

.field public memoizedIsInitialized:B

.field public messageAddOns_:LX/8Of;

.field public messageId_:Ljava/lang/String;

.field public reaction_:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatReaction;

.field public response_:Ljava/lang/String;

.field public skillUpdates_:LX/8Of;

.field public toolCalls_:LX/8Of;

.field public unifiedResponse_:Lcom/facebook/xapp/tee/proto/AiTee$AIRichResponseUnifiedResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    sget-object v0, LX/88j;->A00:LX/88j;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->configOverrides_:LX/88j;

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->memoizedIsInitialized:B

    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->response_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->clientToolRequests_:LX/8Of;

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->messageId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->messageAddOns_:LX/8Of;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->toolCalls_:LX/8Of;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->skillUpdates_:LX/8Of;

    return-void
.end method

.method public static newBuilder()LX/ChE;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ChE;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object/from16 v3, p0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-byte v0, v3, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-byte v0, v0

    iput-byte v0, v3, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->memoizedIsInitialized:B

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "response_"

    const-string v2, "unifiedResponse_"

    const-string v3, "configOverrides_"

    sget-object v4, LX/D9a;->A00:LX/arU;

    const-string v5, "clientToolRequest_"

    const-string v6, "messageId_"

    const-string v7, "reaction_"

    const-string v8, "messageAddOns_"

    const-class v9, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;

    const-string v10, "toolCalls_"

    const-class v11, Lcom/facebook/xapp/tee/proto/AiTee$TEEToolCallInfo;

    const-string v12, "skillUpdates_"

    const-class v13, Lcom/facebook/xapp/tee/proto/AiTee$TEEClientSkill;

    const-string v14, "clientToolRequests_"

    const-class v15, Lcom/facebook/xapp/tee/proto/AiTee$TeeClientToolRequest;

    filled-new-array/range {v0 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\n\u0000\u0001\u0001\n\n\u0001\u0004\u0001\u0001\u1008\u0000\u0002\u1009\u0001\u00032\u0004\u1009\u0002\u0005\u1008\u0003\u0006\u1009\u0004\u0007\u041b\u0008\u001b\t\u001b\n\u001b"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/ChE;

    invoke-direct {v0}, LX/ChE;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_2

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;->PARSER:LX/Dr1;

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
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;-><init>()V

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
