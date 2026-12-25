.class public abstract LX/1mk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;I)V
    .locals 1

    new-instance v0, LX/3LQ;

    invoke-direct {v0, p0, p1}, LX/3LQ;-><init>(Landroid/app/Activity;I)V

    invoke-static {p0, v0}, LX/1mk;->A01(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string v1, "Only fullscreen activities can request orientation"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "FixedOrientationCompat"

    const-string v0, "%s hit fixed orientation exception"

    invoke-static {v1, p1, v0, p0}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    throw p1

    :cond_1
    return-void
.end method
