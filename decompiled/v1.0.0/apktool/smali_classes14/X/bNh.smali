.class public final LX/bNh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGY;


# instance fields
.field public final synthetic A00:LX/ZQj;


# direct methods
.method public constructor <init>(LX/ZQj;)V
    .locals 0

    iput-object p1, p0, LX/bNh;->A00:LX/ZQj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    const/16 v2, 0x8

    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v0, v0, v0, v2}, Lcom/google/android/gms/common/api/Status;-><init>(Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;I)V

    iget-object v0, p0, LX/bNh;->A00:LX/ZQj;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A(LX/c6K;)V

    return-void
.end method
