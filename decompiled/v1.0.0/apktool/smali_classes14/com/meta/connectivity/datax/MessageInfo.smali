.class public final Lcom/meta/connectivity/datax/MessageInfo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final channelId:I

.field public final complete:Z

.field public final errorId:I

.field public final hasError:Z

.field public final hasExtension:Z

.field public final hasQos:Z

.field public final isClosed:Z

.field public final isOutOfBand:Z

.field public final len:I

.field public final messageType:I

.field public final qosExperienceTag:I

.field public final qosPriority:I

.field public final serviceId:I

.field public final setService:Z

.field public final setType:Z

.field public final valid:Z


# direct methods
.method public constructor <init>(ZZZZZZZZIIIIIIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/meta/connectivity/datax/MessageInfo;->valid:Z

    iput-boolean p2, p0, Lcom/meta/connectivity/datax/MessageInfo;->complete:Z

    iput-boolean p3, p0, Lcom/meta/connectivity/datax/MessageInfo;->hasExtension:Z

    iput-boolean p4, p0, Lcom/meta/connectivity/datax/MessageInfo;->setService:Z

    iput-boolean p5, p0, Lcom/meta/connectivity/datax/MessageInfo;->setType:Z

    iput-boolean p6, p0, Lcom/meta/connectivity/datax/MessageInfo;->hasError:Z

    iput-boolean p7, p0, Lcom/meta/connectivity/datax/MessageInfo;->isClosed:Z

    iput-boolean p8, p0, Lcom/meta/connectivity/datax/MessageInfo;->hasQos:Z

    iput p9, p0, Lcom/meta/connectivity/datax/MessageInfo;->len:I

    iput p10, p0, Lcom/meta/connectivity/datax/MessageInfo;->channelId:I

    iput p11, p0, Lcom/meta/connectivity/datax/MessageInfo;->serviceId:I

    iput p12, p0, Lcom/meta/connectivity/datax/MessageInfo;->messageType:I

    iput p13, p0, Lcom/meta/connectivity/datax/MessageInfo;->errorId:I

    iput p14, p0, Lcom/meta/connectivity/datax/MessageInfo;->qosPriority:I

    move/from16 v0, p15

    iput v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->qosExperienceTag:I

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->isOutOfBand:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZIIIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 273673621
    move/from16 v1, p17

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_1

    const/16 p14, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2

    const/16 p15, 0x0

    :cond_2
    const v0, 0x8000

    and-int v1, p17, v0

    if-eqz v1, :cond_3

    const/16 p16, 0x0

    :cond_3
    invoke-direct/range {p0 .. p16}, Lcom/meta/connectivity/datax/MessageInfo;-><init>(ZZZZZZZZIIIIIIIZ)V

    return-void
.end method

.method public static synthetic copyWith$default(Lcom/meta/connectivity/datax/MessageInfo;IIIILjava/lang/Object;)Lcom/meta/connectivity/datax/MessageInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/meta/connectivity/datax/MessageInfo;->channelId:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/meta/connectivity/datax/MessageInfo;->serviceId:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/meta/connectivity/datax/MessageInfo;->messageType:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/connectivity/datax/MessageInfo;->copyWith(III)Lcom/meta/connectivity/datax/MessageInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copyWith(III)Lcom/meta/connectivity/datax/MessageInfo;
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v5, v0, Lcom/meta/connectivity/datax/MessageInfo;->valid:Z

    iget-boolean v6, v0, Lcom/meta/connectivity/datax/MessageInfo;->complete:Z

    iget-boolean v7, v0, Lcom/meta/connectivity/datax/MessageInfo;->hasExtension:Z

    iget-boolean v8, v0, Lcom/meta/connectivity/datax/MessageInfo;->setService:Z

    iget-boolean v9, v0, Lcom/meta/connectivity/datax/MessageInfo;->setType:Z

    iget-boolean v10, v0, Lcom/meta/connectivity/datax/MessageInfo;->hasError:Z

    iget-boolean v11, v0, Lcom/meta/connectivity/datax/MessageInfo;->isClosed:Z

    iget-boolean v12, v0, Lcom/meta/connectivity/datax/MessageInfo;->hasQos:Z

    iget v13, v0, Lcom/meta/connectivity/datax/MessageInfo;->len:I

    iget v3, v0, Lcom/meta/connectivity/datax/MessageInfo;->errorId:I

    iget v2, v0, Lcom/meta/connectivity/datax/MessageInfo;->qosPriority:I

    iget v1, v0, Lcom/meta/connectivity/datax/MessageInfo;->qosExperienceTag:I

    iget-boolean v0, v0, Lcom/meta/connectivity/datax/MessageInfo;->isOutOfBand:Z

    new-instance v4, Lcom/meta/connectivity/datax/MessageInfo;

    move/from16 v14, p1

    move/from16 v15, p2

    move/from16 v16, p3

    move/from16 v20, v0

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-direct/range {v4 .. v20}, Lcom/meta/connectivity/datax/MessageInfo;-><init>(ZZZZZZZZIIIIIIIZ)V

    return-object v4
.end method

.method public final getChannelId()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->channelId:I

    return v0
.end method

.method public final getComplete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->complete:Z

    return v0
.end method

.method public final getErrorId()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->errorId:I

    return v0
.end method

.method public final getHasError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->hasError:Z

    return v0
.end method

.method public final getHasExtension()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->hasExtension:Z

    return v0
.end method

.method public final getHasQos()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->hasQos:Z

    return v0
.end method

.method public final getLen()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->len:I

    return v0
.end method

.method public final getMessageType()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->messageType:I

    return v0
.end method

.method public final getQosExperienceTag()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->qosExperienceTag:I

    return v0
.end method

.method public final getQosPriority()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->qosPriority:I

    return v0
.end method

.method public final getServiceId()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->serviceId:I

    return v0
.end method

.method public final getSetService()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->setService:Z

    return v0
.end method

.method public final getSetType()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->setType:Z

    return v0
.end method

.method public final getValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->valid:Z

    return v0
.end method

.method public final isClosed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->isClosed:Z

    return v0
.end method

.method public final isOutOfBand()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->isOutOfBand:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-boolean v11, p0, Lcom/meta/connectivity/datax/MessageInfo;->valid:Z

    iget-boolean v10, p0, Lcom/meta/connectivity/datax/MessageInfo;->complete:Z

    iget-boolean v9, p0, Lcom/meta/connectivity/datax/MessageInfo;->isClosed:Z

    iget v8, p0, Lcom/meta/connectivity/datax/MessageInfo;->channelId:I

    iget v7, p0, Lcom/meta/connectivity/datax/MessageInfo;->serviceId:I

    iget v6, p0, Lcom/meta/connectivity/datax/MessageInfo;->messageType:I

    iget v5, p0, Lcom/meta/connectivity/datax/MessageInfo;->len:I

    iget-boolean v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->hasError:Z

    const-string v2, ""

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/meta/connectivity/datax/MessageInfo;->errorId:I

    const-string v0, ", ErrorId: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-boolean v0, p0, Lcom/meta/connectivity/datax/MessageInfo;->hasQos:Z

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/meta/connectivity/datax/MessageInfo;->qosPriority:I

    iget v2, p0, Lcom/meta/connectivity/datax/MessageInfo;->qosExperienceTag:I

    const-string v1, ", QosPriority="

    const-string v0, ", QosExperienceTag="

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "[Valid="

    invoke-static {v0, v11}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Complete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", Closed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ChannelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Service="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", MessageType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Length="

    invoke-static {v0, v4, v1, v5}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, v2

    goto :goto_0
.end method
