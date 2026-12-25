.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final animator:Landroid/animation/ValueAnimator;

.field public final hull:Lcom/meta/maps/fancypins/FancyPinHullView;

.field public removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

.field public removedPinId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/animation/ValueAnimator;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/animation/ValueAnimator;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->copy(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/animation/ValueAnimator;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    return-object v0
.end method

.method public final component2()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final component3()Lcom/meta/maps/fancypins/FancyPinRetirement;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/animation/ValueAnimator;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;-><init>(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/animation/ValueAnimator;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final getHull()Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    return-object v0
.end method

.method public final getRemoval()Lcom/meta/maps/fancypins/FancyPinRetirement;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    return-object v0
.end method

.method public final getRemovedPinId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setRemoval(Lcom/meta/maps/fancypins/FancyPinRetirement;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    return-void
.end method

.method public final setRemovedPinId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->animator:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removal:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    const-string v0, "RetiringHull(hull="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", animator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removedPinId="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
