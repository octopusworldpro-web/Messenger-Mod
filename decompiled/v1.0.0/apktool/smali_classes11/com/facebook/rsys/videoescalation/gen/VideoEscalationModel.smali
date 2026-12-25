.class public Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final alternatePromptState:I

.field public final doesDecliningVideoEscalationKeepRemoteCameraOn:Z

.field public final messageToSend:I

.field public final state:I

.field public final status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/PmN;

    invoke-direct {v0, v1}, LX/PmN;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(IIIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->state:I

    iput p2, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->messageToSend:I

    iput p3, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->status:I

    iput-boolean p4, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->doesDecliningVideoEscalationKeepRemoteCameraOn:Z

    iput p5, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->alternatePromptState:I

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;

    iget v1, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->state:I

    iget v0, p1, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->state:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->messageToSend:I

    iget v0, p1, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->messageToSend:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->status:I

    iget v0, p1, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->status:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->doesDecliningVideoEscalationKeepRemoteCameraOn:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->doesDecliningVideoEscalationKeepRemoteCameraOn:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->alternatePromptState:I

    iget v0, p1, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->alternatePromptState:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget v0, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->state:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->messageToSend:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->doesDecliningVideoEscalationKeepRemoteCameraOn:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->alternatePromptState:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "VideoEscalationModel{state="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->state:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",messageToSend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->messageToSend:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",doesDecliningVideoEscalationKeepRemoteCameraOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->doesDecliningVideoEscalationKeepRemoteCameraOn:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",alternatePromptState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/videoescalation/gen/VideoEscalationModel;->alternatePromptState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
