.class public final Lcom/meta/maps/fancypins/FancyPinHullView$combineCompletions$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;


# instance fields
.field public final synthetic $first:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

.field public final synthetic $second:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView$combineCompletions$1;->$first:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinHullView$combineCompletions$1;->$second:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$combineCompletions$1;->$first:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$combineCompletions$1;->$second:Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    return-void
.end method
