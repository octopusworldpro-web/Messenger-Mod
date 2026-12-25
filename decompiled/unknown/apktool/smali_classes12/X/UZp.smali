.class public final LX/UZp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UZp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UZp;

    invoke-direct {v0}, LX/UZp;-><init>()V

    sput-object v0, LX/UZp;->A00:LX/UZp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/os/Vibrator;
    .locals 2

    const-class v0, Landroid/os/Vibrator;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/os/Vibrator;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/VibrationEffect;

    if-eqz v1, :cond_0

    const/16 v0, 0x12

    invoke-static {v0}, Landroid/os/VibrationAttributes;->createForUsage(I)Landroid/os/VibrationAttributes;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    const/4 v3, 0x1

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to play a Stories Super Like haptic"

    const-string v0, "StorySuperLikeHaptics"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public final A02(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/UZp;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to stop a Stories Super Like haptic"

    const-string v0, "StorySuperLikeHaptics"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A03(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1}, LX/UZp;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/VNX;

    invoke-direct {v0, v1}, LX/VNX;-><init>(Landroid/os/Vibrator;)V

    invoke-static {v1, v0}, LX/UZp;->A01(Landroid/os/Vibrator;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final A04(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1}, LX/UZp;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x29

    new-instance v0, LX/Si2;

    invoke-direct {v0, v2, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/UZp;->A01(Landroid/os/Vibrator;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final A05(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1}, LX/UZp;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/VMu;

    invoke-direct {v0, v1}, LX/VMu;-><init>(Landroid/os/Vibrator;)V

    invoke-static {v1, v0}, LX/UZp;->A01(Landroid/os/Vibrator;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :cond_0
    return v0
.end method
