.class public LX/hMs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hGb;

.field public A01:LX/hGb;

.field public A02:LX/hGb;

.field public A03:LX/hGb;


# direct methods
.method public constructor <init>(LX/hGb;LX/hGb;)V
    .locals 6

    iget-wide v1, p1, LX/hGb;->A01:J

    sget-wide v4, LX/hLp;->A01:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    sget-object v1, LX/h2G;->A01:LX/hGF;

    sget-object v0, LX/h56;->A01:LX/h56;

    invoke-static {v0, p1, v1}, LX/hMs;->A00(LX/h56;LX/hGb;LX/hGF;)LX/hGb;

    move-result-object v3

    :goto_0
    iget-wide v1, p2, LX/hGb;->A01:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    sget-object v1, LX/h2G;->A01:LX/hGF;

    sget-object v0, LX/h56;->A01:LX/h56;

    invoke-static {v0, p2, v1}, LX/hMs;->A00(LX/h56;LX/hGb;LX/hGF;)LX/hGb;

    move-result-object v0

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hMs;->A01:LX/hGb;

    iput-object p2, p0, LX/hMs;->A00:LX/hGb;

    iput-object v3, p0, LX/hMs;->A03:LX/hGb;

    iput-object v0, p0, LX/hMs;->A02:LX/hGb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    move-object v0, p2

    goto :goto_1

    :cond_1
    move-object v3, p1

    goto :goto_0
.end method

.method public static final A00(LX/h56;LX/hGb;LX/hGF;)LX/hGb;
    .locals 13

    move-object v5, p1

    iget-wide v3, p1, LX/hGb;->A01:J

    sget-wide v1, LX/hLp;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/fla;

    iget-object v4, v3, LX/fla;->A07:LX/hGF;

    move-object v9, p2

    invoke-static {v4, p2}, LX/hZf;->A01(LX/hGF;LX/hGF;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/hGF;->A00()[F

    move-result-object v2

    iget-object v1, p0, LX/h56;->A00:[F

    invoke-virtual {v4}, LX/hGF;->A00()[F

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/hZf;->A04([F[F[F)[F

    move-result-object v1

    iget-object v0, v3, LX/fla;->A0D:[F

    invoke-static {v1, v0}, LX/hZf;->A03([F[F)[F

    move-result-object v12

    iget-object v10, v3, LX/hGb;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/fla;->A0C:[F

    iget-object v6, v3, LX/fla;->A05:LX/igy;

    iget-object v7, v3, LX/fla;->A03:LX/igy;

    iget p0, v3, LX/fla;->A01:F

    iget p1, v3, LX/fla;->A00:F

    iget-object v8, v3, LX/fla;->A06:LX/hFu;

    const/4 p2, -0x1

    new-instance v5, LX/fla;

    invoke-direct/range {v5 .. v15}, LX/fla;-><init>(LX/igy;LX/igy;LX/hFu;LX/hGF;Ljava/lang/String;[F[FFFI)V

    :cond_0
    return-object v5
.end method
