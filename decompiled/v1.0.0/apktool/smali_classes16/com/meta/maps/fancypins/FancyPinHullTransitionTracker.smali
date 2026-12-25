.class public final Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public activeCount:I

.field public applyingDepth:I

.field public isValid:Z

.field public onIdle:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->isValid:Z

    return-void
.end method

.method public static final synthetic access$getActiveCount$p(Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;)I
    .locals 0

    iget p0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->activeCount:I

    return p0
.end method

.method public static final synthetic access$isValid$p(Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->isValid:Z

    return p0
.end method

.method public static final synthetic access$runIdleWaiterIfIdle(Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->runIdleWaiterIfIdle()V

    return-void
.end method

.method public static final synthetic access$setActiveCount$p(Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;I)V
    .locals 0

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->activeCount:I

    return-void
.end method

.method private final runIdleWaiterIfIdle()V
    .locals 2

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->isValid:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->applyingDepth:I

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->activeCount:I

    if-gtz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->onIdle:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->onIdle:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final beginApply()V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->isValid:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->applyingDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->applyingDepth:I

    :cond_0
    return-void
.end method

.method public final beginTransition()Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;
    .locals 2

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->isValid:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->activeCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->activeCount:I

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v0

    iput-boolean v1, v0, LX/20w;->element:Z

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker$beginTransition$1;

    invoke-direct {v1, v0, p0}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker$beginTransition$1;-><init>(LX/20w;Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;)V

    return-object v1
.end method

.method public final endApply()V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->isValid:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->applyingDepth:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->applyingDepth:I

    :cond_0
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->runIdleWaiterIfIdle()V

    :cond_1
    return-void
.end method

.method public final invalidate()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->isValid:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->onIdle:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final whenIdle(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->isValid:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->onIdle:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->runIdleWaiterIfIdle()V

    :cond_0
    return-void
.end method
