.class public final Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;

.field public static final NOT_TRIGGERED_REASON_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/Dr1; = null

.field public static final TRIGGERED_REASON_FIELD_NUMBER:I = 0x1


# instance fields
.field public bitField0_:I

.field public valueCase_:I

.field public value_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;->valueCase_:I

    return-void
.end method

.method public static newBuilder()LX/ZgT;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/ZgT;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;

    return-object v0
.end method
