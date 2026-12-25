.class public final Lcom/google/android/play/core/review/zzc;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/4Pn;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/4Pn;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/play/core/review/zzc;->A00:LX/4Pn;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/play/core/review/zzc;->A00:LX/4Pn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4Pn;->A03(Ljava/lang/Object;)Z

    return-void
.end method
