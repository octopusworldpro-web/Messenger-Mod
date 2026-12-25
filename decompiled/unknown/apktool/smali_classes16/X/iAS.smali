.class public final LX/iAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RequestExecutor$ReplyRunnable"


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0T9;

.field public A02:Ljava/util/concurrent/Callable;


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/iAS;->A02:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/iAS;->A01:LX/0T9;

    iget-object v1, p0, LX/iAS;->A00:Landroid/os/Handler;

    new-instance v0, LX/iGx;

    invoke-direct {v0, p0, v2, v3}, LX/iGx;-><init>(LX/iAS;LX/0T9;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
