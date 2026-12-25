.class public final LX/hQi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:J


# instance fields
.field public A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/hY2;->A01(FF)J

    move-result-wide v0

    sput-wide v0, LX/hQi;->A01:J

    return-void
.end method

.method public static final A00(J)F
    .locals 0

    invoke-static {p0, p1}, LX/Dw2;->A01(J)F

    move-result p0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/hQi;->A00:J

    instance-of v0, p1, LX/hQi;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hQi;

    iget-wide v1, p1, LX/hQi;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/hQi;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, LX/hQi;->A00:J

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v4

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v3

    const-string v2, "Point{x="

    const-string v1, ", y="

    const-string/jumbo v0, "}"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
