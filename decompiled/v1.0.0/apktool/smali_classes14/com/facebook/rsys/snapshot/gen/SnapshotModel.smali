.class public Lcom/facebook/rsys/snapshot/gen/SnapshotModel;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final actorUserId:Ljava/lang/String;

.field public final captureEntryPoint:I

.field public final captureExitPoint:I

.field public final commands:Ljava/util/ArrayList;

.field public final displayedSnapshotURI:Ljava/lang/String;

.field public final notificationType:I

.field public final notificationUuid:Ljava/lang/String;

.field public final pendingSnapshot:Lcom/facebook/rsys/snapshot/gen/SnapshotPendingSnapshot;

.field public final snapshotDeleteState:I

.field public final snapshotPreviewIsExpanded:Z

.field public final snapshotSaveState:I

.field public final snapshotSendState:I

.field public final snapshotState:I

.field public final snapshotViewState:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x33

    invoke-static {v0}, LX/Ypv;->A00(I)LX/Ypv;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILjava/lang/String;IIIILcom/facebook/rsys/snapshot/gen/SnapshotPendingSnapshot;ZLjava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->commands:Ljava/util/ArrayList;

    iput p2, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotViewState:I

    iput-object p3, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->displayedSnapshotURI:Ljava/lang/String;

    iput p4, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotState:I

    iput p5, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotSaveState:I

    iput p6, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotSendState:I

    iput p7, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotDeleteState:I

    iput-object p8, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->pendingSnapshot:Lcom/facebook/rsys/snapshot/gen/SnapshotPendingSnapshot;

    iput-boolean p9, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotPreviewIsExpanded:Z

    iput-object p10, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->actorUserId:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->notificationUuid:Ljava/lang/String;

    iput p12, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->notificationType:I

    iput p13, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->captureEntryPoint:I

    iput p14, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->captureExitPoint:I

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotModel;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_b

    instance-of v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;

    iget-object v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->commands:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->commands:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotViewState:I

    iget v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotViewState:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->displayedSnapshotURI:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->displayedSnapshotURI:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotState:I

    iget v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotState:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotSaveState:I

    iget v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotSaveState:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotSendState:I

    iget v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotSendState:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotDeleteState:I

    iget v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotDeleteState:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->pendingSnapshot:Lcom/facebook/rsys/snapshot/gen/SnapshotPendingSnapshot;

    iget-object v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->pendingSnapshot:Lcom/facebook/rsys/snapshot/gen/SnapshotPendingSnapshot;

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget-boolean v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotPreviewIsExpanded:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotPreviewIsExpanded:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->actorUserId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->actorUserId:Ljava/lang/String;

    if-nez v1, :cond_7

    if-eqz v0, :cond_8

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    iget-object v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->notificationUuid:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->notificationUuid:Ljava/lang/String;

    if-nez v1, :cond_9

    if-eqz v0, :cond_a

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    iget v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->notificationType:I

    iget v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->notificationType:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->captureEntryPoint:I

    iget v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->captureEntryPoint:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->captureExitPoint:I

    iget v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->captureExitPoint:I

    if-ne v1, v0, :cond_0

    :cond_b
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->commands:Ljava/util/ArrayList;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/8Ot;->A00(I)I

    move-result v1

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotViewState:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->displayedSnapshotURI:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotState:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotSaveState:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotSendState:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotDeleteState:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->pendingSnapshot:Lcom/facebook/rsys/snapshot/gen/SnapshotPendingSnapshot;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotPreviewIsExpanded:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->actorUserId:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->notificationUuid:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->notificationType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->captureEntryPoint:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->captureExitPoint:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SnapshotModel{commands="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->commands:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",snapshotViewState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotViewState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",displayedSnapshotURI="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->displayedSnapshotURI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",snapshotState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",snapshotSaveState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotSaveState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",snapshotSendState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotSendState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",snapshotDeleteState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotDeleteState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",pendingSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->pendingSnapshot:Lcom/facebook/rsys/snapshot/gen/SnapshotPendingSnapshot;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",snapshotPreviewIsExpanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->snapshotPreviewIsExpanded:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",actorUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->actorUserId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",notificationUuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->notificationUuid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x391

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->notificationType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",captureEntryPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->captureEntryPoint:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",captureExitPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->captureExitPoint:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
