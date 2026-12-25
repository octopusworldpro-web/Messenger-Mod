.class public final Lcom/facebook/tigon/observers/MultibindTigonXplatObserversHolder;
.super Lcom/facebook/tigon/observers/TigonXplatObserversHolder;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/tigon/observers/TigonXplatObserversHolder;-><init>()V

    const/16 v0, 0x30

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/observers/TigonObserver;

    iget-boolean v0, v1, Lcom/facebook/tigon/observers/TigonObserver;->disabled:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/facebook/tigon/observers/TigonXplatObserversHolder;->registerObserver(Lcom/facebook/tigon/observers/TigonObserver;)V

    goto :goto_0

    :cond_1
    return-void
.end method
