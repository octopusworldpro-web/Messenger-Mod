.class public final LX/POm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[BII)V
    .locals 1

    iput p7, p0, LX/POm;->$t:I

    iput-object p1, p0, LX/POm;->A03:Ljava/lang/Object;

    iput p6, p0, LX/POm;->A00:I

    iput-object p2, p0, LX/POm;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/POm;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/POm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/POm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/POm;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v4, p0, LX/POm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v8, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    iget-object v7, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    iget v6, p0, LX/POm;->A00:I

    iget-object v9, p0, LX/POm;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/POm;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "requestResnapshotInternal: resnapshot final failure for requestId: "

    invoke-static {v6, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x97

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {v2, v6, v5}, LX/7WZ;->FZs(ILjava/lang/String;)V

    iget-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/NtT;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/NtT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/NtT;->failure:LX/UR8;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/UR8;->A00:LX/5PD;

    :cond_1
    sget-object v0, LX/5PD;->A03:LX/5PD;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x61e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/7WZ;->Ff5(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    sget-object v1, LX/5PM;->A03:LX/5PM;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/5PL;->A00(LX/5PL;LX/5PM;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/POm;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2, v3}, LX/7WZ;->FZm(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    check-cast p1, LX/NyJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/POm;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v7, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    iget-object v5, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    iget-object v8, p1, LX/NyJ;->A02:Ljava/lang/Integer;

    iget v4, p0, LX/POm;->A00:I

    iget-object v3, p0, LX/POm;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/POm;->A04:Ljava/lang/String;

    const-string v0, "requestResnapshotInternal: resnapshot succeeded with resultCode: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v0, "SUCCESS"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detail: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    invoke-interface {v0, v4}, LX/7WZ;->FZu(I)V

    iget-object v2, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/5PL;

    sget-object v1, LX/5PM;->A04:LX/5PM;

    goto :goto_2

    :cond_5
    const-string v0, "FAILURE"

    goto :goto_3

    :cond_6
    const-string v0, "null"

    goto :goto_3
.end method
