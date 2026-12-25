.class public abstract LX/X4j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/VibrationEffect;Landroid/os/Vibrator;)V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Landroid/os/VibrationAttributes;->createForUsage(I)Landroid/os/VibrationAttributes;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    return-void
.end method
