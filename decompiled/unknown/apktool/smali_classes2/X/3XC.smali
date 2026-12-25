.class public LX/3XC;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final mStatus:Lcom/google/android/gms/common/api/Status;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget v2, p1, Lcom/google/android/gms/common/api/Status;->A00:I

    iget-object v1, p1, Lcom/google/android/gms/common/api/Status;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    return-void
.end method
