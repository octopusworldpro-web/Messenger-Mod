.class public interface abstract LX/8GU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/8GU;)V
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter p0

    monitor-exit p0

    move-object v4, p0

    check-cast v4, LX/679;

    monitor-enter p0

    :try_start_0
    iget-object v6, v4, LX/679;->A01:LX/67C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    monitor-enter p0

    :try_start_1
    iget-object v5, v4, LX/679;->A00:LX/67D;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    new-instance v3, LX/3Nn;

    invoke-direct {v3}, LX/0bq;-><init>()V

    new-instance v2, LX/7bC;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const/4 v1, 0x0

    const-string v0, "destination_link"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "referrer_link"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_shared"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "web_trigger_impression_sid"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "link_open"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/7bB;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v1, v6, LX/67C;->A00:Ljava/lang/String;

    const-string/jumbo v0, "ndid"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clicked_notification"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/7bA;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v0, v5, LX/67D;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/67D;->A00:Ljava/lang/Boolean;

    const-string/jumbo v0, "is_visible"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "app_badging"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    monitor-enter p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v1, v4, LX/679;->A02:LX/67B;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const-string/jumbo v0, "startup_temperature"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sput-object v3, LX/2TN;->A00:LX/3Nn;

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method


# virtual methods
.method public abstract A84(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract FvW(Landroid/app/Activity;)V
.end method
