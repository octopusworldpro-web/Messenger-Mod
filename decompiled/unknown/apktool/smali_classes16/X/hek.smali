.class public final synthetic LX/hek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic A00:LX/hPM;


# virtual methods
.method public final binderDied()V
    .locals 6

    iget-object v5, p0, LX/hek;->A00:LX/hPM;

    iget-object v2, v5, LX/hPM;->A06:LX/go7;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x139

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/go7;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/hPM;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const-string v4, "IntegrityService"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/go7;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, LX/hPM;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iIk;

    invoke-static {v4}, LX/Yoh;->A0H(Ljava/lang/Object;)Landroid/os/RemoteException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/iIk;->A00(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-static {v5}, LX/hPM;->A00(LX/hPM;)V

    return-void
.end method
