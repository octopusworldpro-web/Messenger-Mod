.class public final LX/4BJ;
.super LX/YCD;
.source ""

# interfaces
.implements LX/4Il;


# static fields
.field public static final A00:LX/4BJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v3, 0x1

    const-wide/16 v1, 0x0

    new-instance v0, LX/4BJ;

    invoke-direct {v0, v3, v4, v1, v2}, LX/4BJ;-><init>(JJ)V

    sput-object v0, LX/4BJ;->A00:LX/4BJ;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    const-wide/16 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v5, 0x0

    iput-wide p1, p0, LX/YCD;->A00:J

    cmp-long v0, p1, p3

    if-gez v0, :cond_3

    rem-long v3, p3, v1

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    add-long/2addr v3, v1

    :cond_0
    rem-long/2addr p1, v1

    cmp-long v0, p1, v5

    if-gez v0, :cond_1

    add-long/2addr p1, v1

    :cond_1
    sub-long/2addr v3, p1

    rem-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    add-long/2addr v3, v1

    :cond_2
    sub-long/2addr p3, v3

    :cond_3
    iput-wide p3, p0, LX/YCD;->A01:J

    iput-wide v1, p0, LX/YCD;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic BoR()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, LX/YCD;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DTv()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, LX/YCD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/4BJ;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/4BJ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/4BJ;

    invoke-virtual {v0}, LX/4BJ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v3, p0, LX/YCD;->A00:J

    check-cast p1, LX/YCD;

    iget-wide v1, p1, LX/YCD;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/YCD;->A01:J

    iget-wide v1, p1, LX/YCD;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/4BJ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, LX/YCD;->A00:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/YCD;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 5

    iget-wide v3, p0, LX/YCD;->A00:J

    iget-wide v1, p0, LX/YCD;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/YCD;->A00:J

    const-string v2, ".."

    iget-wide v0, p0, LX/YCD;->A01:J

    invoke-static {v2, v3, v4, v0, v1}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
