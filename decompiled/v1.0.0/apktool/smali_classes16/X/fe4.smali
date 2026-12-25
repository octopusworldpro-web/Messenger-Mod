.class public final LX/fe4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/fe4;


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-wide/16 v1, 0x0

    new-instance v0, LX/fe4;

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, LX/fe4;-><init>(DDD)V

    sput-object v0, LX/fe4;->A03:LX/fe4;

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/fe4;->A00:D

    iput-wide p3, p0, LX/fe4;->A01:D

    iput-wide p5, p0, LX/fe4;->A02:D

    return-void
.end method

.method public static final A00(DDD)LX/fe4;
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_3

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_3

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    cmpg-double v0, p2, v1

    if-nez v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    cmpg-double v0, p4, v1

    if-nez v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    new-instance v4, LX/fe4;

    invoke-direct/range {v4 .. v10}, LX/fe4;-><init>(DDD)V

    return-object v4

    :cond_3
    const/4 v4, 0x0

    return-object v4
.end method


# virtual methods
.method public final A01()Ljava/util/Map;
    .locals 4

    iget-wide v0, p0, LX/fe4;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "x"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-wide v0, p0, LX/fe4;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "y"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-wide v0, p0, LX/fe4;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "z"

    invoke-static {v0, v1, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/fe4;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/fe4;

    iget-wide v2, p0, LX/fe4;->A00:D

    iget-wide v0, p1, LX/fe4;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/fe4;->A01:D

    iget-wide v0, p1, LX/fe4;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/fe4;->A02:D

    iget-wide v0, p1, LX/fe4;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/fe4;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/fe4;->A01:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/fe4;->A02:D

    invoke-static {v0, v1, v2}, LX/anb;->A02(DI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v6, p0, LX/fe4;->A00:D

    iget-wide v4, p0, LX/fe4;->A01:D

    iget-wide v2, p0, LX/fe4;->A02:D

    const-string v0, "Vector3(x="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", z="

    invoke-static {v0, v1, v2, v3}, LX/Yoj;->A0M(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
