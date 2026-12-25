.class public interface abstract LX/Gno;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(J)LX/Gno;
    .locals 3

    const-wide/16 v1, 0x10

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    new-instance v1, LX/Fcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v1, LX/Fcx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/Fcz;->A00:LX/Fcz;

    return-object v1
.end method

.method public static A01(LX/FWK;F)LX/Gno;
    .locals 2

    if-nez p0, :cond_0

    sget-object v1, LX/Fcz;->A00:LX/Fcz;

    return-object v1

    :cond_0
    instance-of v0, p0, LX/flL;

    if-eqz v0, :cond_2

    check-cast p0, LX/flL;

    iget-wide v1, p0, LX/flL;->A00:J

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    invoke-static {v1, p0}, LX/hck;->A00(J)F

    move-result v0

    mul-float/2addr v0, p1

    invoke-static {v0, v1, p0}, LX/hck;->A04(FJ)J

    move-result-wide v1

    :cond_1
    invoke-static {v1, p0}, LX/Gno;->A00(J)LX/Gno;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p0, LX/flK;

    if-eqz v0, :cond_3

    check-cast p0, LX/flK;

    new-instance v1, LX/Fcy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Fcy;->A01:LX/flK;

    iput p1, v1, LX/Fcy;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract B7C()F
.end method

.method public abstract BKU()LX/FWK;
.end method

.method public abstract BSs()J
.end method
