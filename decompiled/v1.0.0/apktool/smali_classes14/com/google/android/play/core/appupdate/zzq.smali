.class public final Lcom/google/android/play/core/appupdate/zzq;
.super Lcom/google/android/play/core/appupdate/internal/zzg;
.source ""


# instance fields
.field public final A00:LX/4Pn;

.field public final A01:LX/akc;

.field public final synthetic A02:LX/aVv;

.field public final synthetic A03:LX/aVv;


# direct methods
.method public constructor <init>(LX/4Pn;LX/aVv;)V
    .locals 3

    iput-object p2, p0, Lcom/google/android/play/core/appupdate/zzq;->A03:LX/aVv;

    const-string v0, "OnRequestInstallCallback"

    new-instance v2, LX/akc;

    invoke-direct {v2, v0}, LX/akc;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/play/core/appupdate/zzq;->A02:LX/aVv;

    invoke-direct {p0}, Lcom/google/android/play/core/appupdate/internal/zzg;-><init>()V

    const v0, -0x7437292a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v2, p0, Lcom/google/android/play/core/appupdate/zzq;->A01:LX/akc;

    iput-object p1, p0, Lcom/google/android/play/core/appupdate/zzq;->A00:LX/4Pn;

    const v0, -0x78c9d92f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, 0x5cc0aac2

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x5d9d2b3

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
