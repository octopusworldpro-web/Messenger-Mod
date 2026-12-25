.class public final LX/4om;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final zza:Lcom/google/android/gms/common/ConnectionResult;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->A01()Z

    move-result v1

    const-string v0, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iput-object p1, p0, LX/4om;->zza:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method
