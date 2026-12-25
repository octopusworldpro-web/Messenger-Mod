.class public final LX/hyC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ii1;


# instance fields
.field public final A00:LX/1eN;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1eN;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hyC;->A00:LX/1eN;

    iput-object p2, p0, LX/hyC;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public Gnk()V
    .locals 12

    iget-object v0, p0, LX/hyC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    iget-object v0, v2, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, v2, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/hyC;->A00:LX/1eN;

    iget-object v1, v0, LX/1eN;->A00:LX/0bk;

    const/16 v0, 0xd55

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v2, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "d"

    invoke-interface {v4, v5, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "u"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;

    iget v0, v1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->markerId:I

    iget v7, v1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->startCount:I

    iget v9, v1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->sampledCount:I

    iget v10, v1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->endCount:I

    iget v8, v1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->droppedCount:I

    iget v6, v1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->logToFalcoCount:I

    new-instance v2, LX/fsd;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "i"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "e"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "l"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "p"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "s"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "c"

    invoke-interface {v4, v0, v3}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    return-void
.end method
