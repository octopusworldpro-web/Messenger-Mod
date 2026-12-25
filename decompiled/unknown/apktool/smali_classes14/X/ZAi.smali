.class public final LX/ZAi;
.super LX/bNc;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/PendingIntent;

.field public final synthetic A01:LX/b7G;

.field public final synthetic A02:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;LX/b7G;Lcom/google/android/gms/location/LocationRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ZAi;->A00:Landroid/app/PendingIntent;

    iput-object p3, p0, LX/ZAi;->A02:Lcom/google/android/gms/location/LocationRequest;

    iput-object p2, p0, LX/ZAi;->A01:LX/b7G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2S(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, LX/bNc;->A00:LX/Yp4;

    iget-object v4, p0, LX/ZAi;->A00:Landroid/app/PendingIntent;

    invoke-static {v4, p0, v0}, LX/b7G;->A00(Landroid/app/PendingIntent;LX/bNc;LX/Yp4;)V

    iget-object v3, p0, LX/bNc;->A00:LX/Yp4;

    iget-object v1, p0, LX/ZAi;->A02:Lcom/google/android/gms/location/LocationRequest;

    const-string v2, "GooglePlayFbLocationContinuousListener"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, LX/ZWp;

    invoke-direct {v0, v4, v3, v1}, LX/ZWp;-><init>(Landroid/app/PendingIntent;LX/Yp4;Lcom/google/android/gms/location/LocationRequest;)V

    invoke-virtual {v3, v0}, LX/Yp4;->A06(LX/ZQl;)LX/ZQl;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/lR2;->A00(Ljava/lang/RuntimeException;)V

    goto :goto_0

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Security exception while requesting location updates"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/bNc;->A00:LX/Yp4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v0}, LX/Yp4;->A08()V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/lR2;->A00(Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public F2g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    return-void
.end method

.method public F2l(I)V
    .locals 0

    return-void
.end method
