.class public final Lcom/meta/maps/display/SDKAlignment;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public nX:D

.field public nY:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/meta/maps/display/SDKAlignment;->nX:D

    iput-wide p3, p0, Lcom/meta/maps/display/SDKAlignment;->nY:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/SDKAlignment;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/meta/maps/display/SDKAlignment;->nX:D

    check-cast p1, Lcom/meta/maps/display/SDKAlignment;

    iget-wide v0, p1, Lcom/meta/maps/display/SDKAlignment;->nX:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/meta/maps/display/SDKAlignment;->nY:D

    iget-wide v0, p1, Lcom/meta/maps/display/SDKAlignment;->nY:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/meta/maps/display/SDKAlignment;->nX:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A07(J)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/display/SDKAlignment;->nY:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
