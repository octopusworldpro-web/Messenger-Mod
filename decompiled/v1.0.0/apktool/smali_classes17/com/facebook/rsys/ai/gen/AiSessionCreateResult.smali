.class public Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final sessionParamsPayload:[B

.field public final stateSyncMessage:Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rsys/ai/gen/AiSessionCreateResult$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult$Builder;->stateSyncMessage:Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult$Builder;->sessionParamsPayload:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult$Builder;->stateSyncMessage:Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

    iput-object v0, p0, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->stateSyncMessage:Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult$Builder;->sessionParamsPayload:[B

    iput-object v0, p0, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->sessionParamsPayload:[B

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;

    iget-object v1, p0, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->stateSyncMessage:Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->stateSyncMessage:Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->sessionParamsPayload:[B

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->sessionParamsPayload:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->stateSyncMessage:Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/8Ot;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->sessionParamsPayload:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AiSessionCreateResult{stateSyncMessage="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->stateSyncMessage:Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",sessionParamsPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->sessionParamsPayload:[B

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
