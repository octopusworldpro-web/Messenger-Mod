.class public final LX/Bv1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public final A00:J

.field public final A01:LX/8Ey;

.field public final A02:LX/6Tm;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/8Ey;LX/6Tm;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/Bv1;->A00:J

    iput-object p3, p0, LX/Bv1;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Bv1;->A02:LX/6Tm;

    iput-object p4, p0, LX/Bv1;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/Bv1;->A01:LX/8Ey;

    return-void
.end method


# virtual methods
.method public BfN()LX/Dr4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CVT()LX/5Oe;
    .locals 4

    iget-wide v2, p0, LX/Bv1;->A00:J

    iget-object v1, p0, LX/Bv1;->A03:Ljava/lang/String;

    new-instance v0, LX/Bv0;

    invoke-direct {v0, v2, v3, v1}, LX/Bv0;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 4

    iget-object v1, p0, LX/Bv1;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Bv1;->A01:LX/8Ey;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/8Ey;->GlZ(Ljava/util/Map;)V

    :cond_0
    iget-object v3, p0, LX/Bv1;->A03:Ljava/lang/String;

    const-string v2, "FbnThreadSnapshotDeltaApplicator"

    iget-object v1, p0, LX/Bv1;->A02:LX/6Tm;

    new-instance v0, LX/5zr;

    invoke-direct {v0, v1, v3, v2}, LX/5zr;-><init>(LX/6Tm;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnThreadSnapshotDeltaApplicator"

    return-object v0
.end method
