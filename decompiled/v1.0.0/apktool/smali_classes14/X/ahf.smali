.class public abstract LX/ahf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/android/gms/location/LocationSettingsRequest;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->A00()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v1

    const/16 v0, 0x64

    iput v0, v1, Lcom/google/android/gms/location/LocationRequest;->A01:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/google/android/gms/location/LocationSettingsRequest;

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/location/LocationSettingsRequest;-><init>(Ljava/util/List;ZZ)V

    sput-object v0, LX/ahf;->A00:Lcom/google/android/gms/location/LocationSettingsRequest;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0xc6

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nY;->A04(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v0, "com.facebook.orca.location.permission.ACTION_LOCATION_SETTING_DISABLED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A06(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
