.class public abstract LX/4pu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/4pt;


# direct methods
.method public static A00(Z)V
    .locals 7

    sget-object v0, LX/4pu;->A00:LX/4pt;

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v2, v0, LX/4pt;->A00:LX/1Pu;

    const-string v6, "executed_"

    iget-boolean v0, v2, LX/1Pu;->A0F:Z

    if-eqz v0, :cond_6

    iget-object v4, v2, LX/1Pu;->A0A:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/1Pu;->A00(LX/1Pu;)LX/4pv;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v0, v2, LX/1Pu;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v1, v2, LX/1Pu;->A09:LX/1Pv;

    iget v0, v1, LX/1Pv;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pv;->A03:I

    if-eqz v3, :cond_2

    iget v0, v1, LX/1Pv;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pv;->A06:I

    :cond_2
    const-string v0, "late_execution"

    invoke-static {v2, v0, p0, v3}, LX/1Pu;->A03(LX/1Pu;Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_3
    iget-boolean v0, v5, LX/4pv;->A04:Z

    if-ne p0, v0, :cond_4

    iget-object v1, v5, LX/4pv;->A03:LX/1Pv;

    iget v0, v1, LX/1Pv;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pv;->A03:I

    :goto_0
    invoke-static {v2}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    iget v2, v5, LX/4pv;->A00:I

    goto :goto_1

    :cond_4
    iget-object v1, v5, LX/4pv;->A03:LX/1Pv;

    iget v0, v1, LX/1Pv;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pv;->A06:I

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "bg"

    goto :goto_3

    :goto_2
    const-string v0, "fg"

    :goto_3
    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x207319ff

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x209

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppStateUpdateObserver failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method
