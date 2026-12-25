.class public final LX/0JY;
.super LX/14Q;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(LX/0IL;J)V
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/14Q;-><init>(LX/0IL;)V

    .line 3
    .line 4
    .line 5
    iput-wide v0, p0, LX/0JY;->A01:J

    .line 6
    .line 7
    iput-wide p2, p0, LX/0JY;->A00:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LX/0IL;JJ)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, LX/14Q;-><init>(LX/0IL;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p2, p0, LX/0JY;->A01:J

    .line 268435460
    .line 268435461
    iput-wide p4, p0, LX/0JY;->A00:J

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public A01()D
    .locals 4

    .line 0
    iget-wide v2, p0, LX/0JY;->A00:J

    .line 1
    .line 2
    long-to-double v0, v2

    .line 3
    return-wide v0
.end method

.method public A02()D
    .locals 4

    .line 0
    iget-wide v2, p0, LX/0JY;->A01:J

    .line 1
    .line 2
    long-to-double v0, v2

    .line 3
    return-wide v0
.end method

.method public A03()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/0JY;->A00:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public A04()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/0JY;->A01:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public A05()Z
    .locals 5

    .line 0
    iget-wide v3, p0, LX/0JY;->A01:J

    .line 1
    .line 2
    const-wide/16 v1, -0x1

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    check-cast p1, LX/0JY;

    .line 17
    .line 18
    iget-wide v3, p0, LX/0JY;->A01:J

    .line 19
    .line 20
    iget-wide v1, p1, LX/0JY;->A01:J

    .line 21
    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-wide v3, p0, LX/0JY;->A00:J

    .line 27
    .line 28
    iget-wide v1, p1, LX/0JY;->A00:J

    .line 29
    .line 30
    cmp-long v0, v3, v1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, LX/14Q;->A00:LX/0IL;

    .line 35
    .line 36
    iget-object v0, p1, LX/14Q;->A00:LX/0IL;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    return v6

    .line 45
    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 6

    .line 0
    iget-object v0, p0, LX/14Q;->A00:LX/0IL;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    int-to-long v4, v0

    .line 7
    iget-wide v2, p0, LX/0JY;->A01:J

    .line 8
    .line 9
    const-wide/16 v0, 0x1f

    .line 10
    .line 11
    mul-long/2addr v2, v0

    .line 12
    add-long/2addr v4, v2

    .line 13
    iget-wide v0, p0, LX/0JY;->A00:J

    .line 14
    .line 15
    add-long/2addr v4, v0

    .line 16
    long-to-int v0, v4

    .line 17
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, LX/14Q;->A00:LX/0IL;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0IL;->A00()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const-string v2, " "

    .line 7
    .line 8
    iget-wide v0, p0, LX/0JY;->A00:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v3, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
