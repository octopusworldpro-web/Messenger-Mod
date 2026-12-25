.class public final LX/b5s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioC;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/2dt;


# virtual methods
.method public Erf()V
    .locals 5

    iget-object v4, p0, LX/b5s;->A03:LX/2dt;

    iget-wide v0, p0, LX/b5s;->A01:J

    const v3, 0x3a0b0001

    invoke-static {v4}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v4, v0, v1}, LX/2dt;->A00(LX/2dt;J)I

    move-result v1

    const-string v0, "acs_token_fetch_error"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public Erg()V
    .locals 5

    iget-object v4, p0, LX/b5s;->A03:LX/2dt;

    iget-wide v0, p0, LX/b5s;->A01:J

    const v3, 0x3a0b0001

    invoke-static {v4}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v4, v0, v1}, LX/2dt;->A00(LX/2dt;J)I

    move-result v1

    const-string v0, "acs_token_fetch_completed"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public FQU()V
    .locals 5

    iget-object v4, p0, LX/b5s;->A03:LX/2dt;

    iget-wide v0, p0, LX/b5s;->A01:J

    const v3, 0x3a0b0001

    invoke-static {v4}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v4, v0, v1}, LX/2dt;->A00(LX/2dt;J)I

    move-result v1

    const-string v0, "ohai_config_fetch_error"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public FQV()V
    .locals 7

    iget-object v6, p0, LX/b5s;->A03:LX/2dt;

    iget-wide v3, p0, LX/b5s;->A01:J

    const v5, 0x3a0b0001

    invoke-static {v6}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v6, v3, v4}, LX/2dt;->A00(LX/2dt;J)I

    move-result v1

    const-string v0, "ohai_config_fetch_completed"

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v6, v3, v4}, LX/2dt;->A00(LX/2dt;J)I

    move-result v1

    const-string v0, "acs_token_fetch_start"

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 8

    iget-object v7, p0, LX/b5s;->A03:LX/2dt;

    iget-wide v4, p0, LX/b5s;->A01:J

    iget v6, p0, LX/b5s;->A00:I

    invoke-static {v7}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v7, v4, v5}, LX/2dt;->A00(LX/2dt;J)I

    move-result v1

    const-string v0, "ohai_config_fetch_start"

    const v3, 0x3a0b0001

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v7}, LX/2dt;->A01(LX/2dt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v7, v4, v5}, LX/2dt;->A00(LX/2dt;J)I

    move-result v1

    const/16 v0, 0x83

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method
