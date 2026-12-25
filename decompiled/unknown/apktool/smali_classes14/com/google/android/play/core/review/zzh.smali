.class public final Lcom/google/android/play/core/review/zzh;
.super Lcom/google/android/play/core/review/internal/zzg;
.source ""


# instance fields
.field public final A00:LX/4Pn;

.field public final A01:LX/aaT;

.field public final synthetic A02:LX/aUW;


# direct methods
.method public constructor <init>(LX/4Pn;LX/aUW;)V
    .locals 3

    const-string v0, "OnRequestInstallCallback"

    new-instance v2, LX/aaT;

    invoke-direct {v2, v0}, LX/aaT;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/play/core/review/zzh;->A02:LX/aUW;

    invoke-direct {p0}, Lcom/google/android/play/core/review/internal/zzg;-><init>()V

    const v0, 0x7f16c7ee

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v2, p0, Lcom/google/android/play/core/review/zzh;->A01:LX/aaT;

    iput-object p1, p0, Lcom/google/android/play/core/review/zzh;->A00:LX/4Pn;

    const v0, -0x77eff842

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, 0x629fceb4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x281e210f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
