.class public final LX/h9j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/gP3;LX/j3Y;)F
    .locals 5

    move-object v0, p2

    check-cast v0, LX/gOu;

    iget-object v3, v0, LX/gOu;->A05:LX/gOw;

    iget v1, v3, LX/gOz;->A00:F

    iget-object v2, v0, LX/gOu;->A06:LX/gOw;

    iget v0, v2, LX/gOz;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v1, v3, LX/gOz;->A01:F

    iget v0, v2, LX/gOz;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    check-cast p2, LX/fh8;

    iget-object v2, p2, LX/fh8;->A09:LX/hE3;

    iget v0, p1, LX/gP1;->A02:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p1, LX/gP1;->A03:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return v1

    :cond_0
    iget v0, v2, LX/hE3;->A04:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget v0, v2, LX/hE3;->A05:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iget v0, p1, LX/gP1;->A03:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    return v3

    :cond_3
    return v4
.end method
