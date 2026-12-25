.class public final LX/UUf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/UWf;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/UUf;->A05:Ljava/lang/String;

    const v0, 0x41555555

    iput v0, p0, LX/UUf;->A02:F

    return-void
.end method

.method public static A00(LX/UUf;J)F
    .locals 6

    iget-object v0, p0, LX/UUf;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v5, p0, LX/UUf;->A01:F

    iget v4, p0, LX/UUf;->A00:F

    const-wide/16 v0, 0x0

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-float v1, v2

    iget v0, p0, LX/UUf;->A02:F

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/UUf;->A00:F

    return v0
.end method
