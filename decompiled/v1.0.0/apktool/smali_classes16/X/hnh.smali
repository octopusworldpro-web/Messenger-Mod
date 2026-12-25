.class public final LX/hnh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Atz(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/hBx;

    check-cast p2, LX/hBx;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    iget v1, p1, LX/hBx;->A00:F

    iget v0, p2, LX/hBx;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p1, LX/hBx;->A01:F

    iget v0, p2, LX/hBx;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/hBx;->A05:LX/gVU;

    iget-object v0, p2, LX/hBx;->A05:LX/gVU;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/hBx;->A03:LX/ih9;

    iget-object v0, p2, LX/hBx;->A03:LX/ih9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/hBx;->A02:J

    iget-wide v1, p2, LX/hBx;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
