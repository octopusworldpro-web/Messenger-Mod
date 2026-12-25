.class public abstract LX/aM3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/google/android/gms/common/api/Status;)LX/3XC;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->A01:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, LX/ZQH;

    invoke-direct {v0, p0}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :cond_0
    new-instance v0, LX/3XC;

    invoke-direct {v0, p0}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method
