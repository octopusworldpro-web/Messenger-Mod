.class public final Lcom/google/android/gms/internal/location/zzeg;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x53

    invoke-static {v0}, LX/axO;->A00(I)LX/axO;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/location/zzeg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;JZZZZ)V
    .locals 40

    move-object/from16 v39, p0

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iget v0, v5, Lcom/google/android/gms/location/LocationRequest;->A01:I

    move/from16 v38, v0

    iget-wide v6, v5, Lcom/google/android/gms/location/LocationRequest;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    const-string v0, "intervalMillis must be greater than or equal to 0"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/aMZ;->A00(I)V

    iget-wide v2, v5, Lcom/google/android/gms/location/LocationRequest;->A04:J

    const-wide/16 v8, -0x1

    const/4 v1, 0x1

    cmp-long v0, v2, v8

    if-eqz v0, :cond_0

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iget-wide v11, v5, Lcom/google/android/gms/location/LocationRequest;->A05:J

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    const-string v0, "maxUpdateDelayMillis must be greater than or equal to 0"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iget-wide v0, v5, Lcom/google/android/gms/location/LocationRequest;->A06:J

    move-wide/from16 v21, v0

    cmp-long v0, v0, v8

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    const-string v0, "durationMillis must be greater than 0"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iget v0, v5, Lcom/google/android/gms/location/LocationRequest;->A02:I

    move/from16 v37, v0

    invoke-static/range {v37 .. v37}, LX/002;->A0x(I)Z

    move-result v1

    const-string v0, "maxUpdates must be greater than 0"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iget v0, v5, Lcom/google/android/gms/location/LocationRequest;->A00:F

    move/from16 v20, v0

    const/4 v0, 0x0

    cmpl-float v0, v20, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    const-string v0, "minUpdateDistanceMeters must be greater than or equal to 0"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iget-boolean v0, v5, Lcom/google/android/gms/location/LocationRequest;->A08:Z

    move/from16 v19, v0

    iget-wide v0, v5, Lcom/google/android/gms/location/LocationRequest;->A07:J

    const-wide/16 v9, -0x1

    const/4 v4, 0x1

    cmp-long v8, v0, v9

    if-eqz v8, :cond_1

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-gez v8, :cond_1

    const/4 v4, 0x0

    :cond_1
    const-string v15, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    invoke-static {v4, v15}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iget v10, v5, Lcom/google/android/gms/location/LocationRequest;->A09:I

    move v9, v10

    const/16 v17, 0x0

    const/4 v8, 0x1

    if-eqz v10, :cond_2

    if-eq v10, v8, :cond_2

    const/4 v4, 0x2

    if-ne v10, v4, :cond_11

    const/4 v9, 0x2

    :cond_2
    const/4 v13, 0x1

    :goto_0
    invoke-static {v9}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v9

    const-string v4, "granularity %d must be a Granularity.GRANULARITY_* constant"

    if-eqz v13, :cond_13

    iget v9, v5, Lcom/google/android/gms/location/LocationRequest;->A0A:I

    move v13, v9

    if-eqz v9, :cond_3

    if-eq v9, v8, :cond_3

    const/4 v4, 0x2

    if-ne v9, v4, :cond_10

    const/4 v13, 0x2

    :cond_3
    const/4 v14, 0x1

    :goto_1
    invoke-static {v13}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v13

    const-string v4, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    if-eqz v14, :cond_12

    iget-boolean v4, v5, Lcom/google/android/gms/location/LocationRequest;->A0D:Z

    move/from16 v18, v4

    iget-object v4, v5, Lcom/google/android/gms/location/LocationRequest;->A0B:Landroid/os/WorkSource;

    iget-object v13, v5, Lcom/google/android/gms/location/LocationRequest;->A0C:Lcom/google/android/gms/internal/location/zze;

    const/4 v14, 0x1

    if-eqz v13, :cond_4

    iget-object v5, v13, Lcom/google/android/gms/internal/location/zze;->A01:Lcom/google/android/gms/internal/location/zze;

    if-eqz v5, :cond_4

    const/4 v14, 0x0

    :cond_4
    invoke-static {v14}, LX/1kD;->A07(Z)V

    if-eqz p2, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v4, 0x0

    :cond_5
    if-eqz p5, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v10, v5, v17

    const/4 v10, 0x1

    :cond_6
    if-eqz p6, :cond_7

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v9

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v9, v5, v17

    const/4 v9, 0x2

    :cond_7
    if-eqz p7, :cond_8

    const/16 v18, 0x1

    :cond_8
    if-eqz p8, :cond_9

    const/16 v19, 0x1

    :cond_9
    const-wide v16, 0x7fffffffffffffffL

    cmp-long v5, p3, v16

    if-eqz v5, :cond_b

    const-wide/16 v16, -0x1

    const/4 v1, 0x1

    cmp-long v0, p3, v16

    if-eqz v0, :cond_a

    const-wide/16 v16, 0x0

    cmp-long v0, p3, v16

    if-gez v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-static {v1, v15}, LX/1kD;->A08(ZLjava/lang/Object;)V

    move-wide/from16 v0, p3

    :cond_b
    const-wide/16 v14, -0x1

    cmp-long v5, v2, v14

    if-nez v5, :cond_e

    move-wide v2, v6

    :cond_c
    :goto_2
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v27

    cmp-long v5, v0, v14

    if-nez v5, :cond_d

    move-wide v0, v6

    :cond_d
    new-instance v5, Landroid/os/WorkSource;

    invoke-direct {v5, v4}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    const-wide v29, 0x7fffffffffffffffL

    new-instance v4, Lcom/google/android/gms/location/LocationRequest;

    move-wide/from16 v23, v6

    move-wide/from16 v25, v2

    move-wide/from16 v31, v21

    move-wide/from16 v33, v0

    move/from16 v35, v19

    move/from16 v36, v18

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move/from16 v18, v20

    move/from16 v19, v38

    move/from16 v20, v37

    move/from16 v21, v10

    move/from16 v22, v9

    invoke-direct/range {v15 .. v36}, Lcom/google/android/gms/location/LocationRequest;-><init>(Landroid/os/WorkSource;Lcom/google/android/gms/internal/location/zze;FIIIIJJJJJJZZ)V

    move-object/from16 v0, v39

    iput-object v4, v0, Lcom/google/android/gms/internal/location/zzeg;->A00:Lcom/google/android/gms/location/LocationRequest;

    return-void

    :cond_e
    const/16 v8, 0x69

    move/from16 v5, v38

    if-eq v5, v8, :cond_c

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_2

    :cond_f
    new-instance v4, Landroid/os/WorkSource;

    invoke-direct {v4}, Landroid/os/WorkSource;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/internal/ClientIdentity;

    iget v14, v5, Lcom/google/android/gms/common/internal/ClientIdentity;->A00:I

    iget-object v5, v5, Lcom/google/android/gms/common/internal/ClientIdentity;->A01:Ljava/lang/String;

    invoke-static {v4, v5, v14}, LX/ap5;->A00(Landroid/os/WorkSource;Ljava/lang/String;I)V

    goto :goto_3

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {v4, v13}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4, v9}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/gms/internal/location/zzeg;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/location/zzeg;

    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzeg;->A00:Lcom/google/android/gms/location/LocationRequest;

    iget-object v0, p1, Lcom/google/android/gms/internal/location/zzeg;->A00:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzeg;->A00:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzeg;->A00:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzeg;->A00:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {p1, v0, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    return-void
.end method
