.class public final LX/UUs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:J

.field public A07:J

.field public A08:Landroid/animation/ValueAnimator;

.field public A09:LX/1We;

.field public A0A:LX/1We;

.field public A0B:LX/1We;

.field public A0C:LX/1We;

.field public A0D:LX/1We;

.field public A0E:LX/Vdy;

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/UUs;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(FF)F
    .locals 2

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr p1, v0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A02()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    mul-float/2addr p0, p1

    return p0
.end method
