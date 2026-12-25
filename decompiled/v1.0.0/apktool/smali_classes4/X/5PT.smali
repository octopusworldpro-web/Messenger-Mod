.class public final LX/5PT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5PT;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/5PT;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    invoke-virtual {v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01(I[B)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5PT;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->FXP([B)V

    :cond_0
    return-void
.end method
