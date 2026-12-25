.class public final LX/UPy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>(Landroid/animation/TimeInterpolator;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/UPy;->A00:F

    iput-object p1, p0, LX/UPy;->A02:Landroid/animation/TimeInterpolator;

    iput-wide p3, p0, LX/UPy;->A01:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UPy;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UPy;

    iget v1, p0, LX/UPy;->A00:F

    iget v0, p1, LX/UPy;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UPy;->A02:Landroid/animation/TimeInterpolator;

    iget-object v0, p1, LX/UPy;->A02:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/UPy;->A01:J

    iget-wide v1, p1, LX/UPy;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/UPy;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget-object v0, p0, LX/UPy;->A02:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/UPy;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method
