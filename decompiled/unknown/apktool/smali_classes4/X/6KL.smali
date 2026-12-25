.class public final LX/6KL;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/6KH;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/6KH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/6KL;->A00:LX/6KH;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_a

    iget-object v2, p0, LX/6KL;->A00:LX/6KH;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    iget-object v1, v2, LX/6KH;->A0B:Ljava/util/concurrent/ConcurrentMap;

    monitor-enter v1

    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6K5;

    monitor-exit v1

    if-eqz v0, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {p1, v2}, LX/6KH;->A00(Landroid/os/Message;LX/6KH;)LX/6KK;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    iget-object v8, v0, LX/6K5;->A00:LX/6K3;

    iget-object v0, v8, LX/6K3;->A05:Ljava/lang/ClassLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v8

    :try_start_1
    const-string v0, "__BASE_URIS__"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v0, "__PRIORITIES__"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v0, "__ROLES_DATA__"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v10, :cond_4

    if-eqz v7, :cond_3

    if-eqz v6, :cond_5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v2, v8, LX/6K3;->A01:LX/6K4;

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/6K4;->A00(Landroid/net/Uri;I)LX/7Xd;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/7Xd;->A01(Landroid/os/Bundle;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v8, v9, v5}, LX/6K3;->A01(LX/6K3;LX/6KK;Ljava/util/Set;)V

    goto :goto_3

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "__STATE_URI__"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_9

    monitor-enter v8

    :try_start_2
    iget-object v0, v8, LX/6K3;->A07:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Xd;

    iget-object v0, v1, LX/7Xd;->A01:Landroid/net/Uri;

    invoke-static {v5, v0}, LX/6K3;->A02(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4}, LX/7Xd;->A01(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v8

    if-eqz v0, :cond_c

    invoke-static {v5, v8, v2}, LX/6K3;->A00(Landroid/net/Uri;LX/6K3;Z)V

    return-void

    :cond_8
    :goto_3
    monitor-exit v8

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_a
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/6KK;->A00(Landroid/os/Bundle;)LX/6KK;

    move-result-object v3

    iget-object v2, p0, LX/6KL;->A00:LX/6KH;

    iget-object v1, v2, LX/6KH;->A0C:Ljava/util/concurrent/ConcurrentMap;

    iget v0, v3, LX/6KK;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3, v2}, LX/6KH;->A02(LX/6KK;LX/6KH;)V

    return-void

    :cond_b
    invoke-static {p1, v2}, LX/6KH;->A00(Landroid/os/Message;LX/6KH;)LX/6KK;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/6KH;->A03(LX/6KK;LX/6KH;)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3b9aca00
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
