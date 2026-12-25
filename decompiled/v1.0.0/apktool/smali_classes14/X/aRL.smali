.class public abstract LX/aRL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/android/gms/common/Feature;

.field public static final A01:Lcom/google/android/gms/common/Feature;

.field public static final A02:Lcom/google/android/gms/common/Feature;

.field public static final A03:Lcom/google/android/gms/common/Feature;

.field public static final A04:Lcom/google/android/gms/common/Feature;

.field public static final A05:Lcom/google/android/gms/common/Feature;

.field public static final A06:Lcom/google/android/gms/common/Feature;

.field public static final A07:Lcom/google/android/gms/common/Feature;

.field public static final A08:Lcom/google/android/gms/common/Feature;

.field public static final A09:Lcom/google/android/gms/common/Feature;

.field public static final A0A:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v2, "auth_api_credentials_begin_sign_in"

    const-wide/16 v0, 0x9

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v5

    sput-object v5, LX/aRL;->A00:Lcom/google/android/gms/common/Feature;

    const-string v2, "auth_api_credentials_sign_out"

    const-wide/16 v0, 0x2

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v6

    sput-object v6, LX/aRL;->A01:Lcom/google/android/gms/common/Feature;

    const-string v2, "auth_api_credentials_authorize"

    const-wide/16 v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v7

    sput-object v7, LX/aRL;->A02:Lcom/google/android/gms/common/Feature;

    const-string v2, "auth_api_credentials_revoke_access"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v8

    sput-object v8, LX/aRL;->A03:Lcom/google/android/gms/common/Feature;

    const-string v4, "auth_api_credentials_save_password"

    const-wide/16 v2, 0x4

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v9

    sput-object v9, LX/aRL;->A04:Lcom/google/android/gms/common/Feature;

    const-string v4, "auth_api_credentials_get_sign_in_intent"

    const-wide/16 v2, 0x6

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v10

    sput-object v10, LX/aRL;->A05:Lcom/google/android/gms/common/Feature;

    const-string v4, "auth_api_credentials_save_account_linking_token"

    const-wide/16 v2, 0x3

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v11

    sput-object v11, LX/aRL;->A06:Lcom/google/android/gms/common/Feature;

    const-string v4, "auth_api_credentials_get_phone_number_hint_intent"

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v12

    sput-object v12, LX/aRL;->A07:Lcom/google/android/gms/common/Feature;

    const-string v2, "auth_api_credentials_verify_with_google"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v13

    sput-object v13, LX/aRL;->A08:Lcom/google/android/gms/common/Feature;

    const-string v2, "auth_api_credentials_credential_provider"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v14

    sput-object v14, LX/aRL;->A09:Lcom/google/android/gms/common/Feature;

    filled-new-array/range {v5 .. v14}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, LX/aRL;->A0A:[Lcom/google/android/gms/common/Feature;

    return-void
.end method
