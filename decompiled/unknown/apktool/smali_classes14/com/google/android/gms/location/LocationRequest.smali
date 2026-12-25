.class public final Lcom/google/android/gms/location/LocationRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Z

.field public final A09:I

.field public final A0A:I

.field public final A0B:Landroid/os/WorkSource;

.field public final A0C:Lcom/google/android/gms/internal/location/zze;

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, LX/axN;->A01(I)LX/axN;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 22
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    new-instance v1, Landroid/os/WorkSource;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Landroid/os/WorkSource;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v2, 0x0

    .line 268435462
    const/16 v4, 0x66

    .line 268435463
    .line 268435464
    const-wide/32 v8, 0x36ee80

    .line 268435465
    .line 268435466
    .line 268435467
    const-wide/32 v10, 0x927c0

    .line 268435468
    .line 268435469
    .line 268435470
    const-wide/16 v12, 0x0

    .line 268435471
    .line 268435472
    const-wide v14, 0x7fffffffffffffffL

    .line 268435473
    .line 268435474
    .line 268435475
    .line 268435476
    .line 268435477
    const v5, 0x7fffffff

    .line 268435478
    .line 268435479
    .line 268435480
    const/4 v3, 0x0

    .line 268435481
    const/16 v20, 0x1

    .line 268435482
    .line 268435483
    const/4 v6, 0x0

    .line 268435484
    move-object/from16 v0, p0

    .line 268435485
    .line 268435486
    move v7, v6

    .line 268435487
    move-wide/from16 v16, v14

    .line 268435488
    .line 268435489
    move-wide/from16 v18, v8

    .line 268435490
    .line 268435491
    move/from16 v21, v6

    .line 268435492
    .line 268435493
    invoke-direct/range {v0 .. v21}, Lcom/google/android/gms/location/LocationRequest;-><init>(Landroid/os/WorkSource;Lcom/google/android/gms/internal/location/zze;FIIIIJJJJJJZZ)V

    .line 268435494
    .line 268435495
    .line 268435496
    return-void
.end method

.method public constructor <init>(Landroid/os/WorkSource;Lcom/google/android/gms/internal/location/zze;FIIIIJJJJJJZZ)V
    .locals 10

    move-wide/from16 v6, p8

    move-wide/from16 v4, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    const/16 v8, 0x69

    const-wide v2, 0x7fffffffffffffffL

    if-ne p4, v8, :cond_2

    iput-wide v2, p0, Lcom/google/android/gms/location/LocationRequest;->A03:J

    :goto_0
    move-wide/from16 v8, p10

    iput-wide v8, p0, Lcom/google/android/gms/location/LocationRequest;->A04:J

    move-wide/from16 v8, p12

    iput-wide v8, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    cmp-long v8, p14, v2

    if-eqz v8, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v0, p14, v2

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_0
    iput-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->A06:J

    iput p5, p0, Lcom/google/android/gms/location/LocationRequest;->A02:I

    iput p3, p0, Lcom/google/android/gms/location/LocationRequest;->A00:F

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->A08:Z

    const-wide/16 v1, -0x1

    cmp-long v0, p18, v1

    if-eqz v0, :cond_1

    move-wide/from16 v6, p18

    :cond_1
    iput-wide v6, p0, Lcom/google/android/gms/location/LocationRequest;->A07:J

    move/from16 v0, p6

    iput v0, p0, Lcom/google/android/gms/location/LocationRequest;->A09:I

    move/from16 v0, p7

    iput v0, p0, Lcom/google/android/gms/location/LocationRequest;->A0A:I

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->A0D:Z

    iput-object p1, p0, Lcom/google/android/gms/location/LocationRequest;->A0B:Landroid/os/WorkSource;

    iput-object p2, p0, Lcom/google/android/gms/location/LocationRequest;->A0C:Lcom/google/android/gms/internal/location/zze;

    return-void

    :cond_2
    iput-wide v6, p0, Lcom/google/android/gms/location/LocationRequest;->A03:J

    goto :goto_0
.end method

.method public static A00()Lcom/google/android/gms/location/LocationRequest;
    .locals 22
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, Landroid/os/WorkSource;

    invoke-direct {v1}, Landroid/os/WorkSource;-><init>()V

    const/4 v2, 0x0

    const/16 v4, 0x66

    const-wide/32 v8, 0x36ee80

    const-wide/32 v10, 0x927c0

    const-wide/16 v12, 0x0

    const-wide v14, 0x7fffffffffffffffL

    const v5, 0x7fffffff

    const/4 v3, 0x0

    const/16 v20, 0x1

    const/4 v6, 0x0

    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    move v7, v6

    move-wide/from16 v16, v14

    move-wide/from16 v18, v8

    move/from16 v21, v6

    invoke-direct/range {v0 .. v21}, Lcom/google/android/gms/location/LocationRequest;-><init>(Landroid/os/WorkSource;Lcom/google/android/gms/internal/location/zze;FIIIIJJJJJJZZ)V

    return-object v0
.end method

.method public static A01(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_3

    const/16 v0, 0x66

    if-eq p0, v0, :cond_2

    const/16 v0, 0x68

    if-eq p0, v0, :cond_1

    const/16 v0, 0x69

    if-ne p0, v0, :cond_0

    const-string v0, "PASSIVE"

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "LOW_POWER"

    return-object v0

    :cond_2
    const-string v0, "BALANCED_POWER_ACCURACY"

    return-object v0

    :cond_3
    const-string v0, "HIGH_ACCURACY"

    return-object v0
.end method

.method public static A02(J)Ljava/lang/String;
    .locals 3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-string v0, "\u221e"

    return-object v0

    :cond_0
    sget-object v1, LX/aib;->A00:Ljava/lang/StringBuilder;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {p0, p1, v1}, LX/aib;->A00(JLjava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public A03(J)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    const-string v0, "intervalMillis must be greater than or equal to 0"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iget-wide v5, p0, Lcom/google/android/gms/location/LocationRequest;->A04:J

    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->A03:J

    const-wide/16 v7, 0x6

    div-long v1, v3, v7

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    div-long v0, p1, v7

    iput-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A04:J

    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->A07:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iput-wide p1, p0, Lcom/google/android/gms/location/LocationRequest;->A07:J

    :cond_1
    iput-wide p1, p0, Lcom/google/android/gms/location/LocationRequest;->A03:J

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 12

    instance-of v0, p1, Lcom/google/android/gms/location/LocationRequest;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/location/LocationRequest;

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->A01:I

    if-ne v1, v0, :cond_2

    const/16 v0, 0x69

    if-eq v1, v0, :cond_0

    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->A03:J

    iget-wide v1, p1, Lcom/google/android/gms/location/LocationRequest;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->A04:J

    iget-wide v1, p1, Lcom/google/android/gms/location/LocationRequest;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/4 v10, 0x1

    shr-long v5, v3, v10

    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->A03:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    :goto_0
    iget-wide v1, p1, Lcom/google/android/gms/location/LocationRequest;->A05:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    const/4 v9, 0x1

    shr-long v7, v1, v9

    iget-wide v5, p1, Lcom/google/android/gms/location/LocationRequest;->A03:J

    cmp-long v0, v7, v5

    if-ltz v0, :cond_3

    :goto_1
    if-ne v10, v9, :cond_2

    if-eqz v10, :cond_1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    iget-wide v3, p0, Lcom/google/android/gms/location/LocationRequest;->A06:J

    iget-wide v1, p1, Lcom/google/android/gms/location/LocationRequest;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A02:I

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->A02:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A00:F

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/location/LocationRequest;->A08:Z

    iget-boolean v0, p1, Lcom/google/android/gms/location/LocationRequest;->A08:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A09:I

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->A09:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A0A:I

    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->A0A:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/location/LocationRequest;->A0D:Z

    iget-boolean v0, p1, Lcom/google/android/gms/location/LocationRequest;->A0D:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/location/LocationRequest;->A0B:Landroid/os/WorkSource;

    iget-object v0, p1, Lcom/google/android/gms/location/LocationRequest;->A0B:Landroid/os/WorkSource;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/location/LocationRequest;->A0C:Lcom/google/android/gms/internal/location/zze;

    iget-object v0, p1, Lcom/google/android/gms/location/LocationRequest;->A0C:Lcom/google/android/gms/internal/location/zze;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    return v11

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/location/LocationRequest;->A0B:Landroid/os/WorkSource;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Request["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    const/16 v0, 0x69

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const-string v7, "/"

    if-eqz v0, :cond_e

    invoke-static {v1}, Lcom/google/android/gms/location/LocationRequest;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v3}, LX/aib;->A00(JLjava/lang/StringBuilder;)V

    :cond_0
    :goto_0
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    const/16 v7, 0x69

    invoke-static {v0, v7}, LX/002;->A0y(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->A04:J

    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->A03:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, ", minUpdateInterval="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A04:J

    invoke-static {v0, v1}, Lcom/google/android/gms/location/LocationRequest;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v6, p0, Lcom/google/android/gms/location/LocationRequest;->A00:F

    float-to-double v4, v6

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_3

    const-string v0, ", minUpdateDistance="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_3
    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    invoke-static {v0, v7}, LX/002;->A0y(II)Z

    move-result v0

    iget-wide v4, p0, Lcom/google/android/gms/location/LocationRequest;->A07:J

    const-wide v6, 0x7fffffffffffffffL

    if-eqz v0, :cond_d

    cmp-long v2, v4, v6

    :goto_1
    if-eqz v2, :cond_4

    const-string v0, ", maxUpdateAge="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lcom/google/android/gms/location/LocationRequest;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->A06:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    const/16 v0, 0x3d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v3}, LX/aib;->A00(JLjava/lang/StringBuilder;)V

    :cond_5
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A02:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_6

    const-string v0, ", maxUpdates="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A0A:I

    const-string v5, ", "

    if-eqz v1, :cond_7

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    const-string v0, "THROTTLE_NEVER"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget v1, p0, Lcom/google/android/gms/location/LocationRequest;->A09:I

    if-eqz v1, :cond_8

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    const-string v0, "GRANULARITY_FINE"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->A08:Z

    if-eqz v0, :cond_9

    const-string v0, ", waitForAccurateLocation"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->A0D:Z

    if-eqz v0, :cond_a

    const-string v0, ", bypass"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v4, p0, Lcom/google/android/gms/location/LocationRequest;->A0B:Landroid/os/WorkSource;

    sget-object v1, LX/ap5;->A02:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const-string v0, "GRANULARITY_COARSE"

    goto :goto_3

    :cond_c
    const-string v0, "THROTTLE_ALWAYS"

    goto :goto_2

    :cond_d
    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A03:J

    cmp-long v2, v4, v0

    goto :goto_1

    :cond_e
    const-string v0, "@"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_10

    const/4 v4, 0x1

    shr-long/2addr v5, v4

    iget-wide v1, p0, Lcom/google/android/gms/location/LocationRequest;->A03:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_10

    :goto_4
    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A03:J

    if-eqz v4, :cond_f

    invoke-static {v0, v1, v3}, LX/aib;->A00(JLjava/lang/StringBuilder;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    :cond_f
    invoke-static {v0, v1, v3}, LX/aib;->A00(JLjava/lang/StringBuilder;)V

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    invoke-static {v0}, Lcom/google/android/gms/location/LocationRequest;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_10
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WorkSourceUtil"

    const-string v0, "Unable to check WorkSource emptiness"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    sget-object v1, LX/ap5;->A01:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "WorkSourceUtil"

    const-string v0, "Unable to assign blame through WorkSource"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    :goto_6
    const/4 v1, 0x1

    :cond_13
    :goto_7
    if-nez v1, :cond_14

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_14
    iget-object v1, p0, Lcom/google/android/gms/location/LocationRequest;->A0C:Lcom/google/android/gms/internal/location/zze;

    if-eqz v1, :cond_15

    const-string v0, ", impersonation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-static {v3}, LX/19y;->A0v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x1

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A01:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/4 v3, 0x2

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A03:J

    invoke-static {p1, v3, v0, v1}, LX/2jP;->A07(Landroid/os/Parcel;IJ)V

    const/4 v3, 0x3

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A04:J

    invoke-static {p1, v3, v0, v1}, LX/2jP;->A07(Landroid/os/Parcel;IJ)V

    const/4 v1, 0x6

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A02:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/4 v1, 0x7

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A00:F

    invoke-static {p1, v0, v1}, LX/2jP;->A04(Landroid/os/Parcel;FI)V

    const/16 v3, 0x8

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A05:J

    invoke-static {p1, v3, v0, v1}, LX/2jP;->A07(Landroid/os/Parcel;IJ)V

    const/16 v1, 0x9

    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->A08:Z

    invoke-static {p1, v1, v0}, LX/2jP;->A08(Landroid/os/Parcel;IZ)V

    const/16 v3, 0xa

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A06:J

    invoke-static {p1, v3, v0, v1}, LX/2jP;->A07(Landroid/os/Parcel;IJ)V

    const/16 v3, 0xb

    iget-wide v0, p0, Lcom/google/android/gms/location/LocationRequest;->A07:J

    invoke-static {p1, v3, v0, v1}, LX/2jP;->A07(Landroid/os/Parcel;IJ)V

    const/16 v1, 0xc

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A09:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/16 v1, 0xd

    iget v0, p0, Lcom/google/android/gms/location/LocationRequest;->A0A:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/16 v1, 0xf

    iget-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest;->A0D:Z

    invoke-static {p1, v1, v0}, LX/2jP;->A08(Landroid/os/Parcel;IZ)V

    iget-object v1, p0, Lcom/google/android/gms/location/LocationRequest;->A0B:Landroid/os/WorkSource;

    const/16 v0, 0x10

    invoke-static {p1, v1, v0, p2}, LX/2jP;->A09(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/16 v1, 0x11

    iget-object v0, p0, Lcom/google/android/gms/location/LocationRequest;->A0C:Lcom/google/android/gms/internal/location/zze;

    invoke-static {p1, v0, v1, p2}, LX/2jP;->A09(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    invoke-static {p1, v2}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method
