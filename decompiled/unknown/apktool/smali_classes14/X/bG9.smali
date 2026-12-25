.class public final LX/bG9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c3Z;


# instance fields
.field public final A00:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/bG9;->A00:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/bG9;

    if-eqz v0, :cond_0

    check-cast p1, LX/bG9;

    iget-wide v3, p1, LX/bG9;->A00:D

    iget-wide v1, p0, LX/bG9;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-wide v3, p0, LX/bG9;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/bG9;->A00:D

    const-string v1, "Number(value="

    const-string v0, ")"

    invoke-static {v1, v0, v2, v3}, LX/0PJ;->A0i(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
