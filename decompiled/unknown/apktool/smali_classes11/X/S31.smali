.class public final synthetic LX/S31;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GB;


# instance fields
.field public final synthetic A00:LX/Q08;


# direct methods
.method public synthetic constructor <init>(LX/Q08;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/S31;->A00:LX/Q08;

    return-void
.end method


# virtual methods
.method public final onUpdateUnknownState(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/S31;->A00:LX/Q08;

    if-eqz p2, :cond_0

    const-string v1, "Entered"

    :goto_0
    const-string v0, " unknown state "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/Q08;->A01:Landroid/os/Handler;

    new-instance v0, LX/SEq;

    invoke-direct {v0, v3, v2}, LX/SEq;-><init>(LX/Q08;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez p2, :cond_1

    iget-object v2, v3, LX/Q08;->A00:LX/4GB;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/Q08;->A03:LX/1bz;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string v1, "Exited"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/1bz;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_1
    return-void
.end method
