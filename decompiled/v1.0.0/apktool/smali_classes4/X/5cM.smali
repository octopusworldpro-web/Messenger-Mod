.class public final LX/5cM;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $pendingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $timings:LX/5cL;


# direct methods
.method public constructor <init>(LX/5cL;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    iput-object p3, p0, LX/5cM;->$pendingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/5cM;->$name:Ljava/lang/String;

    iput-object p1, p0, LX/5cM;->$timings:LX/5cL;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    check-cast v3, LX/7zC;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/5cM;->$pendingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v5, v1, LX/5cM;->$name:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v1, LX/5cM;->$timings:LX/5cL;

    iget-object v2, v7, LX/5cL;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    sget-object v0, LX/5ny;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ny;

    iget-object v1, v0, LX/5ny;->annotationName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v7, v0}, LX/5cL;->A00(LX/5cL;I)LX/7qL;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v7, v9}, LX/5cL;->A03(LX/5cL;Ljava/util/AbstractMap;)V

    iget-wide v10, v7, LX/5cL;->A00:J

    iget-wide v12, v7, LX/5cL;->A01:J

    iget-wide v14, v7, LX/5cL;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x1845060e

    const-string/jumbo v0, "messaging_slow_observable_processing"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v8

    const-string/jumbo v0, "pending_emissions"

    invoke-interface {v8, v0, v6}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v0, "adapter"

    invoke-interface {v8, v0, v5}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/7zC;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string/jumbo v1, "null"

    :cond_1
    const-string/jumbo v0, "result_type"

    invoke-interface {v8, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "processing_threshold_ms"

    const-wide/16 v0, 0x2710

    invoke-interface {v8, v2, v0, v1}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    const-string/jumbo v0, "processing_report_trigger"

    invoke-interface {v8, v0, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v8 .. v15}, LX/7ur;->A00(LX/0Iq;Ljava/util/Map;JJJ)V

    const-string/jumbo v1, "processing_in_progress"

    iget-boolean v0, v3, LX/7zC;->A05:Z

    invoke-interface {v8, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string/jumbo v1, "processing_stage"

    iget-object v0, v3, LX/7zC;->A03:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "processing_stage_elapsed_ms"

    iget-wide v0, v3, LX/7zC;->A01:D

    invoke-interface {v8, v2, v0, v1}, LX/0Iq;->ABi(Ljava/lang/String;D)V

    const-string/jumbo v2, "processing_elapsed_ms"

    iget-wide v0, v3, LX/7zC;->A00:D

    invoke-interface {v8, v2, v0, v1}, LX/0Iq;->ABi(Ljava/lang/String;D)V

    iget-object v0, v3, LX/7zC;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    const-string/jumbo v1, "processing_"

    const-string v0, "_ms"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v2, v3}, LX/0Iq;->ABi(Ljava/lang/String;D)V

    goto :goto_1

    :cond_2
    invoke-interface {v8}, LX/0Iq;->report()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
