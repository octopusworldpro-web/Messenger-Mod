.class public final LX/7Xl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/7Xl;->$t:I

    iput-object p2, p0, LX/7Xl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/7Xl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/7Xl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0bp;

    iget-object v0, p0, LX/7Xl;->A01:Ljava/lang/Object;

    check-cast v0, LX/6a0;

    iget-object v1, v0, LX/6a0;->A06:Ljava/lang/String;

    const-string/jumbo v0, "session_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/8Z9;->A04:LX/8Z9;

    const/16 v0, 0xfe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8ZC;->A01:LX/8ZC;

    const-string/jumbo v0, "platform"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/7Xl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "disk_read_end"

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, p0, LX/7Xl;->A00:Ljava/lang/Object;

    check-cast v3, LX/5RD;

    iget v1, v3, LX/5RD;->A00:I

    const-string v0, "db_mutation_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v0, v3, LX/5RD;->A00:I

    if-eqz v0, :cond_1

    iget v1, v3, LX/5RD;->A04:I

    const-string/jumbo v0, "mutation_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, LX/5RD;->A01:I

    const-string v0, "deserialize_failure_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v1, v3, LX/5RD;->A05:J

    const-string v0, "db_payload_bytes"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v1, v3, LX/5RD;->A06:J

    const-string v0, "deserialize_failure_payload_bytes"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, LX/5RD;->A03:I

    const-string/jumbo v0, "max_retry_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, LX/5RD;->A02:I

    const-string v0, "distinct_sync_group_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const/4 v1, 0x0

    const-string/jumbo v0, "unreadable_cleanup_enabled"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "unreadable_cleanup_deleted_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "unreadable_cleanup_failure_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, v3, LX/5RD;->A0B:Ljava/util/Map;

    const-string/jumbo v1, "unreadable_cleanup_deleted_reason_count_"

    const-string/jumbo v0, "unreadable_cleanup_deleted_reason_other_count"

    invoke-static {p1, v1, v0, v2}, LX/5QT;->A00(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/5RD;->A0A:Ljava/util/Map;

    const-string/jumbo v1, "hydrated_mutation_type_count_"

    const-string/jumbo v0, "hydrated_mutation_type_other_count"

    invoke-static {p1, v1, v0, v2}, LX/5QT;->A00(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/5RD;->A09:Ljava/util/Map;

    const-string/jumbo v1, "hydrated_lifecycle_state_count_"

    const-string/jumbo v0, "hydrated_lifecycle_state_other_count"

    invoke-static {p1, v1, v0, v2}, LX/5QT;->A00(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/5RD;->A08:Ljava/util/Map;

    const-string v1, "deserialize_failure_reason_count_"

    const-string v0, "deserialize_failure_reason_other_count"

    invoke-static {p1, v1, v0, v2}, LX/5QT;->A00(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/5RD;->A07:Ljava/util/Map;

    const-string v1, "deserialize_failure_type_count_"

    const-string v0, "deserialize_failure_type_other_count"

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "dispatch_loop_end"

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, p0, LX/7Xl;->A00:Ljava/lang/Object;

    check-cast v3, LX/5RF;

    iget v1, v3, LX/5RF;->A00:I

    if-nez v1, :cond_0

    iget v0, v3, LX/5RF;->A01:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "dispatched_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, LX/5RF;->A01:I

    const-string v0, "dropped_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, v3, LX/5RF;->A02:Ljava/util/Map;

    const-string v1, "dispatched_mutation_type_count_"

    const-string v0, "dispatched_mutation_type_other_count"

    invoke-static {p1, v1, v0, v2}, LX/5QT;->A00(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/5RF;->A03:Ljava/util/Map;

    const-string v1, "dropped_reason_count_"

    const-string v0, "dropped_reason_other_count"

    :goto_0
    invoke-static {p1, v1, v0, v2}, LX/5QT;->A00(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/7Xl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, p0, LX/7Xl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Field;

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ThreadPREEventsPublisher"

    const-string v0, "Accessor invoke failed for %s on %s: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/7Xl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, p0, LX/7Xl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ThreadPREEventsPublisher"

    const-string v0, "Accessor invoke failed for %s on %s: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/7Xl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v2, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xl;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
