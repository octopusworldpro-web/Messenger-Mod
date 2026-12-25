.class public abstract LX/Aoj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Vibrator;IJ)V
    .locals 1

    invoke-static {p2, p3, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public static bridge synthetic A01(Landroid/os/Vibrator;IJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/Aoj;->A00(Landroid/os/Vibrator;IJ)V

    return-void
.end method

.method public static A02(Landroid/os/Vibrator;Landroidx/media/AudioAttributesCompat;[J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v1

    iget-object v0, p1, Landroidx/media/AudioAttributesCompat;->A00:Landroidx/media/AudioAttributesImpl;

    invoke-interface {v0}, Landroidx/media/AudioAttributesImpl;->BC2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-virtual {p0, v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    return-void
.end method

.method public static bridge synthetic A03(Landroid/os/Vibrator;Landroidx/media/AudioAttributesCompat;[J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/Aoj;->A02(Landroid/os/Vibrator;Landroidx/media/AudioAttributesCompat;[J)V

    return-void
.end method
