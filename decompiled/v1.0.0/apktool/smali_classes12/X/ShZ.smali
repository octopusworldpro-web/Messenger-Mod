.class public final LX/ShZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:LX/Sl1;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Landroidx/lifecycle/LifecycleOwner;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/j5m;

.field public final A07:LX/fLg;

.field public final A08:LX/fLg;

.field public final A09:LX/0T4;

.field public final A0A:LX/Dvv;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;LX/fLg;LX/fLg;)V
    .locals 4

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ShZ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/ShZ;->A07:LX/fLg;

    iput-object p6, p0, LX/ShZ;->A08:LX/fLg;

    iput-object p4, p0, LX/ShZ;->A06:LX/j5m;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/ShZ;->A01:Ljava/lang/Integer;

    const/16 v1, 0x6f

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ShZ;->A09:LX/0T4;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_11

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const-string v2, "Failed requirement."

    if-nez v0, :cond_10

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_f

    const/4 v2, 0x1

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_7

    invoke-static {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    :goto_0
    iget-object v0, p4, LX/j5m;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j60;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, p0, :cond_2

    :goto_1
    iget-object v0, v1, LX/j60;->A0O:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/ShZ;->A0A:LX/Dvv;

    invoke-virtual {p4, p3, p0}, LX/j5m;->A0V(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/ShZ;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sk3;

    const/16 v0, 0x90

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/Sk3;->A01:Ljava/util/Map;

    invoke-static {p3, v0}, LX/Sfx;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/VO1;

    invoke-direct {v0, v1, p3, v2, v3}, LX/VO1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/ShZ;->A02:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    iget-object v0, p4, LX/j5m;->A0A:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j60;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p4, LX/j5m;->A09:Ljava/util/Map;

    invoke-static {p3, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/j60;

    iget-object v0, v0, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, p0, :cond_4

    :goto_3
    check-cast v1, LX/j60;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v3, p4, LX/j5m;->A0B:Ljava/util/Map;

    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j60;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/j60;->A0D:Ljava/lang/Object;

    if-eq v1, p0, :cond_a

    :cond_8
    instance-of v0, v1, LX/ShZ;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/ShZ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/ShZ;->A03()Z

    move-result v0

    if-ne v0, v2, :cond_a

    :goto_4
    iget-object v2, p4, LX/j5m;->A0A:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j60;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/j60;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/j60;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/j60;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/j60;->A0O:LX/BqS;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_9
    new-instance v0, LX/j60;

    invoke-direct {v0, p0}, LX/j60;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    if-eq v1, p0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {p3, p4, v1, v2}, LX/j5m;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;Ljava/lang/Object;Z)V

    :cond_b
    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j60;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/j60;->A0D:Ljava/lang/Object;

    if-eq v0, p0, :cond_d

    goto :goto_4

    :cond_c
    new-instance v2, LX/j60;

    invoke-direct {v2, p0}, LX/j60;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, p4, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/j60;->A0O:LX/BqS;

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 15

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/ShZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_17

    iget-object v5, p0, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v5}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_17

    iget-object v4, p0, LX/ShZ;->A06:LX/j5m;

    iget-object v3, p0, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x1

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/j5m;->A0A:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/j60;

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/j5m;->A0B:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j60;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/j60;->A0D:Ljava/lang/Object;

    invoke-static {v3, v4, v0, v9}, LX/j5m;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;Ljava/lang/Object;Z)V

    :cond_0
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v8, v4, LX/j5m;->A09:Ljava/util/Map;

    invoke-static {v3, v8}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/j60;

    iget-object v0, v0, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, p0, :cond_2

    if-eqz v7, :cond_9

    iget-object v6, v4, LX/j5m;->A0B:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j60;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/j60;->A0D:Ljava/lang/Object;

    if-eq v0, p0, :cond_9

    :cond_3
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j60;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/j60;->A0D:Ljava/lang/Object;

    :cond_4
    instance-of v0, v1, LX/ShZ;

    if-eqz v0, :cond_6

    check-cast v1, LX/ShZ;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/ShZ;->A03()Z

    move-result v0

    if-ne v0, v9, :cond_6

    :cond_5
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v1, p0, LX/ShZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    iget-object v6, p0, LX/ShZ;->A09:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sk3;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v2, LX/Sk3;->A03:Ljava/util/Map;

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    monitor-enter v2

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v3, v2, v4}, LX/j5m;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;)V

    :cond_7
    invoke-static {v3, v8}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v4, LX/j5m;->A0B:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j60;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, p0, :cond_5

    iget-object v1, v4, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/j60;->A0O:LX/BqS;

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v2, LX/Sk3;->A05:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sl3;

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/Sl3;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v5}, LX/Sk3;->A05(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/Sk3;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sl3;

    if-eqz v0, :cond_a

    invoke-static {v3, v0, v1, v2}, LX/Sk3;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sl3;LX/Sl3;LX/Sk3;)V

    goto :goto_2

    :cond_a
    move-object v0, v11

    :goto_2
    move-object v11, v0

    goto :goto_7

    :cond_b
    iget-object v9, v2, LX/Sk3;->A02:Ljava/util/Map;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Sl3;

    const/4 v14, 0x0

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/Sl3;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v5}, LX/Sk3;->A05(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    iget-object v7, v2, LX/Sk3;->A04:Ljava/util/Map;

    invoke-static {v3, v7}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Sl3;

    iget-object v0, v0, LX/Sl3;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v5}, LX/Sk3;->A05(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    check-cast v1, LX/Sl3;

    if-eqz v1, :cond_10

    invoke-interface {v12, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {v9, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    move-object v1, v14

    goto :goto_3

    :goto_4
    if-eqz v8, :cond_11

    invoke-static {v3, v8, v1, v2}, LX/Sk3;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sl3;LX/Sl3;LX/Sk3;)V

    goto :goto_6

    :cond_10
    :goto_5
    move-object v1, v11

    goto :goto_7

    :cond_11
    :goto_6
    move-object v11, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit v2

    if-eqz v11, :cond_13

    iget-object v0, v11, LX/Sl3;->A00:LX/PoC;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/PoC;->A06()V

    :cond_12
    iput-object v10, v11, LX/Sl3;->A00:LX/PoC;

    :cond_13
    if-eqz v1, :cond_15

    iget-object v0, v1, LX/Sl3;->A00:LX/PoC;

    if-nez v0, :cond_14

    iget-object v0, v1, LX/Sl3;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_14

    invoke-static {v0, v3, v1, v2}, LX/Sk3;->A01(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sl3;LX/Sk3;)V

    :cond_14
    iget-object v0, v1, LX/Sl3;->A00:LX/PoC;

    if-eqz v0, :cond_15

    invoke-static {v3, v2}, LX/Sk3;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sk3;)V

    :cond_15
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sk3;

    invoke-virtual {v0, v5, v3}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v0

    invoke-virtual {v4, v3, p0, v0}, LX/j5m;->A0Y(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    return-void

    :cond_18
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 4

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/ShZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/ShZ;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/ShZ;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sk3;

    iget-object v3, p0, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/Sk3;->A03:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    invoke-static {v0, v2}, LX/Sk3;->A05(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/ShZ;->A06:LX/j5m;

    invoke-virtual {v0, v3, p0}, LX/j5m;->A0V(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/Sa7;)V
    .locals 5

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ShZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/ShZ;->A06:LX/j5m;

    iget-object v3, p0, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ShZ;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sk3;

    iget-object v0, p0, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v3}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v2

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/j5m;->A0B:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j60;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    invoke-static {v3, v4, p1}, LX/j5m;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;LX/Sa7;)LX/kVc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4, p1}, LX/j5m;->A07(LX/kVc;LX/j5m;LX/Sa7;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, p0, v2, v0}, LX/j5m;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_0

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, LX/ShZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-ne p1, v4, :cond_6

    invoke-virtual {p0}, LX/ShZ;->A01()V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/ShZ;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/ShZ;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, LX/ShZ;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/ShZ;->A00:LX/Sl1;

    if-eqz v7, :cond_5

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v7, LX/Sl1;->A09:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/Sl1;->A09:Z

    iget-object v0, v7, LX/Sl1;->A08:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v6, v7, LX/Sl1;->A08:LX/3F6;

    iget-object v1, v7, LX/Sl1;->A02:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/Sl1;->A0C:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    iput-object v6, v7, LX/Sl1;->A02:Landroidx/lifecycle/LiveData;

    iget-object v0, v7, LX/Sl1;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Sl1;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v7, LX/Sl1;->A0J:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, LX/Sl1;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v6, v7, LX/Sl1;->A06:LX/U3T;

    iget-object v2, v7, LX/Sl1;->A05:LX/UaX;

    if-eqz v2, :cond_3

    sget-object v1, LX/Sld;->A02:LX/Sld;

    const-string v0, "thread_closed"

    invoke-virtual {v2, v1, v0}, LX/UaX;->A07(LX/Sld;Ljava/lang/String;)V

    :cond_3
    iput-object v6, v7, LX/Sl1;->A05:LX/UaX;

    iget-object v3, v7, LX/Sl1;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3L;

    iget-object v1, v7, LX/Sl1;->A0G:LX/Slc;

    iget-object v0, v0, LX/U3L;->A01:LX/U2F;

    invoke-virtual {v1, v0}, LX/Slc;->A0B(LX/U2F;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, LX/Sl1;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v7, LX/Sl1;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v7, LX/Sl1;->A0W:LX/BqS;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_5
    iput-object v6, p0, LX/ShZ;->A00:LX/Sl1;

    invoke-static {p0, v4}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, LX/ShZ;->A06:LX/j5m;

    iget-object v0, p0, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1, p0, v5}, LX/j5m;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;Ljava/lang/Object;Z)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
