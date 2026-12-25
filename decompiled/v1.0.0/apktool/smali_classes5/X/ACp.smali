.class public final LX/ACp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BW1;
.implements LX/fTB;


# instance fields
.field public A00:J

.field public A01:LX/fTB;

.field public A02:LX/BW1;

.field public A03:LX/fRB;

.field public final A04:J

.field public final A05:LX/ABE;

.field public final A06:LX/BOy;


# direct methods
.method public constructor <init>(LX/ABE;LX/BOy;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ACp;->A05:LX/ABE;

    iput-object p2, p0, LX/ACp;->A06:LX/BOy;

    iput-wide p3, p0, LX/ACp;->A04:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/ACp;->A00:J

    return-void
.end method


# virtual methods
.method public A00(LX/ABE;)V
    .locals 8

    iget-wide v6, p0, LX/ACp;->A04:J

    iget-wide v2, p0, LX/ACp;->A00:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    move-wide v2, v6

    :cond_0
    iget-object v1, p0, LX/ACp;->A03:LX/fRB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/ACp;->A06:LX/BOy;

    invoke-interface {v1, p1, v0, v2, v3}, LX/fRB;->Ak1(LX/ABE;LX/BOy;J)LX/BW1;

    move-result-object v1

    iput-object v1, p0, LX/ACp;->A02:LX/BW1;

    iget-object v0, p0, LX/ACp;->A01:LX/fTB;

    if-eqz v0, :cond_1

    invoke-interface {v1, p0, v2, v3}, LX/BW1;->Fwl(LX/fTB;J)V

    :cond_1
    return-void
.end method

.method public Ag6(LX/ADG;)Z
    .locals 1

    iget-object v0, p0, LX/ACp;->A02:LX/BW1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BW1;->Ag6(LX/ADG;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ao6(JZ)V
    .locals 1

    iget-object v0, p0, LX/ACp;->A02:LX/BW1;

    invoke-interface {v0, p1, p2, p3}, LX/BW1;->Ao6(JZ)V

    return-void
.end method

.method public B5Q(LX/7RR;J)J
    .locals 2

    iget-object v0, p0, LX/ACp;->A02:LX/BW1;

    invoke-interface {v0, p1, p2, p3}, LX/BW1;->B5Q(LX/7RR;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public BKo(J)J
    .locals 2

    iget-object v0, p0, LX/ACp;->A02:LX/BW1;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/fQ3;->BKo(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public BKr()J
    .locals 2

    iget-object v0, p0, LX/ACp;->A02:LX/BW1;

    invoke-interface {v0}, LX/BW1;->BKr()J

    move-result-wide v0

    return-wide v0
.end method

.method public Cfg()J
    .locals 2

    iget-object v0, p0, LX/ACp;->A02:LX/BW1;

    invoke-interface {v0}, LX/BW1;->Cfg()J

    move-result-wide v0

    return-wide v0
.end method

.method public Dkm()LX/ABF;
    .locals 1

    iget-object v0, p0, LX/ACp;->A02:LX/BW1;

    invoke-interface {v0}, LX/BW1;->Dkm()LX/ABF;

    move-result-object v0

    return-object v0
.end method

.method public EUn()Z
    .locals 1

    iget-object v0, p0, LX/ACp;->A02:LX/BW1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BW1;->EUn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eng()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/ACp;->A02:LX/BW1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BW1;->Eng()V

    return-void

    :cond_0
    iget-object v0, p0, LX/ACp;->A03:LX/fRB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRB;->Enh()V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public bridge synthetic F3M(LX/fQ3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/ACp;->A01:LX/fTB;

    invoke-interface {v0, p0}, LX/fJ5;->F3M(LX/fQ3;)V

    return-void
.end method

.method public FUs(LX/BW1;)V
    .locals 1

    iget-object v0, p0, LX/ACp;->A01:LX/fTB;

    invoke-interface {v0, p0}, LX/fTB;->FUs(LX/BW1;)V

    return-void
.end method

.method public Fwl(LX/fTB;J)V
    .locals 8

    iput-object p1, p0, LX/ACp;->A01:LX/fTB;

    iget-object v7, p0, LX/ACp;->A02:LX/BW1;

    if-eqz v7, :cond_1

    iget-wide v5, p0, LX/ACp;->A04:J

    iget-wide v3, p0, LX/ACp;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-wide v3, v5

    :cond_0
    invoke-interface {v7, p0, v3, v4}, LX/BW1;->Fwl(LX/fTB;J)V

    :cond_1
    return-void
.end method

.method public G0O()J
    .locals 2

    iget-object v0, p0, LX/ACp;->A02:LX/BW1;

    invoke-interface {v0}, LX/BW1;->G0O()J

    move-result-wide v0

    return-wide v0
.end method

.method public G1m(J)V
    .locals 1

    iget-object v0, p0, LX/ACp;->A02:LX/BW1;

    invoke-interface {v0, p1, p2}, LX/BW1;->G1m(J)V

    return-void
.end method

.method public GDv(J)J
    .locals 2

    iget-object v0, p0, LX/ACp;->A02:LX/BW1;

    invoke-interface {v0, p1, p2}, LX/BW1;->GDv(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public GE4([LX/ACo;[LX/AB5;[Z[ZJ)J
    .locals 7

    iget-wide v5, p0, LX/ACp;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/ACp;->A04:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_0

    :goto_0
    iput-wide v3, p0, LX/ACp;->A00:J

    iget-object v0, p0, LX/ACp;->A02:LX/BW1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v6}, LX/BW1;->GE4([LX/ACo;[LX/AB5;[Z[ZJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-wide v5, p5

    goto :goto_0
.end method
