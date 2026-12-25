.class public final LX/WyO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Vibrator;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:J


# virtual methods
.method public final A00(LX/Wyk;JJZZ)V
    .locals 9

    const-string v6, "QuicksnapHapticRenderer"

    iget-object v5, p0, LX/WyO;->A00:Landroid/os/Vibrator;

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    if-eqz p7, :cond_2

    iget-object v0, p0, LX/WyO;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/WyO;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/WyO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    if-eqz p6, :cond_3

    iget-wide v2, p0, LX/WyO;->A06:J

    cmp-long v7, v0, v2

    if-ltz v7, :cond_0

    sub-long v7, v0, p4

    cmp-long v2, v7, p2

    if-lez v2, :cond_3

    return-void

    :cond_3
    iget-wide v2, p0, LX/WyO;->A06:J

    add-long/2addr v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/WyO;->A06:J

    :try_start_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v7, v0, :cond_4

    iget-object v0, p0, LX/WyO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p7, :cond_5

    iget-object v0, p0, LX/WyO;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_4
    invoke-virtual {p1}, LX/Wyk;->A00()Landroid/os/VibrationEffect;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/WyO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_6

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v3

    if-gez v2, :cond_6

    const-wide/16 v3, 0x0

    cmpg-double v2, v0, v3

    if-lez v2, :cond_0

    double-to-float v2, v0

    invoke-virtual {p1, v2}, LX/Wyk;->A01(F)Landroid/os/VibrationEffect;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, LX/Wyk;->A00()Landroid/os/VibrationEffect;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    if-eqz p7, :cond_7

    const/16 v0, 0x21

    if-lt v7, v0, :cond_7

    invoke-static {v1, v5}, LX/X4j;->A00(Landroid/os/VibrationEffect;Landroid/os/Vibrator;)V

    return-void

    :cond_7
    invoke-virtual {v5, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Vibrator service failed a Quicksnap haptic"

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Dropped an invalid Quicksnap haptic"

    :goto_1
    invoke-static {v6, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
