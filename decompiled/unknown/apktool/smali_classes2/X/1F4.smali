.class public final LX/1F4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Futures$CallbackListener"


# instance fields
.field public final A00:LX/c83;

.field public final A01:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(LX/c83;Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "future",
            "callback"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1F4;->A01:Ljava/util/concurrent/Future;

    iput-object p1, p0, LX/1F4;->A00:LX/c83;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/1F4;->A01:Ljava/util/concurrent/Future;

    instance-of v0, v2, LX/3ar;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/3ar;

    check-cast v1, LX/fb4;

    instance-of v0, v1, LX/4M8;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/fb4;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/1Q8;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Q8;

    iget-object v0, v1, LX/1Q8;->A00:Ljava/lang/Throwable;

    iget-object v1, p0, LX/1F4;->A00:LX/c83;

    :goto_0
    invoke-interface {v1, v0}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LX/1F4;->A00:LX/c83;

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/1F4;->A00:LX/c83;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, LX/1F4;->A00:LX/c83;

    invoke-interface {v0, v1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v1

    iget-object v0, p0, LX/1F4;->A00:LX/c83;

    invoke-virtual {v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->addValue(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
