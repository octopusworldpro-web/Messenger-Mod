.class public abstract LX/37O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/quicklog/MarkerEditor;LX/37M;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v3, "join_id"

    iget-object v0, p1, LX/37M;->A01:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "unreliable"

    const-string/jumbo v0, "qpl_join__source_clock"

    invoke-virtual {p0, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "qpl_join__absolute_time_origin_ms"

    invoke-virtual {p0, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "qpl_join__source_is_primary"

    iget-boolean v0, p1, LX/37M;->A02:Z

    invoke-virtual {p0, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    return-void
.end method

.method public static A01(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "join_id"

    invoke-virtual {p0, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "unreliable"

    const-string/jumbo v0, "qpl_join__source_clock"

    invoke-virtual {p0, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "qpl_join__absolute_time_origin_ms"

    invoke-virtual {p0, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "qpl_join__source_is_primary"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v0, "qpl_join__close_session_after_seconds"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void

    :pswitch_0
    const/16 v1, 0x7080

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x3840

    goto :goto_0

    :pswitch_2
    const/16 v1, 0xe10

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x384

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x12c

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
