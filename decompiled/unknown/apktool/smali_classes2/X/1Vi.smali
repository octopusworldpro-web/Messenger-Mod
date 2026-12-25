.class public final LX/1Vi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:LX/5Ks;


# direct methods
.method public constructor <init>(LX/5Ks;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1KJ;->A05:LX/1KI;

    if-eqz v0, :cond_0

    move-object v2, p1

    instance-of v0, p1, LX/3EH;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/os/Handler;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/os/Handler;

    const-string v0, "data_fetch"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/1Vk;

    invoke-direct {v0, v2, v1}, LX/1Vk;-><init>(Landroid/os/Handler;I)V

    :goto_0
    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/1Vi;->A00:LX/5Ks;

    return-void

    :cond_1
    new-instance v0, LX/56O;

    invoke-direct {v0, p1}, LX/56O;-><init>(LX/5Ks;)V

    goto :goto_0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/1Vi;->A00:LX/5Ks;

    invoke-interface {v1}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const-string v0, "HandlerExecutor_execute"

    invoke-interface {v1, p1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method
