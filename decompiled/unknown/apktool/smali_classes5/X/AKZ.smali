.class public final LX/AKZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AKZ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AKZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x10357

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AKZ;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OnDemandThreadViewQpAudioClipTriggerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"

    goto :goto_0

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/AKZ;->A01:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/AKZ;->A01:Z

    iget-object v0, p0, LX/AKZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AKa;

    iget-object v1, p0, LX/AKZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v2

    iget-object v0, v2, LX/AKa;->A01:Ljava/util/Set;

    goto :goto_2

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;

    iget v2, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;->A00:I

    iget v1, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;->A01:I

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v1

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/5nZ;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/AKZ;->A00:Z

    iget-boolean v0, p0, LX/AKZ;->A01:Z

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, p0, LX/AKZ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/AKa;

    iget-object v2, p0, LX/AKZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v1, p0, LX/AKZ;->A00:Z

    monitor-enter v3

    iget-object v0, v3, LX/AKa;->A01:Ljava/util/Set;

    if-nez v1, :cond_3

    goto :goto_3

    :goto_2
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    :try_start_1
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/AKa;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_4

    sget-object v0, LX/fav;->A00:LX/fav;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOa;

    invoke-virtual {v0}, LX/AOa;->A00()V

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_5
    monitor-exit v3

    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x17b18770 -> :sswitch_3
        -0xbd8109b -> :sswitch_2
        0x72c2cbe -> :sswitch_1
        0x342f8814 -> :sswitch_0
    .end sparse-switch
.end method
