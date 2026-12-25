.class public final LX/e2J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/fSg;

.field public A03:LX/e6q;

.field public final A04:J

.field public final A05:LX/fJ8;

.field public final A06:LX/fLL;

.field public final A07:LX/dSa;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/fJ8;LX/fLL;LX/fSg;LX/dSa;LX/e6q;JJJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/e2J;->A04:J

    iput-wide p8, p0, LX/e2J;->A00:J

    iput-object p5, p0, LX/e2J;->A03:LX/e6q;

    iput-object p4, p0, LX/e2J;->A07:LX/dSa;

    iput-wide p10, p0, LX/e2J;->A01:J

    iput-object p1, p0, LX/e2J;->A05:LX/fJ8;

    iput-object p3, p0, LX/e2J;->A02:LX/fSg;

    iput-boolean p12, p0, LX/e2J;->A08:Z

    if-nez p2, :cond_0

    const/4 v0, 0x1

    new-instance p2, LX/9r9;

    invoke-direct {p2, v0}, LX/9r9;-><init>(Z)V

    :cond_0
    iput-object p2, p0, LX/e2J;->A06:LX/fLL;

    return-void
.end method

.method public static A00(LX/fSg;IJJ)J
    .locals 6

    invoke-interface {p0, p4, p5}, LX/fSg;->DLW(J)J

    move-result-wide v0

    if-lez p1, :cond_0

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    invoke-static {v0, v1, p2, p3}, LX/cHp;->A0I(JJ)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, LX/fSg;->Di3(J)J

    move-result-wide v0

    invoke-interface {p0, v2, v3, p4, p5}, LX/fSg;->Bl8(JJ)J

    move-result-wide v4

    add-long/2addr v0, v4

    invoke-static {p1}, LX/cHp;->A0H(I)J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-interface {p0, v0, v1, p4, p5}, LX/fSg;->DLX(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p2
.end method


# virtual methods
.method public A01()J
    .locals 5

    iget-object v2, p0, LX/e2J;->A02:LX/fSg;

    iget-wide v0, p0, LX/e2J;->A00:J

    invoke-interface {v2, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/e2J;->A02:LX/fSg;

    invoke-interface {v4}, LX/fSg;->ByW()J

    move-result-wide v2

    iget-wide v0, p0, LX/e2J;->A01:J

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/e2J;->A00:J

    invoke-interface {v4, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A0I(JJ)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public A02(J)J
    .locals 5

    iget-object v2, p0, LX/e2J;->A02:LX/fSg;

    iget-wide v0, p0, LX/e2J;->A00:J

    invoke-interface {v2, v0, v1, p1, p2}, LX/fSg;->ByL(JJ)J

    move-result-wide v2

    iget-wide v0, p0, LX/e2J;->A01:J

    add-long/2addr v2, v0

    iget-object v4, p0, LX/e2J;->A02:LX/fSg;

    iget-wide v0, p0, LX/e2J;->A00:J

    invoke-interface {v4, v0, v1, p1, p2}, LX/fSg;->BDn(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A0I(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public A03(J)J
    .locals 8

    iget-object v7, p0, LX/e2J;->A02:LX/fSg;

    iget-wide v0, p0, LX/e2J;->A01:J

    sub-long v2, p1, v0

    invoke-interface {v7}, LX/fSg;->ByW()J

    move-result-wide v5

    cmp-long v4, v2, v5

    if-ltz v4, :cond_0

    iget-wide v0, p0, LX/e2J;->A00:J

    invoke-interface {v7, v2, v3, v0, v1}, LX/fSg;->Bl8(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Segment number without shift number is behind, segmentNum=%d ,segmentNumShift=%d ,firstSegmentNum=%d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d9J;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A04(J)J
    .locals 5

    invoke-static {p0, p1, p2}, LX/fSg;->A00(LX/e2J;J)J

    move-result-wide v3

    iget-object v2, p0, LX/e2J;->A02:LX/fSg;

    iget-wide v0, p0, LX/e2J;->A01:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, LX/e2J;->A00:J

    invoke-interface {v2, p1, p2, v0, v1}, LX/fSg;->Bl8(JJ)J

    move-result-wide v0

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public A05(J)J
    .locals 4

    iget-object v2, p0, LX/e2J;->A02:LX/fSg;

    iget-wide v0, p0, LX/e2J;->A00:J

    invoke-interface {v2, p1, p2, v0, v1}, LX/fSg;->DLX(JJ)J

    move-result-wide v2

    iget-wide v0, p0, LX/e2J;->A01:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public A06(JZ)Z
    .locals 9

    iget-object v4, p0, LX/e2J;->A02:LX/fSg;

    if-nez p3, :cond_1

    invoke-interface {v4}, LX/fSg;->ByW()J

    move-result-wide v2

    iget-wide v0, p0, LX/e2J;->A00:J

    invoke-interface {v4, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A0I(JJ)J

    move-result-wide v4

    iget-wide v2, p0, LX/e2J;->A04:J

    iget-object v0, p0, LX/e2J;->A02:LX/fSg;

    invoke-interface {v0, v4, v5}, LX/fSg;->Di3(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v6, p0, LX/e2J;->A02:LX/fSg;

    iget-wide v0, p0, LX/e2J;->A00:J

    invoke-interface {v6, v4, v5, v0, v1}, LX/fSg;->Bl8(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-gez v0, :cond_3

    const/4 v8, 0x1

    :cond_0
    return v8

    :cond_1
    iget-wide v0, p0, LX/e2J;->A00:J

    invoke-interface {v4, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    const/4 v7, 0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v6, p0, LX/e2J;->A02:LX/fSg;

    invoke-interface {v6}, LX/fSg;->ByW()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/cHp;->A0I(JJ)J

    move-result-wide v4

    iget-wide v2, p0, LX/e2J;->A04:J

    invoke-interface {v6, v4, v5}, LX/fSg;->Di3(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v6, p0, LX/e2J;->A02:LX/fSg;

    iget-wide v0, p0, LX/e2J;->A00:J

    invoke-interface {v6, v4, v5, v0, v1}, LX/fSg;->Bl8(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    :cond_2
    return v7

    :cond_3
    const/4 v8, 0x0

    return v8
.end method
