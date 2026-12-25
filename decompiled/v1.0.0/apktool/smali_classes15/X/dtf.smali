.class public final LX/dtf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final synthetic A01:LX/drL;

.field public final synthetic A02:LX/V3H;

.field public final synthetic A03:LX/em9;


# direct methods
.method public constructor <init>(LX/drL;LX/V3H;LX/em9;)V
    .locals 0

    iput-object p3, p0, LX/dtf;->A03:LX/em9;

    iput-object p1, p0, LX/dtf;->A01:LX/drL;

    iput-object p2, p0, LX/dtf;->A02:LX/V3H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(JZ)V
    .locals 4

    iget-object v3, p0, LX/dtf;->A03:LX/em9;

    iget-object v2, p0, LX/dtf;->A01:LX/drL;

    iget-object v1, p0, LX/dtf;->A02:LX/V3H;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/drL;->A0H:LX/V3H;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/drL;->A00()LX/e9C;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/e9C;->A0C(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A01(Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/dtf;->A03:LX/em9;

    iget-object v7, p0, LX/dtf;->A01:LX/drL;

    iget-object v0, p0, LX/dtf;->A02:LX/V3H;

    monitor-enter v6

    :try_start_0
    invoke-static {v7, v0, v6}, LX/em9;->A0L(LX/drL;LX/V3H;LX/em9;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/drL;->A00()LX/e9C;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, p1, v5}, LX/e9C;->A0E(Ljava/lang/String;Z)V

    iput-boolean v1, v7, LX/drL;->A0e:Z

    iget-object v1, v7, LX/drL;->A0k:LX/XaI;

    iget-object v0, v7, LX/drL;->A0m:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/3mP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v1, p1}, LX/XaI;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/drL;->A05:J

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, v7, LX/drL;->A0C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v1, v7, LX/drL;->A05:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    :goto_0
    iput-boolean v5, v7, LX/drL;->A0d:Z

    invoke-static {v7, v6, v8}, LX/em9;->A0I(LX/drL;LX/em9;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public A02(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/dtf;->A03:LX/em9;

    iget-object v8, p0, LX/dtf;->A01:LX/drL;

    iget-object v0, p0, LX/dtf;->A02:LX/V3H;

    monitor-enter v6

    :try_start_0
    invoke-static {v8, v0, v6}, LX/em9;->A0L(LX/drL;LX/V3H;LX/em9;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/drL;->A00()LX/e9C;

    move-result-object v7

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v7, LX/e9C;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/e9C;->A01:I

    iget-wide v0, v7, LX/e9C;->A07:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/e9C;->A07:J

    const-string v0, "FIRST_PARTIAL"

    invoke-static {v7, v0}, LX/e9C;->A03(LX/e9C;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7, p1, v3}, LX/e9C;->A0E(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    iget-object v2, v8, LX/drL;->A0k:LX/XaI;

    move-object v1, p1

    iget-object v0, v8, LX/drL;->A0m:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/3mP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, LX/XaI;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/drL;->A0e:Z

    iput-boolean v0, v8, LX/drL;->A0i:Z

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/dtf;->A00:Ljava/lang/Long;

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v8, LX/drL;->A01:I

    if-lt v1, v0, :cond_5

    iput v3, v8, LX/drL;->A01:I

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/dtf;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v2, LX/XaI;->A02:J

    const-wide/32 v0, 0xbb80

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v8, LX/drL;->A0P:Ljava/lang/Long;

    :cond_3
    invoke-static {v8, v6, v7}, LX/em9;->A0I(LX/drL;LX/em9;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
