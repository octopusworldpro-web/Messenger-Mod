.class public abstract LX/XQ4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/media/AudioManager;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/Xgs;

    invoke-direct {v1, p2}, LX/Xgs;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Landroid/media/AudioManager$OnModeChangedListener;

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/media/AudioManager;->addOnModeChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V

    return-object v1
.end method

.method public static final A01(Landroid/media/AudioManager;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroid/media/AudioManager$OnModeChangedListener;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/media/AudioManager$OnModeChangedListener;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->removeOnModeChangedListener(Landroid/media/AudioManager$OnModeChangedListener;)V

    :cond_0
    return-void
.end method
