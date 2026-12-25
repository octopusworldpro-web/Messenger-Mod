.class public final LX/A8p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/A8q;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/A8q;->A01:LX/A8q;

    iput-object v0, p0, LX/A8p;->A03:LX/A8q;

    return-void
.end method


# virtual methods
.method public A00(I)I
    .locals 5

    iget-object v0, p0, LX/A8p;->A03:LX/A8q;

    invoke-virtual {v0, p1}, LX/A8q;->A00(I)LX/A8r;

    move-result-object v4

    const/4 v3, -0x1

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    iget-object v1, v4, LX/A8r;->A01:[I

    array-length v0, v1

    if-ge v3, v0, :cond_1

    aget v0, v1, v3

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :cond_1
    return v3
.end method

.method public A01(II)I
    .locals 3

    iget-object v0, p0, LX/A8p;->A03:LX/A8q;

    invoke-virtual {v0, p1}, LX/A8q;->A00(I)LX/A8r;

    move-result-object v2

    iget v1, v2, LX/A8r;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/A8r;->A01:[I

    aget v0, v0, p2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A02(II)I
    .locals 4

    iget-object v0, p0, LX/A8p;->A03:LX/A8q;

    invoke-virtual {v0, p1}, LX/A8q;->A00(I)LX/A8r;

    move-result-object v3

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v1, v3, LX/A8r;->A01:[I

    array-length v0, v1

    if-ge p2, v0, :cond_1

    aget v0, v1, p2

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :cond_1
    return p2
.end method

.method public A03(II)J
    .locals 3

    iget-object v0, p0, LX/A8p;->A03:LX/A8q;

    invoke-virtual {v0, p1}, LX/A8q;->A00(I)LX/A8r;

    move-result-object v2

    iget v1, v2, LX/A8r;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/A8r;->A02:[J

    aget-wide v0, v0, p2

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public A04(Ljava/lang/Object;Ljava/lang/Object;JJ)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/A8q;->A01:LX/A8q;

    iput-object p1, p0, LX/A8p;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/A8p;->A05:Ljava/lang/Object;

    iput v1, p0, LX/A8p;->A00:I

    iput-wide p3, p0, LX/A8p;->A01:J

    iput-wide p5, p0, LX/A8p;->A02:J

    iput-object v0, p0, LX/A8p;->A03:LX/A8q;

    iput-boolean v1, p0, LX/A8p;->A06:Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/A8p;

    iget-object v1, p0, LX/A8p;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/A8p;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/A8p;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/A8p;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/A8p;->A00:I

    iget v0, p1, LX/A8p;->A00:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/A8p;->A01:J

    iget-wide v1, p1, LX/A8p;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/A8p;->A02:J

    iget-wide v1, p1, LX/A8p;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/A8p;->A06:Z

    iget-boolean v0, p1, LX/A8p;->A06:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/A8p;->A03:LX/A8q;

    iget-object v0, p1, LX/A8p;->A03:LX/A8q;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/A8p;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/A8p;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/A8p;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/A8p;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/A8p;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/A8p;->A06:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/A8p;->A03:LX/A8q;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
