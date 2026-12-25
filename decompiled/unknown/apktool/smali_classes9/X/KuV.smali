.class public final LX/KuV;
.super LX/Lro;
.source ""


# instance fields
.field public volatile A00:Z


# virtual methods
.method public final A0E(Ljava/lang/Integer;IJ)V
    .locals 6

    const-string v3, "participants_wait_ms"

    iget-object v0, p0, LX/Lro;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Lro;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/Lro;->A00:J

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    :cond_0
    const-string v2, "added"

    if-eqz p1, :cond_1

    const-string v1, "added_count"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/Lro;->A09(Ljava/lang/String;I)V

    if-ge v0, p2, :cond_1

    const-string v2, "partially_added"

    :cond_1
    invoke-virtual {p0, v2}, LX/Lro;->A07(Ljava/lang/String;)V

    return-void
.end method
