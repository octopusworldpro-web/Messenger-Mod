.class public final Lcom/meta/maps/fancypins/FancyPinSet$Change;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final accepted:Ljava/util/ArrayList;

.field public final added:Ljava/util/LinkedHashSet;

.field public final endedRequests:Ljava/util/ArrayList;

.field public final removed:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$Change;->accepted:Ljava/util/ArrayList;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$Change;->added:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$Change;->removed:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$Change;->endedRequests:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getAccepted()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$Change;->accepted:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getAdded()Ljava/util/LinkedHashSet;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$Change;->added:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public final getEndedRequests()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$Change;->endedRequests:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getRemoved()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$Change;->removed:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$Change;->accepted:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet$Change;->removed:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
