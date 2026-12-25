.class public final LX/OKD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/Nnz;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/Nnz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJZ)LX/OKD;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v5, LX/Nnz;->A02:LX/Nnz;

    if-eq p0, v5, :cond_0

    sget-object v0, LX/Nnz;->A04:LX/Nnz;

    if-ne p0, v0, :cond_3

    :cond_0
    invoke-static {p2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    cmp-long v0, v1, p6

    if-nez v0, :cond_3

    cmp-long v0, p4, v6

    if-lez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-lez v2, :cond_3

    const-string v2, "CUSTOM"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez p8, :cond_3

    new-instance v4, LX/OKD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/OKD;->A02:LX/Nnz;

    iput-object p2, v4, LX/OKD;->A03:Ljava/lang/String;

    iput-wide p4, v4, LX/OKD;->A01:J

    iput-wide v0, v4, LX/OKD;->A00:J

    const/4 v0, 0x6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eq p0, v5, :cond_1

    sget-object v0, LX/Nnz;->A04:LX/Nnz;

    if-eq p0, v0, :cond_1

    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v4, 0x0

    return-object v4
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OKD;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OKD;

    iget-object v1, p0, LX/OKD;->A02:LX/Nnz;

    iget-object v0, p1, LX/OKD;->A02:LX/Nnz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKD;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OKD;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/OKD;->A01:J

    iget-wide v1, p1, LX/OKD;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/OKD;->A00:J

    iget-wide v1, p1, LX/OKD;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/OKD;->A02:LX/Nnz;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OKD;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/OKD;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/OKD;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
