.class public final LX/OIB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/OIB;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Vibrator;


# direct methods
.method private final A00()V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v2, v0, :cond_1

    iget-object v0, p0, LX/OIB;->A01:Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v1

    iget-object v0, p0, LX/OIB;->A01:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/OIB;->A01:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/OIB;->A00()V

    :cond_0
    return-void
.end method
