.class public final LX/BGA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/B5x;

.field public A01:LX/B5x;

.field public A02:Z


# direct methods
.method public static A00(LX/9ud;)I
    .locals 5

    iget-object v0, p0, LX/9ud;->A0S:LX/ADu;

    const/16 v4, 0xa

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    iget v2, v0, LX/ADu;->A05:I

    if-eq v2, v3, :cond_0

    if-ne v2, v4, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A00(LX/9ud;)Landroid/util/Pair;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_0

    :cond_3
    return v4
.end method

.method public static A01(LX/9ud;)J
    .locals 3

    iget v1, p0, LX/9ud;->A0Q:I

    if-lez v1, :cond_0

    iget v0, p0, LX/9ud;->A0D:I

    if-lez v0, :cond_0

    int-to-long v2, v1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, -0x1

    return-wide v2
.end method

.method public static A02(LX/9ud;)Z
    .locals 6

    invoke-static {p0}, LX/BGA;->A03(LX/9ud;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/BGA;->A00(LX/9ud;)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/BGA;->A01(LX/9ud;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static A03(LX/9ud;)Z
    .locals 1

    const-string/jumbo v0, "video/av01"

    invoke-static {p0, v0}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/9ud;->A0W:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, "av01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A04(JJ)LX/BGA;
    .locals 10

    iget-object v6, p0, LX/BGA;->A00:LX/B5x;

    iget-wide v4, v6, LX/B5x;->A00:J

    iget-wide v2, v6, LX/B5x;->A03:J

    iget-boolean v8, v6, LX/B5x;->A04:Z

    iget-wide v0, v6, LX/B5x;->A02:J

    iget-boolean v7, v6, LX/B5x;->A05:Z

    new-instance v6, LX/B5x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/B5x;->A00:J

    iput-wide v2, v6, LX/B5x;->A03:J

    iput-boolean v8, v6, LX/B5x;->A04:Z

    iput-wide v0, v6, LX/B5x;->A02:J

    iput-boolean v7, v6, LX/B5x;->A05:Z

    iput-wide p1, v6, LX/B5x;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/BGA;->A01:LX/B5x;

    iget-wide v4, v7, LX/B5x;->A00:J

    iget-wide v2, v7, LX/B5x;->A03:J

    iget-boolean v9, v7, LX/B5x;->A04:Z

    iget-wide v0, v7, LX/B5x;->A02:J

    iget-boolean v8, v7, LX/B5x;->A05:Z

    new-instance v7, LX/B5x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/B5x;->A00:J

    iput-wide v2, v7, LX/B5x;->A03:J

    iput-boolean v9, v7, LX/B5x;->A04:Z

    iput-wide v0, v7, LX/B5x;->A02:J

    iput-boolean v8, v7, LX/B5x;->A05:Z

    iput-wide p3, v7, LX/B5x;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/BGA;->A02:Z

    new-instance v1, LX/BGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/BGA;->A00:LX/B5x;

    iput-object v7, v1, LX/BGA;->A01:LX/B5x;

    iput-boolean v0, v1, LX/BGA;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A05(LX/9ud;)Z
    .locals 13

    invoke-static {p1}, LX/BGA;->A03(LX/9ud;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/BGA;->A00(LX/9ud;)I

    move-result v2

    invoke-static {p1}, LX/BGA;->A01(LX/9ud;)J

    move-result-wide v10

    const/16 v1, 0x8

    if-eq v2, v1, :cond_0

    const/16 v0, 0xa

    if-ne v2, v0, :cond_2

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v0, v10, v4

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/BGA;->A02:Z

    if-eqz v0, :cond_4

    if-le v2, v1, :cond_3

    iget-object v1, p0, LX/BGA;->A01:LX/B5x;

    :goto_0
    iget-wide v2, v1, LX/B5x;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v0, v2, v8

    if-eqz v0, :cond_4

    iget-wide v6, v1, LX/B5x;->A02:J

    cmp-long v0, v6, v8

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_1
    :goto_1
    cmp-long v0, v10, v2

    if-lez v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    return v12

    :cond_3
    iget-object v1, p0, LX/BGA;->A00:LX/B5x;

    goto :goto_0

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_1
.end method

.method public A06(LX/9ud;)Z
    .locals 11

    invoke-static {p1}, LX/BGA;->A03(LX/9ud;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/BGA;->A00(LX/9ud;)I

    move-result v1

    invoke-static {p1}, LX/BGA;->A01(LX/9ud;)J

    move-result-wide v8

    const/16 v0, 0x8

    if-le v1, v0, :cond_4

    iget-object v7, p0, LX/BGA;->A01:LX/B5x;

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    :cond_0
    iget-wide v3, v7, LX/B5x;->A00:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-wide v1, v7, LX/B5x;->A02:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, LX/8Or;->A0A(J)J

    move-result-wide v3

    :cond_1
    :goto_0
    cmp-long v0, v8, v3

    if-lez v0, :cond_2

    iget-boolean v0, v7, LX/B5x;->A05:Z

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    return v10

    :cond_3
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_0

    :cond_4
    iget-object v7, p0, LX/BGA;->A00:LX/B5x;

    if-eq v1, v0, :cond_0

    return v10
.end method
