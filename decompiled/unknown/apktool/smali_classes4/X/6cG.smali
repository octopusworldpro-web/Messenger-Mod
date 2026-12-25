.class public final synthetic LX/6cG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic A00:LX/6cF;


# direct methods
.method public synthetic constructor <init>(LX/6cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6cG;->A00:LX/6cF;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 7

    iget-object v6, p0, LX/6cG;->A00:LX/6cF;

    iget-object v2, v6, LX/6cF;->A06:LX/6cD;

    const/16 v0, 0x139

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/6cF;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const-string v5, "SplitInstallService"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v6, LX/6cF;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/iDr;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " : Binder has died."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/iDr;->A00:LX/4Pn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v1, v6, LX/6cF;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v6}, LX/6cF;->A00(LX/6cF;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
