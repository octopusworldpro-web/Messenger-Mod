.class public final LX/OLb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x2710

    const/4 v0, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/OLb;->A01:J

    iput v0, p0, LX/OLb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OLb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OLb;

    iget-wide v3, p0, LX/OLb;->A01:J

    iget-wide v1, p1, LX/OLb;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/OLb;->A00:I

    iget v0, p1, LX/OLb;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v1, p0, LX/OLb;->A01:J

    long-to-int v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/OLb;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/OLb;->A01:J

    iget v3, p0, LX/OLb;->A00:I

    const-string v0, "Config(loadingTimeoutMs="

    const-string v1, ", maxNetworkRetries="

    const-string v2, ")"

    invoke-static/range {v0 .. v5}, LX/0PJ;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
