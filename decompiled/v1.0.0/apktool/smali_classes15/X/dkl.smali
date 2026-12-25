.class public final LX/dkl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[Ljava/lang/String;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/e9n;

.field public A02:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

.field public locationSettingsOptInCore:LX/XZr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/dkl;->A03:[Ljava/lang/String;

    return-void
.end method
