.class public final LX/LrY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/KyZ;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/HashMap;

.field public A06:Z


# direct methods
.method public static final A00(LX/LcC;LX/LrY;JJJ)V
    .locals 15

    move-wide/from16 v2, p4

    const-wide/16 v6, 0x1

    add-long v6, v6, p6

    move-object v8, p0

    iget-wide v4, p0, LX/LcC;->A03:J

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    cmp-long v0, v4, p4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iput-wide v2, p0, LX/LcC;->A03:J

    sub-long v2, p4, p6

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v7, LX/YVT;

    move-object/from16 v9, p1

    move-wide/from16 v12, p2

    invoke-direct/range {v7 .. v15}, LX/YVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJJ)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A01(LX/LrY;J)V
    .locals 10

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    new-instance v8, LX/5fF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/LrY;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/LrY;->A05:Ljava/util/HashMap;

    move-wide v6, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LcC;

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iput-object v4, v9, LX/2yF;->element:Ljava/lang/Object;

    iget-wide v2, v4, LX/LcC;->A06:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/LcC;->A06:J

    iput-wide v2, v8, LX/5fF;->element:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :try_start_2
    iget-object v0, p0, LX/LrY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHw;

    const/16 v5, 0x9

    new-instance v4, LX/VSh;

    invoke-direct/range {v4 .. v10}, LX/VSh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, p1, p2}, LX/LHw;->A00(Lkotlin/jvm/functions/Function1;J)V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x16e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reading a block state failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A02(LX/LrY;J)V
    .locals 2

    iget-object v1, p0, LX/LrY;->A05:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/LrY;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/LrY;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/LrY;->A03:LX/KyZ;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/LrY;->A06:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(J)V
    .locals 7

    iget-object v5, p0, LX/LrY;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/LrY;->A05:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LcC;

    if-eqz v6, :cond_6

    iget v0, v6, LX/LcC;->A01:I

    add-int/lit8 v4, v0, -0x1

    iput v4, v6, LX/LcC;->A01:I

    iget v0, v6, LX/LcC;->A00:I

    add-int/lit8 v3, v0, -0x1

    iput v3, v6, LX/LcC;->A00:I

    iget-boolean v0, v6, LX/LcC;->A0E:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v1, v6, LX/LcC;->A0F:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v6, LX/LcC;->A0E:Z

    iget-boolean v0, v6, LX/LcC;->A0C:Z

    if-nez v0, :cond_2

    iget-boolean v1, v6, LX/LcC;->A0B:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v6, LX/LcC;->A0C:Z

    if-nez v3, :cond_4

    invoke-static {p0, p1, p2}, LX/LrY;->A02(LX/LrY;J)V

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    iget-boolean v0, v6, LX/LcC;->A0D:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v5

    if-eqz v2, :cond_7

    invoke-static {p0, p1, p2}, LX/LrY;->A01(LX/LrY;J)V

    return-void

    :cond_6
    :goto_0
    monitor-exit v5

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A04(LX/UJH;JZ)V
    .locals 6

    iget-object v5, p0, LX/LrY;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/LrY;->A05:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LcC;

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget v0, v4, LX/LcC;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/LcC;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/LcC;->A0D:Z

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/LcC;->A08:Ljava/lang/Boolean;

    iput-object p1, v4, LX/LcC;->A07:LX/UJH;

    iget-object v0, p0, LX/LrY;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iput-wide v2, v4, LX/LcC;->A02:J

    const-wide/32 v0, 0x927c0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/LcC;->A04:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-static {p0, p2, p3}, LX/LrY;->A01(LX/LrY;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
