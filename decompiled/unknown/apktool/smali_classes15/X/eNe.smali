.class public final LX/eNe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/fJN;

.field public final synthetic A03:LX/AeN;

.field public final synthetic A04:LX/dlQ;

.field public final synthetic A05:LX/2MW;


# direct methods
.method public constructor <init>(LX/fJN;LX/AeN;LX/dlQ;LX/2MW;IJ)V
    .locals 0

    iput-object p2, p0, LX/eNe;->A03:LX/AeN;

    iput-object p3, p0, LX/eNe;->A04:LX/dlQ;

    iput-object p4, p0, LX/eNe;->A05:LX/2MW;

    iput p5, p0, LX/eNe;->A00:I

    iput-wide p6, p0, LX/eNe;->A01:J

    iput-object p1, p0, LX/eNe;->A02:LX/fJN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 11

    iget-object v4, p0, LX/eNe;->A03:LX/AeN;

    iget-object v1, v4, LX/AeN;->A03:LX/AeK;

    iget-object v0, p0, LX/eNe;->A04:LX/dlQ;

    const/4 v5, 0x0

    invoke-static {v1}, LX/AeK;->A00(LX/AeK;)V

    iget-object v3, v1, LX/AeK;->A01:LX/BVD;

    if-eqz v3, :cond_0

    const v1, 0xf90c1c

    iget-object v0, v0, LX/dlQ;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/BVD;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    const-string v0, "ARD Fetch Canceled"

    invoke-interface {v3, v1, v2, v0}, LX/BVD;->endCancel(JLjava/lang/String;)V

    :cond_0
    iget-object v3, v4, LX/AeN;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x4

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/eNe;->A05:LX/2MW;

    iget v1, v0, LX/2MW;->element:I

    const v0, 0x181a108a

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    iget v6, p0, LX/eNe;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, LX/eNe;->A01:J

    sub-long/2addr v7, v0

    const-wide/16 v9, 0x0

    const v0, 0x181a08bd

    const-string v4, "cancelled"

    invoke-static/range {v3 .. v10}, LX/dVG;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IJJ)V

    if-eqz v3, :cond_2

    invoke-interface {v3, v0, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v0, p0, LX/eNe;->A02:LX/fJN;

    invoke-interface {v0}, LX/fJN;->cancel()Z

    move-result v0

    return v0
.end method
