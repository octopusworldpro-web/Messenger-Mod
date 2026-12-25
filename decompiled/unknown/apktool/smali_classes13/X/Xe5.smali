.class public final LX/Xe5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xe5;

.field public static volatile A01:Ljava/lang/Boolean;

.field public static volatile A02:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xe5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xe5;->A00:LX/Xe5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()Landroid/os/Handler;
    .locals 3

    sget-object v0, LX/Xe5;->A02:Landroid/os/Handler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/Xe5;->A02:Landroid/os/Handler;

    if-nez v0, :cond_0

    const/16 v0, 0x46d5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    const-string v1, "FDSHaptics"

    sget-object v0, LX/2xS;->A08:LX/2xS;

    invoke-virtual {v2, v0, v1}, LX/2yd;->A00(LX/2xS;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/Xe5;->A02:Landroid/os/Handler;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;I)V
    .locals 4

    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/os/Vibrator;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v0, 0x1

    if-lt v2, v1, :cond_3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {v3}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/NpT;I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1lC;->A0Z:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_a

    if-eq p2, v2, :cond_9

    const/4 v0, 0x3

    if-eq p2, v0, :cond_8

    const/4 v0, 0x4

    if-eq p2, v0, :cond_7

    const/4 v0, 0x6

    if-eq p2, v0, :cond_6

    const/16 v0, 0x19

    if-eq p2, v0, :cond_5

    const/16 v0, 0x10

    if-eq p2, v0, :cond_4

    const/16 v0, 0x11

    if-eq p2, v0, :cond_3

    const/16 v0, 0x15

    if-eq p2, v0, :cond_2

    const/16 v0, 0x16

    if-eq p2, v0, :cond_1

    const-string v3, "UNKNOWN"

    :goto_0
    iget-object v2, p1, LX/NpT;->stringValue:Ljava/lang/String;

    const-string v1, "Haptic Triggered - type: "

    const-string v0, ", \n value: "

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "TOGGLE_OFF"

    goto :goto_0

    :cond_2
    const-string v3, "TOGGLE_ON"

    goto :goto_0

    :cond_3
    const-string v3, "REJECT"

    goto :goto_0

    :cond_4
    const-string v3, "CONFIRM"

    goto :goto_0

    :cond_5
    const-string v3, "DRAG_START"

    goto :goto_0

    :cond_6
    const-string v3, "CONTEXT_CLICK"

    goto :goto_0

    :cond_7
    const-string v3, "CLOCK_TICK"

    goto :goto_0

    :cond_8
    const-string v3, "KEYBOARD_TAP"

    goto :goto_0

    :cond_9
    const-string v3, "HAPTIC_FEEDBACK"

    goto :goto_0

    :cond_a
    const-string v3, "LONG_PRESS"

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;I)V
    .locals 8

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/NpT;->A06:LX/NpT;

    move v7, p1

    invoke-static {v3, v0, p1}, LX/Xe5;->A02(Landroid/content/Context;LX/NpT;I)V

    sget-object v2, LX/Xe5;->A00:LX/Xe5;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-gt v1, v0, :cond_2

    sget-object v0, LX/Xe5;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v2}, LX/Xe5;->A00()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    new-instance v4, LX/SGz;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/SGz;-><init>(Landroid/view/View;Landroid/view/View;IJ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :try_start_0
    invoke-virtual {v5, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_1
    const v0, 0x40003
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Xe5;->A01:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :try_start_2
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3
    return-void
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v3, v7}, LX/Xe5;->A01(Landroid/content/Context;I)V

    return-void
.end method

.method public static final A04(Landroid/view/View;LX/NpT;)V
    .locals 8

    move-object v5, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x4

    const/16 v2, 0x22

    const/16 v1, 0x1e

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x11

    goto :goto_0

    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_0

    const/16 v7, 0x15

    goto :goto_1

    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x3

    if-lt v0, v2, :cond_1

    const/16 v7, 0x16

    goto :goto_1

    :pswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_0

    const/16 v7, 0x19

    goto :goto_1

    :pswitch_4
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x10

    :goto_0
    if-ge v0, v1, :cond_1

    :cond_0
    const/4 v7, 0x1

    goto :goto_1

    :pswitch_6
    const/4 v7, 0x6

    :cond_1
    :goto_1
    :pswitch_7
    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1, v7}, LX/Xe5;->A02(Landroid/content/Context;LX/NpT;I)V

    sget-object v2, LX/Xe5;->A00:LX/Xe5;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-gt v1, v0, :cond_5

    sget-object v0, LX/Xe5;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v2}, LX/Xe5;->A00()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    new-instance v4, LX/SGy;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/SGy;-><init>(Landroid/view/View;Landroid/view/View;IJ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    :try_start_0
    invoke-virtual {v5, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_4
    const v0, 0x40003
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Xe5;->A01:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    :try_start_2
    invoke-virtual {p0, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v3, v7}, LX/Xe5;->A01(Landroid/content/Context;I)V

    return-void

    :pswitch_8
    const-string v0, "Unsupported argument for FDSHapticType.NON_FDS. You should not use this directly and use a valid FDSHapticType instead."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
