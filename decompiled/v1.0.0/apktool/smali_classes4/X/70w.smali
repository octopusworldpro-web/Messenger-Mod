.class public final LX/70w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadViewSessionEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A00:LX/3Ap;

    const v0, 0xc122

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70x;

    iget-object v0, v1, LX/70x;->A05:Ljava/util/UUID;

    if-nez v0, :cond_2

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadSaveInstanceState;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadSaveInstanceState;->A00:LX/3Ap;

    const v0, 0xc122

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70x;

    iget-object v2, v0, LX/70x;->A05:Ljava/util/UUID;

    if-eqz v2, :cond_2

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnSaveInstanceState;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "saved_thread_session_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;->A00:LX/3Ap;

    const v0, 0xc122

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/70x;

    const/4 v2, 0x0

    iput-object v2, v3, LX/70x;->A05:Ljava/util/UUID;

    iget-object v1, v3, LX/70x;->A02:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/70y;

    invoke-direct {v0, v2, v2, v2}, LX/70y;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/70x;->A01:Z

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadCreate;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadCreate;->A00:LX/3Ap;

    const v0, 0xc122

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70x;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreate;->A00:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const-string/jumbo v0, "saved_thread_session_id"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Ljava/util/UUID;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/util/UUID;

    if-eqz v2, :cond_2

    :goto_0
    iput-object v2, v1, LX/70x;->A05:Ljava/util/UUID;

    :cond_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76b52d63 -> :sswitch_0
        -0x16955c35 -> :sswitch_1
        0x749ceba0 -> :sswitch_2
        0x74ecab30 -> :sswitch_3
    .end sparse-switch
.end method
