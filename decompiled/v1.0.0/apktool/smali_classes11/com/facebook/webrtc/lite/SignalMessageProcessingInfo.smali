.class public Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final callId:J

.field public final didReceiveDuplicateCall:Z

.field public final didReceiveNewCallInvite:Z

.field public final invitesValidatorSubReason:Ljava/lang/String;

.field public final serverInfoData:Ljava/lang/String;

.field public final status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/PmN;

    invoke-direct {v0, v1}, LX/PmN;-><init>(I)V

    sput-object v0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->callId:J

    iput-object p3, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->serverInfoData:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->didReceiveNewCallInvite:Z

    iput-boolean p5, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->didReceiveDuplicateCall:Z

    iput p6, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->status:I

    iput-object p7, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->invitesValidatorSubReason:Ljava/lang/String;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;

    iget-wide v3, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->callId:J

    iget-wide v1, p1, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->callId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->serverInfoData:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->serverInfoData:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-boolean v1, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->didReceiveNewCallInvite:Z

    iget-boolean v0, p1, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->didReceiveNewCallInvite:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->didReceiveDuplicateCall:Z

    iget-boolean v0, p1, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->didReceiveDuplicateCall:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->status:I

    iget v0, p1, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->status:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->invitesValidatorSubReason:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->invitesValidatorSubReason:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v5

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->callId:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->serverInfoData:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->didReceiveNewCallInvite:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->didReceiveDuplicateCall:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->invitesValidatorSubReason:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "SignalMessageProcessingInfo{callId="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->callId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x392

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->serverInfoData:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",didReceiveNewCallInvite="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->didReceiveNewCallInvite:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",didReceiveDuplicateCall="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->didReceiveDuplicateCall:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",invitesValidatorSubReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->invitesValidatorSubReason:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
