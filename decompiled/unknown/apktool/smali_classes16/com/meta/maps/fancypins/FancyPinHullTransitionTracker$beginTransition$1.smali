.class public final Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker$beginTransition$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;


# instance fields
.field public final synthetic $isOpen:LX/20w;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;


# direct methods
.method public constructor <init>(LX/20w;Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker$beginTransition$1;->$isOpen:LX/20w;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker$beginTransition$1;->this$0:Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker$beginTransition$1;->$isOpen:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker$beginTransition$1;->this$0:Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;

    iget-boolean v0, v1, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->isValid:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->activeCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->activeCount:I

    invoke-static {v1}, Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;->access$runIdleWaiterIfIdle(Lcom/meta/maps/fancypins/FancyPinHullTransitionTracker;)V

    :cond_0
    return-void
.end method
