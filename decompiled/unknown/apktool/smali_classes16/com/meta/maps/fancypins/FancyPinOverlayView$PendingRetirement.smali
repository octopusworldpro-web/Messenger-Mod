.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final hull:Lcom/meta/maps/fancypins/FancyPinHullView;

.field public final removedPinId:Ljava/lang/String;

.field public final retirement:Lcom/meta/maps/fancypins/FancyPinRetirement;

.field public final slotIndex:I

.field public final updatesRemovalIdentity:Z


# direct methods
.method public constructor <init>(ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->retirement:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->removedPinId:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->updatesRemovalIdentity:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;ZILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->retirement:Lcom/meta/maps/fancypins/FancyPinRetirement;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->removedPinId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->updatesRemovalIdentity:Z

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->copy(ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    return v0
.end method

.method public final component2()Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    return-object v0
.end method

.method public final component3()Lcom/meta/maps/fancypins/FancyPinRetirement;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->retirement:Lcom/meta/maps/fancypins/FancyPinRetirement;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->removedPinId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->updatesRemovalIdentity:Z

    return v0
.end method

.method public final copy(ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;

    move v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;-><init>(ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->retirement:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->retirement:Lcom/meta/maps/fancypins/FancyPinRetirement;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->removedPinId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->removedPinId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->updatesRemovalIdentity:Z

    iget-boolean v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->updatesRemovalIdentity:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getHull()Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    return-object v0
.end method

.method public final getRemovedPinId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->removedPinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRetirement()Lcom/meta/maps/fancypins/FancyPinRetirement;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->retirement:Lcom/meta/maps/fancypins/FancyPinRetirement;

    return-object v0
.end method

.method public final getSlotIndex()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    return v0
.end method

.method public final getUpdatesRemovalIdentity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->updatesRemovalIdentity:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->retirement:Lcom/meta/maps/fancypins/FancyPinRetirement;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->removedPinId:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->updatesRemovalIdentity:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->retirement:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->removedPinId:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->updatesRemovalIdentity:Z

    const-string v0, "PendingRetirement(slotIndex="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retirement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removedPinId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updatesRemovalIdentity="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
