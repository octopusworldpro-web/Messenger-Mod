.class public final LX/U4r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/Ua4;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/U4r;->A05:LX/Ua4;

    iget-object v0, v5, LX/Ua4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/Ua4;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/Ua4;->A03:LX/Tx6;

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/Ua4;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Ua4;->A00(LX/Ua4;)LX/Um1;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-boolean v0, v5, LX/Ua4;->A0C:Z

    if-nez v0, :cond_2

    iget-wide v3, v5, LX/Ua4;->A01:J

    iget-wide v1, v5, LX/Ua4;->A02:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {v5}, LX/Ua4;->A04(LX/Ua4;)V

    invoke-static {v5}, LX/Ua4;->A02(LX/Ua4;)LX/TzH;

    move-result-object v0

    iput-object v0, v5, LX/Ua4;->A04:LX/TzH;

    invoke-static {v5}, LX/Ua4;->A01(LX/Ua4;)LX/Um2;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit v5

    invoke-static {v0, v5}, LX/Ua4;->A03(LX/VXn;LX/Ua4;)V

    :cond_3
    return-void
.end method
