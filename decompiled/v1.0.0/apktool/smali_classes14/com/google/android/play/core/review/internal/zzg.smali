.class public abstract Lcom/google/android/play/core/review/internal/zzg;
.super Lcom/google/android/play/core/review/internal/zzb;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x742fbf91

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x676667e4

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, 0x535aa7a1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x353a6c43

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
