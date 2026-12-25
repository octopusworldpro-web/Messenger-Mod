.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final animator:Landroid/animation/ValueAnimator;

.field public final hull:Lcom/meta/maps/fancypins/FancyPinHullView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/animation/ValueAnimator;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->copy(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/animation/ValueAnimator;)Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    return-object v0
.end method

.method public final component2()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final copy(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/animation/ValueAnimator;)Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;-><init>(Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/animation/ValueAnimator;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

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

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final getHull()Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;->animator:Landroid/animation/ValueAnimator;

    const-string v0, "HullAnimation(hull="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", animator="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
