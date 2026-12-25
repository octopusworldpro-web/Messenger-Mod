.class public final LX/3xL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cu;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/1wR;

.field public final A04:LX/1wV;


# direct methods
.method public constructor <init>(LX/1wR;LX/1wV;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3xL;->A04:LX/1wV;

    iput p3, p0, LX/3xL;->A00:I

    iput-object p1, p0, LX/3xL;->A03:LX/1wR;

    iput-wide p4, p0, LX/3xL;->A01:J

    iput-wide p6, p0, LX/3xL;->A02:J

    return-void
.end method

.method public static A00(LX/1xM;LX/3FT;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .locals 5

    iget-object v0, p1, LX/3FT;->A0Q:Lcom/google/android/gms/common/internal/zzk;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A04:[I

    if-nez v2, :cond_1

    iget-object v2, v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A05:[I

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    :goto_1
    array-length v0, v2

    if-ge v1, v0, :cond_2

    aget v0, v2, v1

    if-eq v0, p2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/common/internal/zzk;->A02:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_2
    array-length v0, v2

    if-ge v1, v0, :cond_3

    aget v0, v2, v1

    if-eq v0, p2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget v1, p0, LX/1xM;->A00:I

    iget v0, v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A00:I

    if-ge v1, v0, :cond_3

    return-object v4

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final F1S(LX/4Po;)V
    .locals 21

    move-object/from16 v6, p0

    iget-object v8, v6, LX/3xL;->A04:LX/1wV;

    invoke-virtual {v8}, LX/1wV;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2kP;->A00()LX/2kP;

    move-result-object v0

    iget-object v5, v0, LX/2kP;->A00:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A03:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v6, LX/3xL;->A03:LX/1wR;

    iget-object v0, v8, LX/1wV;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1xM;

    if-eqz v9, :cond_2

    iget-object v3, v9, LX/1xM;->A04:LX/cGU;

    instance-of v0, v3, LX/3FT;

    if-eqz v0, :cond_2

    check-cast v3, LX/3FT;

    iget-wide v0, v6, LX/3xL;->A01:J

    const/4 v11, 0x1

    const-wide/16 v17, 0x0

    cmp-long v2, v0, v17

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v10

    iget v15, v3, LX/3FT;->A0E:I

    if-eqz v5, :cond_9

    iget-boolean v2, v5, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A04:Z

    and-int/2addr v10, v2

    iget v7, v5, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A01:I

    iget v4, v5, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A02:I

    iget v5, v5, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A00:I

    iget-object v2, v3, LX/3FT;->A0Q:Lcom/google/android/gms/common/internal/zzk;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/3FT;->EPZ()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, v6, LX/3xL;->A00:I

    invoke-static {v9, v3, v2}, LX/3xL;->A00(LX/1xM;LX/3FT;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v2, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A03:Z

    if-eqz v2, :cond_8

    cmp-long v2, v0, v17

    if-lez v2, :cond_8

    :goto_0
    iget v4, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A00:I

    move v10, v11

    :cond_1
    :goto_1
    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/4Po;->A0F()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2
    if-eqz v10, :cond_3

    move-wide/from16 v17, v0

    iget-wide v2, v6, LX/3xL;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-int v2, v0

    :goto_3
    iget v12, v6, LX/3xL;->A00:I

    const/4 v10, 0x0

    new-instance v9, Lcom/google/android/gms/common/internal/MethodInvocation;

    move-object v11, v10

    move/from16 v16, v2

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    int-to-long v0, v7

    new-instance v2, LX/3Zt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/3Zt;->A03:Lcom/google/android/gms/common/internal/MethodInvocation;

    iput v5, v2, LX/3Zt;->A00:I

    iput-wide v0, v2, LX/3Zt;->A02:J

    iput v4, v2, LX/3Zt;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/1wV;->A06:Landroid/os/Handler;

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v19, 0x0

    const/4 v2, -0x1

    goto :goto_3

    :cond_4
    iget-boolean v2, v3, LX/4Po;->A05:Z

    if-eqz v2, :cond_6

    const/16 v13, 0x64

    :cond_5
    :goto_4
    const/4 v14, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LX/4Po;->A05()Ljava/lang/Exception;

    move-result-object v3

    instance-of v2, v3, LX/3XC;

    if-eqz v2, :cond_7

    check-cast v3, LX/3XC;

    iget-object v2, v3, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v13, v2, Lcom/google/android/gms/common/api/Status;->A00:I

    iget-object v2, v2, Lcom/google/android/gms/common/api/Status;->A02:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v2, :cond_5

    iget v14, v2, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    goto :goto_2

    :cond_7
    const/16 v13, 0x65

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_0

    :cond_9
    const/4 v5, 0x0

    const/16 v7, 0x1388

    const/16 v4, 0x64

    goto :goto_1
.end method
