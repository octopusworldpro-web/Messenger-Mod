.class public abstract synthetic Lcom/meta/maps/fancypins/FancyPinPartView$-CC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static $default$containsTapPoint(Lcom/meta/maps/fancypins/FancyPinPartView;FF)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$prepareForReuse(Lcom/meta/maps/fancypins/FancyPinPartView;)V
    .locals 0

    return-void
.end method

.method public static synthetic access$containsTapPoint$jd(Lcom/meta/maps/fancypins/FancyPinPartView;FF)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic access$prepareForReuse$jd(Lcom/meta/maps/fancypins/FancyPinPartView;)V
    .locals 0

    return-void
.end method

.method public static synthetic apply$default(Lcom/meta/maps/fancypins/FancyPinPartView;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;ILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-interface/range {p0 .. p5}, Lcom/meta/maps/fancypins/FancyPinPartView;->apply(Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: apply"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
