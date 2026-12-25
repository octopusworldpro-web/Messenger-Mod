.class public final LX/2if;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/2Gy;

.field public final A05:LX/4cM;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/2Gy;LX/4cM;Ljava/lang/Long;Ljava/lang/String;JJJJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/2if;->A01:J

    iput-object p1, p0, LX/2if;->A04:LX/2Gy;

    iput-object p2, p0, LX/2if;->A05:LX/4cM;

    iput-object p4, p0, LX/2if;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/2if;->A07:Ljava/lang/Long;

    iput-wide p7, p0, LX/2if;->A00:J

    iput-wide p9, p0, LX/2if;->A02:J

    iput-wide p11, p0, LX/2if;->A03:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/2if;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/2if;

    iget-wide v3, p0, LX/2if;->A01:J

    iget-wide v1, p1, LX/2if;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/2if;->A04:LX/2Gy;

    iget-object v0, p1, LX/2if;->A04:LX/2Gy;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/2if;->A05:LX/4cM;

    iget-object v0, p1, LX/2if;->A05:LX/4cM;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/2if;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/2if;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2if;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/2if;->A07:Ljava/lang/Long;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-wide v3, p0, LX/2if;->A00:J

    iget-wide v1, p1, LX/2if;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/2if;->A02:J

    iget-wide v1, p1, LX/2if;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/2if;->A03:J

    iget-wide v1, p1, LX/2if;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_3
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/2if;->A01:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v1

    iget-object v0, p0, LX/2if;->A04:LX/2Gy;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2if;->A05:LX/4cM;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2if;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/2if;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/2if;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/2if;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/2if;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
