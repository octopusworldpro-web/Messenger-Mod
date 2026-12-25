.class public final LX/hrD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihE;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public Eef(LX/gpJ;)V
    .locals 9

    const-string v0, "EmojiCompatInitializer"

    const/4 v2, 0x0

    new-instance v8, LX/cT5;

    invoke-direct {v8, v0, v2}, LX/cT5;-><init>(Ljava/lang/String;I)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v3, 0x1

    const-wide/16 v4, 0xf

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, LX/iGy;

    invoke-direct {v0, p1, p0, v1}, LX/iGy;-><init>(LX/gpJ;LX/hrD;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
