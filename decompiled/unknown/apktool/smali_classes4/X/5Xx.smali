.class public final LX/5Xx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/8Ao;

.field public A03:LX/5a8;

.field public A04:LX/5a8;

.field public A05:LX/5a8;

.field public A06:LX/5a8;

.field public A07:LX/5a8;

.field public A08:LX/5a8;

.field public A09:LX/8Dc;

.field public A0A:LX/8Dc;


# direct methods
.method public constructor <init>(LX/8Ao;LX/8Dc;LX/8Dc;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/32 v2, 0xdbba0

    const-wide/16 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Xx;->A02:LX/8Ao;

    iput-object p2, p0, LX/5Xx;->A0A:LX/8Dc;

    iput-object p3, p0, LX/5Xx;->A09:LX/8Dc;

    iput-wide v2, p0, LX/5Xx;->A00:J

    iput-wide v0, p0, LX/5Xx;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/5Xx;)LX/5a8;
    .locals 5

    iget-object v0, p0, LX/5Xx;->A02:LX/8Ao;

    invoke-interface {v0}, LX/8Ao;->B0M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5Xx;->A04:LX/5a8;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/5Xx;->A09:LX/8Dc;

    invoke-interface {v0}, LX/8Dc;->BFs()LX/31W;

    move-result-object v0

    iget-wide v2, v0, LX/31W;->A03:J

    iget-wide v0, v0, LX/31W;->A01:J

    new-instance v4, LX/5a8;

    invoke-direct {v4, v2, v3, v0, v1}, LX/5a8;-><init>(JJ)V

    iput-object v4, p0, LX/5Xx;->A04:LX/5a8;

    return-object v4

    :cond_0
    iget-object v0, p0, LX/5Xx;->A05:LX/5a8;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/5Xx;->A09:LX/8Dc;

    invoke-interface {v0}, LX/8Dc;->Bzb()LX/31W;

    move-result-object v0

    iget-wide v2, v0, LX/31W;->A03:J

    iget-wide v0, v0, LX/31W;->A01:J

    new-instance v4, LX/5a8;

    invoke-direct {v4, v2, v3, v0, v1}, LX/5a8;-><init>(JJ)V

    iput-object v4, p0, LX/5Xx;->A05:LX/5a8;

    return-object v4

    :cond_1
    return-object v0
.end method

.method public static A01(LX/5Xx;)V
    .locals 5

    iget-object v0, p0, LX/5Xx;->A02:LX/8Ao;

    invoke-interface {v0}, LX/8Ao;->B0M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5Xx;->A06:LX/5a8;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5Xx;->A0A:LX/8Dc;

    invoke-interface {v0}, LX/8Dc;->BFs()LX/31W;

    move-result-object v0

    iget-wide v3, v0, LX/31W;->A03:J

    iget-wide v1, v0, LX/31W;->A01:J

    new-instance v0, LX/5a8;

    invoke-direct {v0, v3, v4, v1, v2}, LX/5a8;-><init>(JJ)V

    iput-object v0, p0, LX/5Xx;->A06:LX/5a8;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/5Xx;->A07:LX/5a8;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5Xx;->A0A:LX/8Dc;

    invoke-interface {v0}, LX/8Dc;->Bzb()LX/31W;

    move-result-object v0

    iget-wide v3, v0, LX/31W;->A03:J

    iget-wide v1, v0, LX/31W;->A01:J

    new-instance v0, LX/5a8;

    invoke-direct {v0, v3, v4, v1, v2}, LX/5a8;-><init>(JJ)V

    iput-object v0, p0, LX/5Xx;->A07:LX/5a8;

    return-void
.end method


# virtual methods
.method public A02(J)LX/5a8;
    .locals 5

    const-wide/16 v1, -0x3

    cmp-long v0, p1, v1

    if-eqz v0, :cond_6

    const-wide/16 v1, -0x2

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/5Xx;->A00(LX/5Xx;)LX/5a8;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/5Xx;->A02:LX/8Ao;

    invoke-interface {v0}, LX/8Ao;->B0M()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/5Xx;->A06:LX/5a8;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/5Xx;->A0A:LX/8Dc;

    invoke-interface {v0}, LX/8Dc;->BFs()LX/31W;

    move-result-object v0

    iget-wide v2, v0, LX/31W;->A03:J

    iget-wide v0, v0, LX/31W;->A01:J

    new-instance v4, LX/5a8;

    invoke-direct {v4, v2, v3, v0, v1}, LX/5a8;-><init>(JJ)V

    iput-object v4, p0, LX/5Xx;->A06:LX/5a8;

    return-object v4

    :cond_2
    iget-object v2, p0, LX/5Xx;->A07:LX/5a8;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/5Xx;->A0A:LX/8Dc;

    invoke-interface {v0}, LX/8Dc;->Bzb()LX/31W;

    move-result-object v0

    iget-wide v2, v0, LX/31W;->A03:J

    iget-wide v0, v0, LX/31W;->A01:J

    new-instance v4, LX/5a8;

    invoke-direct {v4, v2, v3, v0, v1}, LX/5a8;-><init>(JJ)V

    iput-object v4, p0, LX/5Xx;->A07:LX/5a8;

    return-object v4

    :cond_3
    const-wide/16 v1, -0x4

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iget-object v2, p0, LX/5Xx;->A08:LX/5a8;

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    new-instance v4, LX/5a8;

    invoke-direct {v4, v0, v1, v0, v1}, LX/5a8;-><init>(JJ)V

    iput-object v4, p0, LX/5Xx;->A08:LX/5a8;

    return-object v4

    :cond_4
    const-wide/16 v1, -0x5

    cmp-long v0, p1, v1

    if-nez v0, :cond_5

    iget-object v2, p0, LX/5Xx;->A03:LX/5a8;

    if-nez v2, :cond_0

    iget-wide v2, p0, LX/5Xx;->A00:J

    iget-wide v0, p0, LX/5Xx;->A01:J

    mul-long/2addr v0, v2

    new-instance v4, LX/5a8;

    invoke-direct {v4, v2, v3, v0, v1}, LX/5a8;-><init>(JJ)V

    iput-object v4, p0, LX/5Xx;->A03:LX/5a8;

    return-object v4

    :cond_5
    iget-wide v0, p0, LX/5Xx;->A01:J

    mul-long/2addr v0, p1

    new-instance v2, LX/5a8;

    invoke-direct {v2, p1, p2, v0, v1}, LX/5a8;-><init>(JJ)V

    return-object v2

    :cond_6
    const-string/jumbo v0, "got unset latency for event when scheduling upload!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
