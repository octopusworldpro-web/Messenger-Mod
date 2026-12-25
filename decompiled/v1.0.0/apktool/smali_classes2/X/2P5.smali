.class public final LX/2P5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2P4;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2WQ;LX/6k3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/6k3;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/2P5;->A06:Ljava/lang/String;

    iget-object v3, p1, LX/2WQ;->A00:LX/0qL;

    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/2P5;->A00:J

    const/4 v2, 0x0

    invoke-virtual {p2}, LX/6k3;->DSj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2P5;->A08:Ljava/lang/String;

    invoke-virtual {p2}, LX/6k3;->DSi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2P5;->A07:Ljava/lang/String;

    invoke-virtual {p2}, LX/6k3;->Bi2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2P5;->A03:Ljava/lang/String;

    invoke-virtual {p2}, LX/6k3;->Bi1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2P5;->A02:Ljava/lang/String;

    invoke-virtual {p2}, LX/6k3;->Bi3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2P5;->A04:Ljava/lang/String;

    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/2P5;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/2WQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Lb;

    invoke-static {v0}, LX/4cD;->A00(LX/1Lb;)LX/2P2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/2P2;->A01:Ljava/lang/String;

    :cond_0
    iput-object v2, p0, LX/2P5;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public BRP()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BZq()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/2P5;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public BfU()Ljava/lang/String;
    .locals 1

    const-string v0, "GnvNavData"

    return-object v0
.end method

.method public Bi1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2P5;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public Bi2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2P5;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public Bi3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2P5;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public BrJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BrT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2P5;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public CGm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2P5;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public CQ5()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DSi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2P5;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public DSj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2P5;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/2P5;->A00:J

    return-wide v0
.end method
