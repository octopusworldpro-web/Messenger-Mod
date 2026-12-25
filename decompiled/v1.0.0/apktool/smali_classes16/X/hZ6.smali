.class public final LX/hZ6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/hZ6;->A00:J

    return-void
.end method

.method public static synthetic A00(FFIJ)J
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LX/Dw2;->A02(J)F

    move-result p0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p3, p4}, LX/Dvz;->A01(JJ)F

    move-result p1

    :cond_1
    invoke-static {p0, p1}, LX/faq;->A0I(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(JJ)J
    .locals 5

    invoke-static {p0, p1}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-static {p2, p3}, LX/Dvz;->A00(J)F

    move-result v0

    sub-float/2addr v4, v0

    const-wide v2, 0xffffffffL

    invoke-static {p0, p1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {p2, p3, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(JJ)J
    .locals 5

    invoke-static {p0, p1}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-static {p2, p3}, LX/Dvz;->A00(J)F

    move-result v0

    add-float/2addr v4, v0

    const-wide v2, 0xffffffffL

    invoke-static {p0, p1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {p2, p3, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/hZ6;->A00:J

    instance-of v0, p1, LX/hZ6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hZ6;

    iget-wide v1, p1, LX/hZ6;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/hZ6;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, LX/hZ6;->A00:J

    const-string v4, "("

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v3

    const-string v2, ", "

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v1

    const-string v0, ") px/sec"

    invoke-static {v4, v2, v0, v3, v1}, LX/0PJ;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
