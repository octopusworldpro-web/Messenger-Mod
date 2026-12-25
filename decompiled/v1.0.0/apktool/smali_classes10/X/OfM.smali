.class public final LX/OfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/OfM;->$t:I

    iput-object p2, p0, LX/OfM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/OfM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fhw(LX/IwF;)V
    .locals 3

    iget v1, p0, LX/OfM;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/OfM;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OfM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A08:LX/OWe;

    :goto_0
    const-string v0, "acs_token_end"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    const-string v0, "acs_token_retrieved"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    invoke-interface {v2, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OfM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    goto :goto_0
.end method

.method public onFailure(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/OfM;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/OfM;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OfM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A08:LX/OWe;

    const-string v0, "acs_token_end"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OfM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    const-string v0, "acs_token_end"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method
