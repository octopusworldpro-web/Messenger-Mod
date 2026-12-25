.class public final Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ACTION_SUGGESTIONS_RESPONSE_FIELD_NUMBER:I = 0x7

.field public static final ALETHEIA_RESPONSE_FIELD_NUMBER:I = 0xe

.field public static final CHAT_RESPONSE_FIELD_NUMBER:I = 0x3

.field public static final CHECK_INTEGRITY_RESPONSE_FIELD_NUMBER:I = 0x8

.field public static final COMMON_METADATA_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;

.field public static final GROUP_PARTICIPATION_INFERENCE_RESPONSE_FIELD_NUMBER:I = 0xd

.field public static final GROUP_PARTICIPATION_RESPONSE_FIELD_NUMBER:I = 0xc

.field public static final MEDIA_DIGESTS_RESPONSE_FIELD_NUMBER:I = 0xf

.field public static volatile PARSER:LX/Dr1; = null

.field public static final SUGGESTED_PROMPTS_RESPONSE_FIELD_NUMBER:I = 0xb

.field public static final SUMMARY_RESPONSE_FIELD_NUMBER:I = 0x2

.field public static final TEE_CHAT_RESPONSE_FIELD_NUMBER:I = 0xa

.field public static final TEE_LAB_RESPONSE_FIELD_NUMBER:I = 0x9

.field public static final TEST_RESPONSE_FIELD_NUMBER:I = 0x5

.field public static final VOICE_SESSION_RESPONSE_FIELD_NUMBER:I = 0x6

.field public static final WWAI_RESPONSE_FIELD_NUMBER:I = 0x4


# instance fields
.field public bitField0_:I

.field public commonMetadata_:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;

.field public mediaDigestsResponse_:Lcom/facebook/xapp/tee/proto/AiTee$MediaDigestsResponse;

.field public memoizedIsInitialized:B

.field public responseCase_:I

.field public response_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;->responseCase_:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;->memoizedIsInitialized:B

    return-void
.end method

.method public static newBuilder()LX/Ch6;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Ch6;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-byte v0, v3, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-byte v0, v0

    iput-byte v0, v3, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;->memoizedIsInitialized:B

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;

    return-object v0

    :pswitch_3
    const-string v0, "response_"

    const-string v1, "responseCase_"

    const-string v2, "bitField0_"

    const-string v3, "commonMetadata_"

    const-class v4, Lcom/facebook/xapp/tee/proto/AiTee$SummaryResponse;

    const-class v5, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;

    const-class v6, Lcom/facebook/xapp/tee/proto/AiTee$WriteWithAIResponse;

    const-class v7, Lcom/facebook/xapp/tee/proto/AiTee$TestResponse;

    const-class v8, Lcom/facebook/xapp/tee/proto/AiTee$VoiceSessionResponse;

    const-class v9, Lcom/facebook/xapp/tee/proto/AiTee$ActionSuggestionsResponse;

    const-class v10, Lcom/facebook/xapp/tee/proto/AiTee$CheckIntegrityResponse;

    const-class v11, Lcom/facebook/xapp/tee/proto/AiTee$TeeLabResponse;

    const-class v12, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatResponse;

    const-class v13, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;

    const-class v14, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;

    const-class v15, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationInferenceResponse;

    const-class v16, Lcom/facebook/xapp/tee/proto/AiTee$AletheiaResponse;

    const-string v17, "mediaDigestsResponse_"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u000f\u0001\u0001\u0001\u000f\u000f\u0000\u0000\u0005\u0001\u1409\u0000\u0002\u103c\u0000\u0003\u103c\u0000\u0004\u103c\u0000\u0005\u103c\u0000\u0006\u103c\u0000\u0007\u143c\u0000\u0008\u103c\u0000\t\u103c\u0000\n\u143c\u0000\u000b\u103c\u0000\u000c\u103c\u0000\r\u143c\u0000\u000e\u103c\u0000\u000f\u1409\u000e"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Ch6;

    invoke-direct {v0}, LX/Ch6;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_2

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;->PARSER:LX/Dr1;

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
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponse;-><init>()V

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
