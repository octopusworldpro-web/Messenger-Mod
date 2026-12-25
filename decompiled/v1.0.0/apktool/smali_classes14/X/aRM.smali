.class public abstract LX/aRM;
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

.field public static final A0A:Lcom/google/android/gms/common/Feature;

.field public static final A0B:Lcom/google/android/gms/common/Feature;

.field public static final A0C:Lcom/google/android/gms/common/Feature;

.field public static final A0D:Lcom/google/android/gms/common/Feature;

.field public static final A0E:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v2, "GET_CREDENTIAL"

    const-wide/16 v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v5

    sput-object v5, LX/aRM;->A00:Lcom/google/android/gms/common/Feature;

    const-string v2, "CREDENTIAL_REGISTRY"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v6

    sput-object v6, LX/aRM;->A01:Lcom/google/android/gms/common/Feature;

    const-string v4, "CLEAR_REGISTRY"

    const-wide/16 v2, 0x2

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v7

    sput-object v7, LX/aRM;->A02:Lcom/google/android/gms/common/Feature;

    const-string v2, "CLEAR_CREATION_OPTIONS"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v8

    sput-object v8, LX/aRM;->A03:Lcom/google/android/gms/common/Feature;

    const-string v2, "CLEAR_CREDENTIAL_STATE"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v9

    sput-object v9, LX/aRM;->A04:Lcom/google/android/gms/common/Feature;

    const-string v4, "CREATE_CREDENTIAL"

    const-wide/16 v2, 0x3

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v10

    sput-object v10, LX/aRM;->A05:Lcom/google/android/gms/common/Feature;

    const-string v4, "REGISTER_CREATION_OPTIONS"

    invoke-static {v4, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v11

    sput-object v11, LX/aRM;->A06:Lcom/google/android/gms/common/Feature;

    const-string v4, "REGISTER_EXPORT"

    invoke-static {v4, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v12

    sput-object v12, LX/aRM;->A07:Lcom/google/android/gms/common/Feature;

    const-string v4, "IMPORT_CREDENTIALS"

    invoke-static {v4, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v13

    sput-object v13, LX/aRM;->A08:Lcom/google/android/gms/common/Feature;

    const-string v4, "SIGNAL_CREDENTIAL_STATE"

    invoke-static {v4, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v14

    sput-object v14, LX/aRM;->A09:Lcom/google/android/gms/common/Feature;

    const-string v4, "CLEAR_EXPORT"

    invoke-static {v4, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v15

    sput-object v15, LX/aRM;->A0A:Lcom/google/android/gms/common/Feature;

    const-string v0, "IMPORT_CREDENTIALS_FOR_DEVICE_SETUP"

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v16

    sput-object v16, LX/aRM;->A0B:Lcom/google/android/gms/common/Feature;

    const-string v0, "EXPORT_CREDENTIALS_TO_DEVICE_SETUP"

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v17

    sput-object v17, LX/aRM;->A0C:Lcom/google/android/gms/common/Feature;

    const-string v0, "GET_CREDENTIAL_TRANSFER_CAPABILITIES"

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v18

    sput-object v18, LX/aRM;->A0D:Lcom/google/android/gms/common/Feature;

    filled-new-array/range {v5 .. v18}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, LX/aRM;->A0E:[Lcom/google/android/gms/common/Feature;

    return-void
.end method
