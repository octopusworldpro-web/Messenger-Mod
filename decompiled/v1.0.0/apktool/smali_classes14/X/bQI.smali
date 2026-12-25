.class public final synthetic LX/bQI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cu;


# instance fields
.field public synthetic A00:LX/c6M;


# virtual methods
.method public final synthetic F1S(LX/4Po;)V
    .locals 3

    iget-object v2, p0, LX/bQI;->A00:LX/c6M;

    invoke-virtual {p1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->A08:Lcom/google/android/gms/common/api/Status;

    check-cast v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A(LX/c6K;)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/4Po;->A05:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/common/api/Status;->A04:Lcom/google/android/gms/common/api/Status;

    :goto_0
    invoke-interface {v2, v0}, LX/c6M;->GKg(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/4Po;->A05()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, LX/3XC;

    if-eqz v0, :cond_2

    check-cast v1, LX/3XC;

    iget-object v0, v1, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/gms/common/api/Status;->A06:Lcom/google/android/gms/common/api/Status;

    goto :goto_0
.end method
