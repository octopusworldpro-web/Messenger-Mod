.class public final LX/1Ta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4MC;


# instance fields
.field public final synthetic A00:LX/4MC;

.field public final synthetic A01:LX/1Qw;

.field public final synthetic A02:LX/4MC;


# direct methods
.method public constructor <init>(LX/4MC;LX/1Qw;)V
    .locals 0

    iput-object p1, p0, LX/1Ta;->A00:LX/4MC;

    iput-object p2, p0, LX/1Ta;->A01:LX/1Qw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ta;->A02:LX/4MC;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, LX/1Ta;->A02:LX/4MC;

    invoke-interface {v0}, LX/4MC;->close()V

    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ta;->A02:LX/4MC;

    invoke-interface {v0}, LX/4MC;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWritableDatabase()LX/5MB;
    .locals 7

    iget-object v0, p0, LX/1Ta;->A00:LX/4MC;

    iget-object v2, p0, LX/1Ta;->A01:LX/1Qw;

    :try_start_0
    invoke-interface {v0}, LX/4MC;->getWritableDatabase()LX/5MB;

    move-result-object v0

    new-instance v1, LX/5Qy;

    invoke-direct {v1, v0, v2}, LX/5Qy;-><init>(LX/5MB;LX/1Qw;)V

    const v0, 0x13df32e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Qw;->A01(Ljava/lang/Integer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v5, v2, LX/1Qw;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x13df053f

    const/4 v4, 0x1

    iget v3, v2, LX/1Qw;->A00:I

    invoke-interface {v5, v0, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/1Qw;->A00(Ljava/lang/Exception;Ljava/lang/Integer;)V

    const v2, 0x13df32e9

    const/4 v1, 0x3

    invoke-interface {v5, v2, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v2, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    throw v6
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1Ta;->A02:LX/4MC;

    invoke-interface {v0, p1}, LX/4MC;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method
