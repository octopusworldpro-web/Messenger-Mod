.class public abstract LX/7ur;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Iq;Ljava/util/Map;JJJ)V
    .locals 6

    const-string/jumbo v0, "timing_completed_count"

    invoke-interface {p0, v0, p2, p3}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    const-string/jumbo v0, "timing_failed_total"

    invoke-interface {p0, v0, p4, p5}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    const-string/jumbo v0, "timing_rejected_total"

    invoke-interface {p0, v0, p6, p7}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7qL;

    const-string v0, "_count"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/7qL;->A00:J

    invoke-interface {p0, v2, v0, v1}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    iget-object v1, v3, LX/7qL;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_1

    const-string v0, "_avg_ms"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0Iq;->ABi(Ljava/lang/String;D)V

    :cond_1
    iget-object v1, v3, LX/7qL;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_0

    const-string v0, "_max_ms"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0Iq;->ABi(Ljava/lang/String;D)V

    goto :goto_0

    :cond_2
    return-void
.end method
