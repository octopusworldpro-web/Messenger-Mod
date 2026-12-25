.class public final LX/RFY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/UFv;

.field public A02:LX/Sio;

.field public A03:LX/Sio;

.field public A04:LX/Sio;

.field public A05:LX/6wF;

.field public A06:LX/6wF;

.field public A07:LX/6wF;

.field public A08:LX/4s0;

.field public A09:LX/4s0;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:LX/0T4;


# direct methods
.method public static final A00(LX/RFY;)LX/U8A;
    .locals 13

    iget-object v10, p0, LX/RFY;->A05:LX/6wF;

    iget-object v0, v10, LX/6wF;->A09:LX/6wG;

    iget-wide v6, v0, LX/6wG;->A00:D

    double-to-float v9, v6

    const/high16 v2, 0x43340000    # 180.0f

    mul-float/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_6

    const/high16 v0, 0x43870000    # 270.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_6

    sget-object v8, LX/Qiy;->A02:LX/Qiy;

    :goto_0
    sget-object v0, LX/Qiy;->A02:LX/Qiy;

    if-ne v8, v0, :cond_0

    sub-float/2addr v9, v2

    :cond_0
    iget-object v0, p0, LX/RFY;->A07:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    cmpg-double v2, v0, v3

    if-gez v2, :cond_1

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    :cond_1
    double-to-float v5, v0

    iget-object v0, p0, LX/RFY;->A06:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v12, v0

    const/4 v11, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f4ccccd    # 0.8f

    sub-float v2, v3, v11

    sub-float/2addr v3, v4

    const/4 v1, 0x0

    cmpg-float v0, v2, v11

    if-eqz v0, :cond_2

    sub-float/2addr v12, v11

    div-float v1, v12, v2

    :cond_2
    mul-float/2addr v1, v3

    add-float/2addr v4, v1

    invoke-virtual {v10}, LX/6wF;->A0C()Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v2, v10, LX/6wF;->A03:D

    iget-wide v0, v10, LX/6wF;->A01:D

    cmpg-double v11, v2, v0

    if-gez v11, :cond_3

    cmpl-double v11, v6, v0

    if-gtz v11, :cond_4

    :cond_3
    cmpl-double v11, v2, v0

    if-lez v11, :cond_5

    cmpg-double v2, v6, v0

    if-gez v2, :cond_5

    :cond_4
    const/4 v2, 0x1

    :goto_1
    iget-object v1, v10, LX/6wF;->A04:LX/4s0;

    iget-object v0, p0, LX/RFY;->A08:LX/4s0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/U8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/U8A;->A03:LX/Qiy;

    iput v9, v1, LX/U8A;->A02:F

    iput v5, v1, LX/U8A;->A01:F

    iput v4, v1, LX/U8A;->A00:F

    iput-boolean v2, v1, LX/U8A;->A05:Z

    iput-boolean v0, v1, LX/U8A;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    sget-object v8, LX/Qiy;->A03:LX/Qiy;

    goto :goto_0
.end method
