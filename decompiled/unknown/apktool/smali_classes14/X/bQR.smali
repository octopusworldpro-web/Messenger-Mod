.class public final LX/bQR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/bQR;->$t:I

    iput-object p2, p0, LX/bQR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/bQR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1S(LX/4Po;)V
    .locals 7

    iget v0, p0, LX/bQR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/bQR;->A01:Ljava/lang/Object;

    check-cast v1, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0C:Z

    iget-object v0, p0, LX/bQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/fah;

    invoke-interface {v0}, LX/fah;->close()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/play/core/review/ReviewInfo;

    iget-object v4, p0, LX/bQR;->A01:Ljava/lang/Object;

    check-cast v4, LX/Vm2;

    invoke-virtual {v4}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/bQR;->A00:Ljava/lang/Object;

    check-cast v6, LX/c4H;

    check-cast v6, LX/bQx;

    check-cast v2, Lcom/google/android/play/core/review/zza;

    iget-boolean v0, v2, Lcom/google/android/play/core/review/zza;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Yoh;->A0U(Ljava/lang/Object;)LX/4Po;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/bQO;

    invoke-direct {v0, v4, v1}, LX/bQO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    return-void

    :cond_1
    const-class v0, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "confirmation_intent"

    iget-object v0, v2, Lcom/google/android/play/core/review/zza;->A00:Landroid/app/PendingIntent;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v1

    const-string v0, "window_flags"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, LX/4Pn;

    invoke-direct {v2}, LX/4Pn;-><init>()V

    iget-object v0, v6, LX/bQx;->A00:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/play/core/review/zzc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/play/core/review/zzc;-><init>(Landroid/os/Handler;LX/4Pn;)V

    const-string v0, "result_receiver"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v2, v2, LX/4Pn;->A00:LX/4Po;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/bQR;->A01:Ljava/lang/Object;

    check-cast v0, LX/faf;

    invoke-interface {v0}, LX/faf;->close()V

    iget-object v0, p0, LX/bQR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
