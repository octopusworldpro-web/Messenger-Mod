.class public final LX/eaK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPF;


# instance fields
.field public final synthetic A00:LX/fKr;

.field public final synthetic A01:LX/cKT;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A03:LX/5fF;

.field public final synthetic A04:LX/5fF;

.field public final synthetic A05:LX/5fF;

.field public final synthetic A06:LX/5fF;


# direct methods
.method public constructor <init>(LX/fKr;LX/cKT;Ljava/util/concurrent/atomic/AtomicInteger;LX/5fF;LX/5fF;LX/5fF;LX/5fF;)V
    .locals 0

    iput-object p4, p0, LX/eaK;->A04:LX/5fF;

    iput-object p5, p0, LX/eaK;->A05:LX/5fF;

    iput-object p6, p0, LX/eaK;->A06:LX/5fF;

    iput-object p7, p0, LX/eaK;->A03:LX/5fF;

    iput-object p3, p0, LX/eaK;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/eaK;->A01:LX/cKT;

    iput-object p1, p0, LX/eaK;->A00:LX/fKr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZy(LX/cLO;JJ)Z
    .locals 3

    sget-object v0, LX/cLO;->A02:LX/cLO;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/eaK;->A04:LX/5fF;

    iput-wide p2, v0, LX/5fF;->element:J

    iget-object v0, p0, LX/eaK;->A05:LX/5fF;

    iput-wide p4, v0, LX/5fF;->element:J

    iget-object v2, p0, LX/eaK;->A06:LX/5fF;

    invoke-static {p2, p3}, LX/cHq;->A0H(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5fF;->element:J

    :cond_0
    sget-object v0, LX/cLO;->A01:LX/cLO;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/eaK;->A03:LX/5fF;

    iput-wide p2, v0, LX/5fF;->element:J

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public Flw(LX/cLO;)V
    .locals 2

    sget-object v0, LX/cLO;->A02:LX/cLO;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/eaK;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/eaK;->A01:LX/cKT;

    iget-object v0, v1, LX/cKT;->A01:LX/cKX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cKX;->A03()V

    :cond_0
    invoke-static {v1}, LX/cKT;->A00(LX/cKT;)V

    :cond_1
    return-void
.end method

.method public Flx(LX/cLO;)V
    .locals 6

    sget-object v0, LX/cLO;->A02:LX/cLO;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/eaK;->A04:LX/5fF;

    iget-object v0, p0, LX/eaK;->A01:LX/cKT;

    iget-object v3, v0, LX/cKT;->A03:LX/AXP;

    iget-wide v0, v1, LX/5fF;->element:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x13

    const-string v0, "first_encoded_video_norm_ts_us"

    invoke-interface {v3, v2, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/eaK;->A05:LX/5fF;

    iget-wide v0, v0, LX/5fF;->element:J

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_raw_ts_us"

    invoke-interface {v3, v2, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/eaK;->A06:LX/5fF;

    iget-wide v0, v0, LX/5fF;->element:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_on_data_flowing_lag_ms"

    invoke-interface {v3, v2, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/eaK;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eaK;->A01:LX/cKT;

    iget-object v0, v1, LX/cKT;->A01:LX/cKX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/cKX;->A03()V

    :cond_2
    invoke-static {v1}, LX/cKT;->A00(LX/cKT;)V

    return-void
.end method

.method public Fly(LX/cyh;)V
    .locals 2

    iget-object v1, p0, LX/eaK;->A01:LX/cKT;

    iget-object v0, v1, LX/cKT;->A00:LX/cKS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cKS;->A00:LX/cKP;

    invoke-virtual {v0, p1}, LX/cKP;->A06(LX/dF3;)V

    :cond_0
    iget-object v0, v1, LX/cKT;->A00:LX/cKS;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eaK;->A00:LX/fKr;

    iget-object v0, v0, LX/cKS;->A00:LX/cKP;

    invoke-virtual {v0, v1}, LX/cKP;->A07(LX/fKr;)V

    :cond_1
    return-void
.end method
