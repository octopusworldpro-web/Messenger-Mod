.class public final LX/A6G;
.super LX/j4h;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/A6H;

    invoke-direct {v2}, LX/A6H;-><init>()V

    sget-object v0, LX/2Fl;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/A6H;->A00:J

    sget-object v0, LX/2Fl;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/A6H;->A05:J

    sget-object v0, LX/2Fl;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/A6H;->A04:J

    sget-object v0, LX/2Fl;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/A6H;->A01:J

    sget-object v0, LX/2Fl;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/A6H;->A02:J

    sget-object v0, LX/2Fl;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/A6H;->A03:J

    sget-object v0, LX/2Fl;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/A6H;->A06:J

    sget-object v0, LX/2Fl;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/A6H;->A0A:J

    sget-object v0, LX/2Fl;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/A6H;->A09:J

    sget-object v0, LX/2Fl;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/A6H;->A07:J

    sget-object v0, LX/2Fl;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/A6H;->A08:J

    return-object v2
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/A6H;

    check-cast p3, LX/A6H;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v5

    iget-wide v1, p3, LX/A6H;->A00:J

    iget-wide v3, p2, LX/A6H;->A00:J

    sub-long/2addr v1, v3

    const-string v0, "litho_component_applied_state_update_counter"

    invoke-static {v5, p1, v0, v1, v2}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v5

    iget-wide v1, p3, LX/A6H;->A05:J

    iget-wide v3, p2, LX/A6H;->A05:J

    sub-long/2addr v1, v3

    const-string v0, "litho_component_triggered_sync_state_update_counter"

    invoke-static {v5, p1, v0, v1, v2}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v5

    iget-wide v1, p3, LX/A6H;->A04:J

    iget-wide v3, p2, LX/A6H;->A04:J

    sub-long/2addr v1, v3

    const-string v0, "litho_component_triggered_async_state_update_counter"

    invoke-static {v5, p1, v0, v1, v2}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v5

    iget-wide v1, p3, LX/A6H;->A01:J

    iget-wide v3, p2, LX/A6H;->A01:J

    sub-long/2addr v1, v3

    const-string v0, "litho_calculate_layout_counter"

    invoke-static {v5, p1, v0, v1, v2}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v5

    iget-wide v1, p3, LX/A6H;->A02:J

    iget-wide v3, p2, LX/A6H;->A02:J

    sub-long/2addr v1, v3

    const-string v0, "litho_calculate_layout_on_ui_counter"

    invoke-static {v5, p1, v0, v1, v2}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v5

    iget-wide v1, p3, LX/A6H;->A03:J

    iget-wide v3, p2, LX/A6H;->A03:J

    sub-long/2addr v1, v3

    const-string v0, "litho_mount_counter"

    invoke-static {v5, p1, v0, v1, v2}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v5

    iget-wide v1, p3, LX/A6H;->A06:J

    iget-wide v3, p2, LX/A6H;->A06:J

    sub-long/2addr v1, v3

    const-string v0, "litho_section_applied_state_update_counter"

    invoke-static {v5, p1, v0, v1, v2}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v5

    iget-wide v1, p3, LX/A6H;->A0A:J

    iget-wide v3, p2, LX/A6H;->A0A:J

    sub-long/2addr v1, v3

    const-string v0, "litho_section_triggered_sync_state_update_counter"

    invoke-static {v5, p1, v0, v1, v2}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v5

    iget-wide v1, p3, LX/A6H;->A09:J

    iget-wide v3, p2, LX/A6H;->A09:J

    sub-long/2addr v1, v3

    const-string v0, "litho_section_triggered_async_state_update_counter"

    invoke-static {v5, p1, v0, v1, v2}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v5

    iget-wide v1, p3, LX/A6H;->A07:J

    iget-wide v3, p2, LX/A6H;->A07:J

    sub-long/2addr v1, v3

    const-string v0, "litho_section_calculate_new_changeset_counter"

    invoke-static {v5, p1, v0, v1, v2}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v4

    iget-wide v2, p3, LX/A6H;->A08:J

    iget-wide v0, p2, LX/A6H;->A08:J

    sub-long/2addr v2, v0

    const-string v0, "litho_section_calculate_new_changeset_on_ui_counter"

    invoke-virtual {v4, v0, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string v0, "litho_stats"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/A6H;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
