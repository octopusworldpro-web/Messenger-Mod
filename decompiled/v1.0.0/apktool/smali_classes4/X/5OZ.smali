.class public final LX/5OZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0T4;


# direct methods
.method public static A00(LX/5OZ;LX/7Wx;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    iget-object v0, p0, LX/5OZ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/5OZ;->A00:I

    iget-object v0, p1, LX/7Wx;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/facebook/quicklog/MarkerEditor;LX/5OZ;Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;
    .locals 0

    invoke-virtual {p0, p2}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object p2

    iget-object p0, p1, LX/5OZ;->A02:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {p0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide p0

    invoke-interface {p2, p0, p1}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo p0, "has_connectivity"

    invoke-interface {p1, p0, p3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/5OZ;LX/7Wx;)V
    .locals 11

    iget-object v0, p0, LX/5OZ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p0, LX/5OZ;->A00:I

    iget-object v1, p1, LX/7Wx;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-wide v6, p0, LX/5OZ;->A01:J

    iget-object v0, p0, LX/5OZ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x0

    invoke-interface/range {v2 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V

    iget-object v0, p0, LX/5OZ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const/16 v0, 0x80

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p1, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mutation_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "sync_group_id"

    iget v0, p1, LX/7Wx;->A05:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method

.method public static final A03(LX/5OZ;LX/7Wx;Ljava/lang/String;S)V
    .locals 3

    iget-object v0, p0, LX/5OZ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/5OZ;->A00:I

    iget-object v0, p1, LX/7Wx;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0, p3, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndAtPointForUserFlow(IISLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A04(LX/7Wx;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V
    .locals 4

    invoke-static {p0, p1}, LX/5OZ;->A02(LX/5OZ;LX/7Wx;)V

    invoke-static {p0, p1}, LX/5OZ;->A00(LX/5OZ;LX/7Wx;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string v1, "dispatch_type"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "from_disk"

    :goto_0
    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "has_processor"

    invoke-virtual {v3, v0, p6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "mutations_in_queue_count"

    invoke-virtual {v3, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "all_mutations_in_store_count"

    invoke-virtual {v3, v0, p5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "dispatch"

    invoke-static {v3, p0, v0, p7}, LX/5OZ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/5OZ;Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string/jumbo v1, "lifecycle_state"

    iget-object v0, p1, LX/7Wx;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-static {v0, p1, p3}, LX/7Wx;->A00(Lcom/facebook/quicklog/PointEditor;LX/7Wx;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :cond_0
    const-string v0, "default"

    goto :goto_0
.end method

.method public A05(LX/7Wx;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/5OZ;->A00(LX/5OZ;LX/7Wx;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    invoke-static {p4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/5NC;->A1A(Lcom/facebook/quicklog/MarkerEditor;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x44

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/7vC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "cancelled"

    invoke-static {v3, p0, v2, p5}, LX/5OZ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/5OZ;Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    if-eqz p3, :cond_1

    const-string/jumbo v0, "sync_state"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_1
    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x4

    invoke-static {p0, p1, v2, v0}, LX/5OZ;->A03(LX/5OZ;LX/7Wx;Ljava/lang/String;S)V

    return-void
.end method

.method public A06(LX/7Wx;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/5OZ;->A00(LX/5OZ;LX/7Wx;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const/16 v0, 0xde

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "server_out_of_band"

    :goto_0
    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "completed"

    invoke-static {v3, p0, v2, p4}, LX/5OZ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/5OZ;Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string/jumbo v0, "sync_state"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x2

    invoke-static {p0, p1, v2, v0}, LX/5OZ;->A03(LX/5OZ;LX/7Wx;Ljava/lang/String;S)V

    return-void

    :pswitch_0
    const-string/jumbo v0, "resnapshot"

    goto :goto_0

    :pswitch_1
    const-string v0, "delta_event"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
