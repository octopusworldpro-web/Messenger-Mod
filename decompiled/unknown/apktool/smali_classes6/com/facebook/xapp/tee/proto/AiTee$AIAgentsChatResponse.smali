.class public final Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PSI_CHAT_RESPONSE_METADATA_FIELD_NUMBER:I = 0x4

.field public static final PSI_METADATA_FIELD_NUMBER:I = 0x2

.field public static final RESPONSE_FIELD_NUMBER:I = 0x1

.field public static final STATUS_FIELD_NUMBER:I = 0x3

.field public static final UNIFIED_RESPONSE_FIELD_NUMBER:I = 0x5


# instance fields
.field public bitField0_:I

.field public psiChatResponseMetadata_:LX/6Uc;

.field public psiMetadata_:Lcom/facebook/xapp/tee/proto/AiTee$PSIMetadata;

.field public response_:Ljava/lang/String;

.field public status_:I

.field public unifiedResponse_:Lcom/facebook/xapp/tee/proto/AiTee$AIRichResponseUnifiedResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;->response_:Ljava/lang/String;

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;->psiChatResponseMetadata_:LX/6Uc;

    return-void
.end method

.method public static newBuilder()LX/CgA;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/CgA;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;

    return-object v0

    :pswitch_3
    new-instance v0, LX/CgA;

    invoke-direct {v0}, LX/CgA;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v4, LX/DgO;->A00:LX/8DH;

    const-string v0, "bitField0_"

    const-string v1, "response_"

    const-string v2, "psiMetadata_"

    const-string v3, "status_"

    const-string v5, "psiChatResponseMetadata_"

    const-string v6, "unifiedResponse_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u100c\u0002\u0004\u100a\u0003\u0005\u1009\u0004"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatResponse;->PARSER:LX/Dr1;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
