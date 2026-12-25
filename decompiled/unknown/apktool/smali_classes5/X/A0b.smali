.class public final LX/A0b;
.super LX/AtV;
.source ""


# instance fields
.field public A00:LX/BQg;

.field public A01:LX/B77;

.field public A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    if-eqz p4, :cond_4

    :try_start_0
    iget-object v2, p0, LX/AtV;->A00:LX/BQg;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    new-instance v4, LX/B77;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p4, v4, LX/B77;->A01:Ljava/lang/String;

    iput-wide v0, v4, LX/B77;->A00:J

    iput-boolean v3, v4, LX/B77;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object p3, p0, LX/A0b;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/A0b;->A00:LX/BQg;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/A0b;->A01:LX/B77;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    iput-object v2, p0, LX/A0b;->A00:LX/BQg;

    iput-object v4, p0, LX/A0b;->A01:LX/B77;

    new-instance v3, LX/AwW;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v1, v4, LX/B77;->A01:Ljava/lang/String;

    const-string/jumbo v0, "signal_state"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/B77;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "rate_cap_bps"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v4, LX/B77;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "rate_cap_applied"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/A0b;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "rate_cap_age_ms"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    new-instance v1, LX/AtT;

    invoke-direct {v1}, LX/AtT;-><init>()V

    const-string/jumbo v0, "tasos_scone_metadata"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/BQg;->Fju(LX/AtT;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    :goto_3
    monitor-exit p0

    return-void
.end method
