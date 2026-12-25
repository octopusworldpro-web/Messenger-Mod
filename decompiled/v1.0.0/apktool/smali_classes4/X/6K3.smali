.class public final LX/6K3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/6K4;

.field public final A02:LX/6KH;

.field public final A03:Lcom/google/common/collect/ImmutableSet;

.field public final A04:Ljava/lang/Class;

.field public final A05:Ljava/lang/ClassLoader;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/6K5;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/6K3;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v3, LX/6K3;->A04:Ljava/lang/Class;

    const v0, 0x1c007

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6K4;

    iput-object v8, v3, LX/6K3;->A01:LX/6K4;

    const-class v0, LX/6K3;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iput-object v0, v3, LX/6K3;->A05:Ljava/lang/ClassLoader;

    const/16 v4, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v4}, LX/2wP;-><init>(I)V

    iput-object v0, v3, LX/6K3;->A00:LX/13Y;

    new-instance v2, LX/6K5;

    invoke-direct {v2, v3}, LX/6K5;-><init>(LX/6K3;)V

    iput-object v2, v3, LX/6K3;->A09:LX/6K5;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    const v1, 0x14037

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v0, 0xc09f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6K6;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    const v0, 0x28005

    const/4 v1, 0x1

    invoke-static {v7, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/SaM;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v3, v9}, LX/1W9;->A03(LX/Jns;Z)V

    new-instance v7, LX/1FV;

    invoke-direct {v7}, LX/1FV;-><init>()V

    packed-switch v10, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-virtual {v7}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v7, v3, LX/6K3;->A03:Lcom/google/common/collect/ImmutableSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/6K3;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/6K3;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/6K3;->A0A:Ljava/util/Map;

    const-string v8, "PROD"

    const-string v0, "com.facebook.messaging.ipc.peers"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/4 v0, 0x2

    new-instance v8, LX/AsI;

    invoke-direct {v8, v5, v0}, LX/AsI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/6KG;

    invoke-direct {v0, v6, v5}, LX/6KG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6K6;)V

    const v5, 0x1c030

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2zE;

    new-instance v13, LX/2wP;

    invoke-direct {v13, v4}, LX/2wP;-><init>(I)V

    const v4, 0x1c14b

    new-instance v14, LX/2wP;

    invoke-direct {v14, v4}, LX/2wP;-><init>(I)V

    const/16 v4, 0x45ec

    new-instance v15, LX/2wP;

    invoke-direct {v15, v4}, LX/2wP;-><init>(I)V

    const/16 v5, 0x4288

    new-instance v4, LX/2wP;

    invoke-direct {v4, v5}, LX/2wP;-><init>(I)V

    new-instance v10, LX/6KH;

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v19}, LX/6KH;-><init>(LX/SaM;LX/2zE;LX/13X;LX/13X;LX/13X;LX/13X;Ljava/lang/String;LX/0cF;LX/0cF;)V

    iput-object v10, v3, LX/6K3;->A02:LX/6KH;

    iget-object v4, v10, LX/6KH;->A0D:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x3b9aca00

    iget-object v5, v10, LX/6KH;->A0B:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x3b9aca01

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/6KH;->A05:LX/6KK;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0, v7}, LX/6K3;->A01(LX/6K3;LX/6KK;Ljava/util/Set;)V

    invoke-virtual {v10}, LX/6KH;->init()V

    return-void

    :pswitch_0
    sget-object v9, LX/6K7;->A09:Landroid/net/Uri;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_1
    sget-object v9, LX/6K7;->A09:Landroid/net/Uri;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/6K7;->A09:Landroid/net/Uri;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/6K7;->A07:Landroid/net/Uri;

    invoke-virtual {v8, v0, v1}, LX/6K4;->A00(Landroid/net/Uri;I)LX/7Xd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_1
    sget-object v9, LX/6K7;->A09:Landroid/net/Uri;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/6K7;->A09:Landroid/net/Uri;

    invoke-virtual {v8, v0, v1}, LX/6K4;->A00(Landroid/net/Uri;I)LX/7Xd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/6K7;->A07:Landroid/net/Uri;

    invoke-virtual {v8, v0, v1}, LX/6K4;->A00(Landroid/net/Uri;I)LX/7Xd;

    move-result-object v0

    goto :goto_3

    :pswitch_5
    sget-object v10, LX/6K7;->A03:Landroid/net/Uri;

    const/16 v0, 0x1f3

    invoke-virtual {v8, v10, v0}, LX/6K4;->A00(Landroid/net/Uri;I)LX/7Xd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/6K7;->A09:Landroid/net/Uri;

    invoke-virtual {v8, v0, v9}, LX/6K4;->A00(Landroid/net/Uri;I)LX/7Xd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/6K7;->A07:Landroid/net/Uri;

    invoke-virtual {v8, v0, v9}, LX/6K4;->A00(Landroid/net/Uri;I)LX/7Xd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/6K7;->A04:Landroid/net/Uri;

    :goto_1
    invoke-virtual {v8, v0, v9}, LX/6K4;->A00(Landroid/net/Uri;I)LX/7Xd;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    sget-object v9, LX/6K7;->A09:Landroid/net/Uri;

    const/4 v0, 0x5

    :goto_2
    invoke-virtual {v8, v9, v0}, LX/6K4;->A00(Landroid/net/Uri;I)LX/7Xd;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const-string v1, "The listener for message type "

    const-string v0, " has already registered"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "The listener for message type "

    const-string v0, " has already registered"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A00(Landroid/net/Uri;LX/6K3;Z)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/6K3;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, LX/6K3;->A02(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/5NB;->A1Y(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8C1;

    invoke-interface {v0, p2, p0}, LX/8C1;->Ez9(ZLandroid/net/Uri;)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final declared-synchronized A01(LX/6K3;LX/6KK;Ljava/util/Set;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/6K3;->A07:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Xd;

    iget-object v3, p0, LX/6K3;->A06:Ljava/util/Map;

    iget-object v2, v4, LX/7Xd;->A01:Landroid/net/Uri;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/SortedSet;

    if-nez v1, :cond_0

    sget-object v0, LX/7Xd;->A02:Ljava/util/Comparator;

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(Landroid/net/Uri;Landroid/net/Uri;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    invoke-static {v4}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v6

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A03(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/6K3;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/SortedSet;

    invoke-static {p1, v0}, LX/6K3;->A02(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/9wi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Xd;

    instance-of v0, v4, LX/6K8;

    if-eqz v0, :cond_4

    check-cast v4, LX/6K8;

    const/4 v2, 0x1

    iget-object v1, v4, LX/6K8;->A01:LX/6KA;

    iget-object v0, v1, LX/6KA;->A00:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v1}, LX/6KA;->A00(Landroid/net/Uri;LX/6KA;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/6K7;->A00:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v1, v4, LX/6K8;->A00:Z

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/9wi;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1, v1}, LX/6KA;->A00(Landroid/net/Uri;LX/6KA;)Lcom/google/common/base/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/6KA;->A02:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/9wi;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_8

    goto :goto_2

    :cond_4
    instance-of v0, v4, LX/6KD;

    if-eqz v0, :cond_5

    check-cast v4, LX/6KD;

    const/4 v2, 0x1

    sget-object v0, LX/6K7;->A08:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v1, v4, LX/6KD;->A00:Z

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/6KE;

    if-eqz v0, :cond_7

    check-cast v4, LX/6KE;

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v4, LX/6KE;->A00:LX/6KB;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6KB;->A02(Ljava/lang/String;)LX/9Z1;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/9Z1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v2, v0, :cond_8

    iget-object v1, v1, LX/9Z1;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/6KE;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    iget-object v1, v3, LX/9wi;->A00:Ljava/lang/Object;

    if-nez v1, :cond_6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v3, LX/9wi;->A00:Ljava/lang/Object;

    :cond_6
    const/16 v0, 0x285

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/1zv;->A04(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3
    :try_end_1
    .catch LX/7ma; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    check-cast v4, LX/6KF;

    const/4 v2, 0x1

    sget-object v0, LX/6K7;->A05:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/6KF;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/9wi;->A00:Ljava/lang/Object;

    :goto_2
    iput-boolean v2, v3, LX/9wi;->A01:Z

    :catch_0
    :cond_8
    :goto_3
    iget-boolean v0, v3, LX/9wi;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/9wi;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v0, v3, LX/9wi;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit p0

    return-object v0

    :cond_a
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized A04(Landroid/net/Uri;LX/8C1;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/6K3;->A0A:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/WeakHashMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A05(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, LX/6K3;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Xd;

    iget-object v0, v5, LX/7Xd;->A01:Landroid/net/Uri;

    invoke-static {p1, v0}, LX/6K3;->A02(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3b9aca01

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    monitor-enter p0

    :try_start_0
    instance-of v0, v5, LX/6K8;

    if-eqz v0, :cond_5

    move-object v6, v5

    check-cast v6, LX/6K8;

    sget-object v0, LX/6K7;->A02:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/7Xd;->A00()V

    goto/16 :goto_0

    :cond_1
    iget-object v7, v6, LX/6K8;->A01:LX/6KA;

    iget-object v2, v7, LX/6KA;->A00:Landroid/net/Uri;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/6KA;->A00(Landroid/net/Uri;LX/6KA;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/6K7;->A00:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v2, v6, LX/6K8;->A00:Z

    invoke-static {p2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/6K8;->A00:Z

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/6KA;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_0

    :cond_3
    invoke-static {p1, v7}, LX/6KA;->A00(Landroid/net/Uri;LX/6KA;)Lcom/google/common/base/Optional;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v7, LX/6KA;->A02:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_2

    :cond_4
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_2

    :cond_5
    instance-of v0, v5, LX/6KE;

    if-eqz v0, :cond_a

    move-object v6, v5

    check-cast v6, LX/6KE;

    sget-object v0, LX/6K7;->A06:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/6KE;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :try_start_1
    iget-object v1, v6, LX/6KE;->A00:LX/6KB;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6KB;->A02(Ljava/lang/String;)LX/9Z1;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/9Z1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0
    :try_end_1
    .catch LX/7ma; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo v1, "thread_id"

    if-eqz v0, :cond_9

    if-ne v0, v7, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/9Z1;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/6KE;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_8
    instance-of v0, p2, Ljava/util/Set;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/9Z1;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/1zv;->A04(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, LX/6KE;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    iget-object v0, v2, LX/9Z1;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/6KE;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_0
    const/4 v6, 0x1

    goto :goto_3
    :try_end_3
    .catch LX/7ma; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :try_start_4
    instance-of v0, v5, LX/6KD;

    if-eqz v0, :cond_c

    move-object v1, v5

    check-cast v1, LX/6KD;

    sget-object v0, LX/6K7;->A08:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v2, v1, LX/6KD;->A00:Z

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/6KD;->A00:Z

    :goto_1
    const/4 v6, 0x1

    if-ne v2, v0, :cond_e

    :cond_b
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    move-object v2, v5

    check-cast v2, LX/6KF;

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v0, v2, LX/6KF;->A00:Z

    if-ne v0, v1, :cond_d

    const/4 v6, 0x0

    :cond_d
    iput-boolean v1, v2, LX/6KF;->A00:Z

    :goto_2
    if-eqz v6, :cond_10

    :cond_e
    :goto_3
    invoke-virtual {v5, v4}, LX/7Xd;->A02(Landroid/os/Bundle;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_0
    :cond_f
    const/4 v6, 0x0

    :cond_10
    :goto_4
    monitor-exit p0

    if-eqz v6, :cond_12

    const-string v0, "__STATE_URI__"

    invoke-virtual {v4, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, LX/6K3;->A02:LX/6KH;

    iget-object v0, v2, LX/6KH;->A0C:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/6KH;->A05:LX/6KK;

    iget v0, v0, LX/6KK;->A01:I

    iput v0, v3, Landroid/os/Message;->arg1:I

    iget-object v1, v2, LX/6KH;->A01:Landroid/os/Handler;

    new-instance v0, LX/8Rx;

    invoke-direct {v0, v3, v2}, LX/8Rx;-><init>(Landroid/os/Message;LX/6KH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/6K3;->A00(Landroid/net/Uri;LX/6K3;Z)V

    :cond_12
    return-void

    :cond_13
    iget-object v0, p0, LX/6K3;->A02:LX/6KH;

    iget-object v0, v0, LX/6KH;->A05:LX/6KK;

    iget-object v1, v0, LX/6KK;->A02:LX/0q9;

    const-string v0, "Current process "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a stateful peer."

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Acv()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/6K3;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/6K3;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/6K3;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Xd;

    invoke-virtual {v0}, LX/7Xd;->A00()V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/6K3;->A02:LX/6KH;

    iget-object v5, v4, LX/6KH;->A05:LX/6KK;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0, v5, v2}, LX/6K3;->A01(LX/6K3;LX/6KK;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, p0, LX/6K3;->A09:LX/6K5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/6KH;->A0D:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3b9aca00

    iget-object v1, v4, LX/6KH;->A0B:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3b9aca01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/6KH;->A0F:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    iget-object v2, v4, LX/6KH;->A0C:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v5, LX/6KK;->A01:I

    iput v0, v3, Landroid/os/Message;->arg1:I

    iget-object v1, v4, LX/6KH;->A01:Landroid/os/Handler;

    new-instance v0, LX/8Rx;

    invoke-direct {v0, v3, v4}, LX/8Rx;-><init>(Landroid/os/Message;LX/6KH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, v4, LX/6KH;->A01:Landroid/os/Handler;

    new-instance v0, LX/6KM;

    invoke-direct {v0, v4}, LX/6KM;-><init>(LX/6KH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/6K3;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
