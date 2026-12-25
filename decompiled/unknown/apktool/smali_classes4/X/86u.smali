.class public final LX/86u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtQ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/7hO;

.field public A06:Ljava/lang/Long;

.field public A07:Z


# virtual methods
.method public A00()LX/85Z;
    .locals 2

    iget-object v0, p0, LX/86u;->A05:LX/7hO;

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v1

    new-instance v0, LX/7h6;

    invoke-direct {v0, v1}, LX/7h6;-><init>(LX/KCt;)V

    new-instance v1, LX/85Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/85Z;->A00:LX/7h6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(I)V
    .locals 3

    iget-boolean v2, p0, LX/86u;->A07:Z

    const/16 v1, 0x3a

    new-instance v0, LX/SiA;

    invoke-direct {v0, p1, v1}, LX/SiA;-><init>(II)V

    invoke-static {p0, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A02(J)V
    .locals 3

    iget-boolean v2, p0, LX/86u;->A07:Z

    const/16 v1, 0x20

    new-instance v0, LX/VRB;

    invoke-direct {v0, p1, p2, v1}, LX/VRB;-><init>(JI)V

    invoke-static {p0, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public bridge synthetic AXy()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/86u;->A00()LX/85Z;

    move-result-object v0

    return-object v0
.end method

.method public AYC()LX/6RK;
    .locals 10

    invoke-virtual {p0}, LX/86u;->A00()LX/85Z;

    move-result-object v2

    iget-object v0, v2, LX/85Z;->A00:LX/7h6;

    invoke-static {v0}, LX/6Ti;->A05(LX/7h6;)Ljava/lang/String;

    move-result-object v3

    iget-wide v8, p0, LX/86u;->A04:J

    const/4 v5, -0x1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/6Ti;->A00(LX/PRS;)J

    move-result-wide v6

    const-string v4, "DEFAULT"

    sget-object v1, LX/6Tj;->A02:LX/6Tj;

    new-instance v0, LX/6RK;

    invoke-direct/range {v0 .. v9}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0
.end method

.method public Co9()J
    .locals 2

    iget-wide v0, p0, LX/86u;->A01:J

    return-wide v0
.end method

.method public CoG()J
    .locals 2

    iget-wide v0, p0, LX/86u;->A03:J

    return-wide v0
.end method

.method public GNn(J)V
    .locals 4

    iget-object v0, p0, LX/86u;->A05:LX/7hO;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v1, "last_activity_timestamp_ms"

    const-string/jumbo v0, "folder_last_activity_timestamp_ms"

    invoke-interface {v2, v3, v1, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GT8(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/86u;->A02(J)V

    return-void
.end method

.method public GUK(J)V
    .locals 0

    iput-wide p1, p0, LX/86u;->A04:J

    return-void
.end method
