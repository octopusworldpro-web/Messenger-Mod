.class public final LX/5Z9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/Long;

.field public A04:Z


# direct methods
.method public static final declared-synchronized A00(LX/5Z9;Z)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/5Z9;->A04:Z

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/5Z9;->A01:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v4, v0, LX/1J3;->A0j:J

    const-wide/16 v11, 0x3e8

    div-long v2, v4, v11

    xor-long v9, v4, v11

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-gez v0, :cond_0

    mul-long v7, v11, v2

    cmp-long v0, v7, v4

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    :cond_0
    iget-object v0, p0, LX/5Z9;->A03:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    div-long v8, v3, v11

    xor-long v5, v3, v11

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v3, v0, LX/1J3;->A0n:J

    div-long v8, v3, v11

    xor-long v5, v3, v11

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    :goto_1
    mul-long/2addr v11, v8

    cmp-long v0, v11, v3

    if-eqz v0, :cond_3

    const-wide/16 v0, -0x1

    add-long/2addr v8, v0

    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-lez v0, :cond_4

    iget-object v0, p0, LX/5Z9;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DH4;

    iget-object v5, p0, LX/5Z9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v4 .. v10}, LX/DH4;->A00(Lcom/facebook/auth/usersession/FbUserSession;JJLjava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/5Z9;->A03:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
