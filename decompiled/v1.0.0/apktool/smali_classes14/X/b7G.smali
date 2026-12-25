.class public final LX/b7G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EY;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/5fy;

.field public A02:LX/aCD;


# direct methods
.method public static A00(Landroid/app/PendingIntent;LX/bNc;LX/Yp4;)V
    .locals 3

    const-string v2, "GooglePlayFbLocationContinuousListener"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    :try_start_0
    new-instance v0, LX/ZWn;

    invoke-direct {v0, p0, p2}, LX/ZWn;-><init>(Landroid/app/PendingIntent;LX/Yp4;)V

    invoke-virtual {p2, v0}, LX/Yp4;->A06(LX/ZQl;)LX/ZQl;

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/lR2;->A00(Ljava/lang/RuntimeException;)V

    invoke-interface {p1, v1}, LX/c7x;->F2l(I)V

    return-void

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Security exception while removing location updates"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public AvJ(Landroid/content/Intent;)LX/J84;
    .locals 3

    :try_start_0
    const-string v2, "com.google.android.gms.location.EXTRA_LOCATION_RESULT"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms.location.EXTRA_LOCATION_RESULT_BYTES"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-string v1, "com.google.android.gms.location.EXTRA_LOCATION_RESULT_BYTES"

    sget-object v0, Lcom/google/android/gms/location/LocationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A00(Landroid/content/Intent;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/location/LocationResult;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/location/LocationResult;

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/location/LocationResult;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    :goto_0
    invoke-static {v0}, LX/J84;->A00(Landroid/location/Location;)LX/J84;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GooglePlayFbLocationContinuousListener"

    const-string v0, "Failed to extract location result from intent"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public GeM(Landroid/app/PendingIntent;LX/aAO;)V
    .locals 9

    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->A00()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v5

    iget-object v0, p2, LX/aAO;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    const/16 v0, 0x64

    :goto_0
    invoke-static {v0}, LX/aMZ;->A00(I)V

    iput v0, v5, Lcom/google/android/gms/location/LocationRequest;->A01:I

    iget-wide v0, p2, LX/aAO;->A01:J

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/location/LocationRequest;->A03(J)V

    iget-wide v3, p2, LX/aAO;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v6, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    const-string v0, "illegal fastest interval: %d"

    if-eqz v8, :cond_8

    iput-wide v3, v5, Lcom/google/android/gms/location/LocationRequest;->A04:J

    iget v3, p2, LX/aAO;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_7

    iput v3, v5, Lcom/google/android/gms/location/LocationRequest;->A00:F

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v4, v0, v6

    iput-wide v1, v5, Lcom/google/android/gms/location/LocationRequest;->A05:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/b7G;->A01:LX/5fy;

    invoke-virtual {v0}, LX/5fy;->A05()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v3, :cond_5

    if-eq v1, v6, :cond_4

    const-string v1, "unknown location state: "

    invoke-static {v2}, LX/7tN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x66

    goto :goto_0

    :cond_2
    const/16 v0, 0x68

    goto :goto_0

    :cond_3
    const/16 v0, 0x69

    goto :goto_0

    :cond_4
    sget-object v2, LX/lL0;->A03:LX/lL0;

    const/4 v1, 0x0

    new-instance v0, LX/ZyY;

    invoke-direct {v0, v2, v1}, LX/ZyY;-><init>(LX/lL0;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    sget-object v2, LX/lL0;->A02:LX/lL0;

    const/4 v1, 0x0

    new-instance v0, LX/ZyY;

    invoke-direct {v0, v2, v1}, LX/ZyY;-><init>(LX/lL0;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance v3, LX/ZAi;

    invoke-direct {v3, p1, p0, v5}, LX/ZAi;-><init>(Landroid/app/PendingIntent;LX/b7G;Lcom/google/android/gms/location/LocationRequest;)V

    iget-object v2, p0, LX/b7G;->A02:LX/aCD;

    sget-object v1, Lcom/google/android/gms/location/LocationServices;->A00:LX/1wI;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, v3}, LX/aCD;->A00(Landroid/os/Handler;LX/1wI;LX/cGX;LX/cGY;)LX/ZQa;

    move-result-object v0

    iput-object v0, v3, LX/bNc;->A00:LX/Yp4;

    :try_start_0
    invoke-virtual {v0}, LX/Yp4;->A07()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/lR2;->A00(Ljava/lang/RuntimeException;)V

    return-void

    :cond_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x16

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid displacement: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v7}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "Unknown priority: "

    const-string v0, "NO_POWER"

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Gfh(Landroid/app/PendingIntent;)V
    .locals 4

    new-instance v3, LX/ZAh;

    invoke-direct {v3, p1, p0}, LX/ZAh;-><init>(Landroid/app/PendingIntent;LX/b7G;)V

    iget-object v2, p0, LX/b7G;->A02:LX/aCD;

    sget-object v1, Lcom/google/android/gms/location/LocationServices;->A00:LX/1wI;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, v3}, LX/aCD;->A00(Landroid/os/Handler;LX/1wI;LX/cGX;LX/cGY;)LX/ZQa;

    move-result-object v0

    iput-object v0, v3, LX/bNc;->A00:LX/Yp4;

    :try_start_0
    invoke-virtual {v0}, LX/Yp4;->A07()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/lR2;->A00(Ljava/lang/RuntimeException;)V

    return-void
.end method
