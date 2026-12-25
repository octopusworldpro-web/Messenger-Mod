.class public abstract LX/aQr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/android/gms/common/Feature;

.field public static final A01:Lcom/google/android/gms/common/Feature;

.field public static final A02:Lcom/google/android/gms/common/Feature;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "account_capability_api"

    const-wide/16 v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, LX/aQr;->A00:Lcom/google/android/gms/common/Feature;

    const-string v2, "google_auth_service_accounts"

    const-wide/16 v0, 0x2

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, LX/aQr;->A01:Lcom/google/android/gms/common/Feature;

    const-string v2, "google_auth_service_token"

    const-wide/16 v0, 0x3

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, LX/aQr;->A02:Lcom/google/android/gms/common/Feature;

    return-void
.end method
