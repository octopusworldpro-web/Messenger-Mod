.class public final synthetic LX/4i2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final A00:LX/4i1;


# direct methods
.method public constructor <init>(LX/4i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4i2;->A00:LX/4i1;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget-object v5, p0, LX/4i2;->A00:LX/4i1;

    iget v4, p1, Landroid/os/Message;->arg1:I

    const-string v3, "MessengerIpcClient"

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/4i1;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/53K;

    if-nez v2, :cond_0

    const/16 v0, 0x32

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Received response for unknown request: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v5}, LX/4i1;->A00()V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "unsupported"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Not supported by GmsCore"

    new-instance v1, LX/58F;

    invoke-direct {v1, v0}, LX/58F;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/53K;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/53K;->A03:LX/4Pn;

    invoke-virtual {v0, v1}, LX/4Pn;->A00(Ljava/lang/Exception;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v2, LX/4iH;

    if-eqz v0, :cond_3

    const-string v0, "ack"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/53K;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/53K;->A03:LX/4Pn;

    invoke-virtual {v0, v1}, LX/4Pn;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v0, "Invalid response to one way request"

    new-instance v1, LX/58F;

    invoke-direct {v1, v0}, LX/58F;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/53K;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/53K;->A03:LX/4Pn;

    invoke-virtual {v0, v1}, LX/4Pn;->A00(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    const-string v0, "data"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_4
    invoke-static {v2, v1}, LX/53K;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/53K;->A03:LX/4Pn;

    invoke-virtual {v0, v1}, LX/4Pn;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
