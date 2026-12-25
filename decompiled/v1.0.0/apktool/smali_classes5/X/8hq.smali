.class public abstract LX/8hq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0x4606

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance v0, LX/DiU;

    invoke-direct {v0, p1}, LX/DiU;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
