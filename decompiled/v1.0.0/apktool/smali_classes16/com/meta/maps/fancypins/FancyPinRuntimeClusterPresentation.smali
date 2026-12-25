.class public final Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

.field public final clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

.field public final flags:J

.field public final pin:Lcom/meta/maps/fancypins/FancyPin;

.field public final runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

.field public final slotIndex:I

.field public final state:Lcom/meta/maps/fancypins/FancyPinFrameState;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;Lcom/meta/maps/fancypins/FancyPinBlueprint;Lcom/meta/maps/fancypins/FancyPinFrameState;ILcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;J)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->state:Lcom/meta/maps/fancypins/FancyPinFrameState;

    iput p5, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->slotIndex:I

    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    iput-wide p7, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->flags:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;Lcom/meta/maps/fancypins/FancyPinBlueprint;Lcom/meta/maps/fancypins/FancyPinFrameState;ILcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;JILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->state:Lcom/meta/maps/fancypins/FancyPinFrameState;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->slotIndex:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-wide p7, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->flags:J

    :cond_6
    invoke-virtual/range {p0 .. p8}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->copy(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;Lcom/meta/maps/fancypins/FancyPinBlueprint;Lcom/meta/maps/fancypins/FancyPinFrameState;ILcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;J)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/meta/maps/fancypins/FancyPin;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    return-object v0
.end method

.method public final component2()Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    return-object v0
.end method

.method public final component3()Lcom/meta/maps/fancypins/FancyPinBlueprint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    return-object v0
.end method

.method public final component4()Lcom/meta/maps/fancypins/FancyPinFrameState;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->state:Lcom/meta/maps/fancypins/FancyPinFrameState;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->slotIndex:I

    return v0
.end method

.method public final component6()Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    return-object v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->flags:J

    return-wide v0
.end method

.method public final copy(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;Lcom/meta/maps/fancypins/FancyPinBlueprint;Lcom/meta/maps/fancypins/FancyPinFrameState;ILcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;J)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    move v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;-><init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;Lcom/meta/maps/fancypins/FancyPinBlueprint;Lcom/meta/maps/fancypins/FancyPinFrameState;ILcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->state:Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->state:Lcom/meta/maps/fancypins/FancyPinFrameState;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->slotIndex:I

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->slotIndex:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->flags:J

    iget-wide v1, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->flags:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getBlueprint()Lcom/meta/maps/fancypins/FancyPinBlueprint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    return-object v0
.end method

.method public final getClusterBlueprint()Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    return-object v0
.end method

.method public final getFlags()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->flags:J

    return-wide v0
.end method

.method public final getMemberCount()J
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    iget-wide v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;->memberCount:J

    return-wide v0
.end method

.method public final getPin()Lcom/meta/maps/fancypins/FancyPin;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    return-object v0
.end method

.method public final getRuntimeCluster()Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    return-object v0
.end method

.method public final getSlotIndex()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->slotIndex:I

    return v0
.end method

.method public final getState()Lcom/meta/maps/fancypins/FancyPinFrameState;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->state:Lcom/meta/maps/fancypins/FancyPinFrameState;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->state:Lcom/meta/maps/fancypins/FancyPinFrameState;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->slotIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->flags:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v8, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    iget-object v7, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->state:Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget v5, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->slotIndex:I

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->flags:J

    const-string v0, "FancyPinRuntimeClusterPresentation(pin="

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", clusterBlueprint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blueprint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slotIndex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", runtimeCluster="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-static {v0, v3, v1, v2}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
