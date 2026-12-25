.class public final LX/XVR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/YhE;

.field public A01:Ljava/util/ArrayList;

.field public A02:Ljava/util/ArrayList;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/j4H;

.field public A07:Z

.field public A08:Z


# direct methods
.method private final A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;
    .locals 11

    iget-boolean v0, p0, LX/XVR;->A08:Z

    move-object v2, p1

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v6, 0x7bffff

    const/4 v0, 0x0

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    const-string v5, ""

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move v10, v9

    invoke-static/range {v0 .. v10}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/XVR;LX/XIQ;Ljava/util/List;)V
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XyA;

    iget-object v0, v0, LX/XyA;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, p1, LX/XIQ;->A08:LX/XfF;

    iget-boolean p0, p0, LX/XVR;->A07:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/XyA;

    iget-boolean v0, v0, LX/XyA;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XyA;

    iget-object v0, v0, LX/XyA;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v4, v5, LX/XfF;->A01:LX/XdK;

    monitor-enter v4

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/XfF;->A0A(LX/XfF;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {v5}, LX/XfF;->A0I()V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, LX/XfF;->A0H()V

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/XfF;->A09(LX/XfF;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/XdK;->A09(Ljava/lang/String;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/XIQ;->A01:LX/7Sq;

    invoke-virtual {v0, v1}, LX/7Sq;->A00(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    iget-object v0, p1, LX/XIQ;->A04:LX/7Ss;

    invoke-virtual {v0, v3}, LX/7Ss;->A02(Ljava/util/Collection;)V

    iget-object v0, p1, LX/XIQ;->A0D:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    return-void
.end method


# virtual methods
.method public final A02(LX/Yaq;LX/XIQ;)V
    .locals 20

    move-object/from16 v4, p1

    const/4 v13, 0x1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v4, LX/YoD;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v2, :cond_1c

    check-cast v4, LX/YoD;

    instance-of v2, v4, LX/Xy6;

    if-eqz v2, :cond_0

    check-cast v4, LX/Xy6;

    iget-object v2, v4, LX/Xy6;->A00:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iget-object v6, v1, LX/XIQ;->A08:LX/XfF;

    iget-object v5, v4, LX/Xy6;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-direct {v0, v5}, LX/XVR;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v3

    iget-object v2, v0, LX/XVR;->A00:LX/YhE;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v2, v3}, LX/XfF;->A0J(LX/YhE;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    :goto_0
    iget-object v1, v1, LX/XIQ;->A01:LX/7Sq;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/7Sq;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v3, v4, LX/Xy4;

    if-nez v3, :cond_1b

    instance-of v2, v4, LX/Xy3;

    if-nez v2, :cond_1b

    instance-of v2, v4, LX/Xy1;

    if-nez v2, :cond_1b

    instance-of v2, v4, LX/Xy5;

    if-nez v2, :cond_1b

    instance-of v2, v4, LX/XyB;

    if-eqz v2, :cond_1

    check-cast v4, LX/XyB;

    iget-boolean v2, v4, LX/XyB;->A04:Z

    if-eqz v2, :cond_14

    iget-object v6, v1, LX/XIQ;->A08:LX/XfF;

    iget-object v5, v4, LX/XyB;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/XyB;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-boolean v2, v4, LX/XyB;->A03:Z

    iget-object v0, v0, LX/XVR;->A00:LX/YhE;

    const/4 v1, 0x0

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v5}, LX/XfF;->A0N(LX/YhE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_12

    invoke-static {v3, v6, v5, v13}, LX/XfF;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/XfF;Ljava/lang/String;Z)V

    return-void

    :cond_1
    instance-of v2, v4, LX/Xy9;

    if-eqz v2, :cond_7

    check-cast v4, LX/Xy9;

    iget-object v2, v4, LX/Xy9;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-direct {v0, v2}, LX/XVR;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v10

    iget-object v11, v1, LX/XIQ;->A08:LX/XfF;

    iget-object v12, v4, LX/Xy9;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/XVR;->A00:LX/YhE;

    iget-boolean v14, v0, LX/XVR;->A08:Z

    iget-object v7, v4, LX/Xy9;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    const/4 v5, 0x0

    invoke-static {v13, v12, v10, v9}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_2

    iget-object v8, v11, LX/XfF;->A02:LX/XdO;

    iget v6, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00:I

    iget-wide v2, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03:J

    iget-object v4, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v2, v3, v6, v4}, LX/XdO;->A0D(JILjava/lang/String;)V

    :cond_2
    iget-object v4, v11, LX/XfF;->A05:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v4, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Ljava/util/Collection;

    iget-object v6, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    :try_start_1
    invoke-static/range {v9 .. v14}, LX/XfF;->A03(LX/YhE;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/XfF;Ljava/lang/String;ZZ)V

    if-eqz v7, :cond_4

    invoke-virtual {v11, v7, v6}, LX/XfF;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    invoke-static {v11, v12, v5, v5}, LX/XfF;->A0B(LX/XfF;Ljava/lang/String;ZZ)V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    invoke-virtual {v11}, LX/XfF;->A0H()V

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    if-eqz v14, :cond_5

    :try_start_4
    iget-object v2, v11, LX/XfF;->A0A:Ljava/util/HashSet;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v2

    goto :goto_2

    :goto_1
    const/4 v5, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :goto_2
    monitor-enter v4

    :try_start_7
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-interface {v3, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_6
    monitor-exit v4

    if-nez v5, :cond_8

    iget-object v0, v0, LX/XVR;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    instance-of v2, v4, LX/XyA;

    if-eqz v2, :cond_a

    check-cast v4, LX/XyA;

    iget-object v12, v4, LX/XyA;->A01:Ljava/lang/String;

    iget-boolean v2, v4, LX/XyA;->A03:Z

    iget-object v3, v1, LX/XIQ;->A08:LX/XfF;

    if-eqz v2, :cond_9

    iget-boolean v2, v0, LX/XVR;->A07:Z

    iget-boolean v0, v4, LX/XyA;->A02:Z

    invoke-static {v3, v12, v2, v0}, LX/XfF;->A0B(LX/XfF;Ljava/lang/String;ZZ)V

    iget-object v0, v1, LX/XIQ;->A04:LX/7Ss;

    iget-object v0, v0, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/XIQ;->A0D:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    iget-object v0, v1, LX/XIQ;->A01:LX/7Sq;

    invoke-virtual {v0, v12}, LX/7Sq;->A00(Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    invoke-static {v3, v12, v0}, LX/XfF;->A0A(LX/XfF;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_a
    instance-of v2, v4, LX/Xy8;

    if-eqz v2, :cond_b

    check-cast v4, LX/Xy8;

    iget-boolean v2, v4, LX/Xy8;->A02:Z

    iget-object v6, v1, LX/XIQ;->A08:LX/XfF;

    iget-object v5, v4, LX/Xy8;->A01:Ljava/lang/String;

    if-eqz v2, :cond_19

    iget-boolean v4, v0, LX/XVR;->A07:Z

    iget-object v3, v6, LX/XfF;->A01:LX/XdK;

    monitor-enter v3

    goto/16 :goto_4

    :cond_b
    instance-of v2, v4, LX/Xy0;

    if-eqz v2, :cond_c

    check-cast v4, LX/Xy0;

    iget-object v2, v4, LX/Xy0;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :cond_c
    instance-of v2, v4, LX/Xy2;

    if-eqz v2, :cond_d

    iget-object v1, v1, LX/XIQ;->A08:LX/XfF;

    check-cast v4, LX/Xy2;

    iget-object v0, v4, LX/Xy2;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XfF;->A0M(Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v2, v4, LX/Xxz;

    if-eqz v2, :cond_e

    iget-object v1, v1, LX/XIQ;->A02:LX/XeS;

    check-cast v4, LX/Xxz;

    iget-object v0, v4, LX/Xxz;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XeS;->A0D(Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v2, v4, LX/Xy7;

    if-eqz v2, :cond_1a

    check-cast v4, LX/Xy7;

    iget-object v5, v4, LX/Xy7;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-direct {v0, v5}, LX/XVR;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v6

    iget-boolean v2, v4, LX/Xy7;->A01:Z

    iget-object v10, v1, LX/XIQ;->A08:LX/XfF;

    iget-object v8, v0, LX/XVR;->A00:LX/YhE;

    if-eqz v2, :cond_f

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/XfF;->A02:LX/XdO;

    invoke-virtual {v3, v6}, LX/XdO;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/XdO;->A08()V

    iget-object v0, v10, LX/XfF;->A03:Ljava/io/File;

    invoke-static {v0, v11}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    sget-object v2, LX/5tl;->A01:LX/5tl;

    sget-object v0, LX/Xcy;->A05:LX/cHm;

    invoke-virtual {v2, v6, v0}, LX/5tl;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v7

    const/16 v12, 0xd

    new-instance v6, LX/VQp;

    invoke-direct/range {v6 .. v12}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v6}, LX/XdO;->A0K(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v10, v8, v6}, LX/XfF;->A0J(LX/YhE;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    const-string v0, "No media for "

    invoke-static {v0, v1}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :cond_11
    const-string v0, "Not a file"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :cond_12
    invoke-virtual {v6, v3, v5}, LX/XfF;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;)V

    return-void

    :cond_13
    new-instance v2, LX/WiW;

    invoke-direct {v2, v5, v1}, LX/WiW;-><init>(Ljava/lang/String;Z)V

    throw v2

    :cond_14
    iget-boolean v2, v4, LX/XyB;->A03:Z

    if-nez v2, :cond_15

    iget-object v2, v1, LX/XIQ;->A08:LX/XfF;

    iget-object v1, v4, LX/XyB;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/XyB;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-virtual {v2, v0, v1}, LX/XfF;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;)V

    return-void

    :cond_15
    iget-boolean v2, v4, LX/XyB;->A05:Z

    iget-object v6, v1, LX/XIQ;->A08:LX/XfF;

    if-eqz v2, :cond_16

    iget-object v5, v4, LX/XyB;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/XyB;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    iget-object v0, v0, LX/XVR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :try_start_8
    invoke-static {v3, v6, v5, v0}, LX/XfF;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/XfF;Ljava/lang/String;Z)V

    return-void
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "A synced progress write was refused, so it stays unsynced for its next try"

    const-string v0, "MsgrQuicksnapSendFiles"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v5}, LX/XfF;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;)V

    return-void

    :cond_16
    iget-object v1, v4, LX/XyB;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/XyB;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    invoke-static {v0, v6, v1, v13}, LX/XfF;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/XfF;Ljava/lang/String;Z)V

    return-void

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    monitor-enter v4

    :try_start_a
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_17

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_17
    monitor-exit v4

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v4

    throw v2

    :goto_4
    :try_start_b
    invoke-static {v6, v5}, LX/XfF;->A08(LX/XfF;Ljava/lang/String;)V

    iget-object v0, v6, LX/XfF;->A00:LX/XeS;

    invoke-virtual {v0, v5}, LX/XeS;->A0C(Ljava/lang/String;)V

    iget-object v2, v6, LX/XfF;->A02:LX/XdO;

    iget-object v1, v6, LX/XfF;->A03:Ljava/io/File;

    const-string v0, ".progress"

    invoke-static {v5, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/XdO;->A0F(Ljava/io/File;)V

    if-eqz v4, :cond_18

    goto :goto_5

    :cond_18
    invoke-virtual {v6}, LX/XfF;->A0H()V

    goto :goto_6

    :goto_5
    invoke-virtual {v6}, LX/XfF;->A0I()V

    :goto_6
    invoke-static {v6, v5}, LX/XfF;->A09(LX/XfF;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/XdK;->A09(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit v3

    return-void

    :catchall_3
    move-exception v2

    monitor-exit v3

    throw v2

    :cond_19
    invoke-static {v6, v5}, LX/XfF;->A08(LX/XfF;Ljava/lang/String;)V

    iget-object v0, v6, LX/XfF;->A00:LX/XeS;

    invoke-virtual {v0, v5}, LX/XeS;->A0C(Ljava/lang/String;)V

    iget-object v2, v6, LX/XfF;->A02:LX/XdO;

    iget-object v1, v6, LX/XfF;->A03:Ljava/io/File;

    const-string v0, ".progress"

    invoke-static {v5, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/XdO;->A0F(Ljava/io/File;)V

    return-void

    :goto_7
    :try_start_c
    iget-object v1, v1, LX/XIQ;->A08:LX/XfF;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, LX/XfF;->A0A(LX/XfF;Ljava/lang/String;Z)V

    return-void
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "An older build\'s published photo wasn\'t deleted"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_1b
    if-eqz v3, :cond_1d

    iget-object v2, v1, LX/XIQ;->A08:LX/XfF;

    check-cast v4, LX/Xy4;

    iget-object v1, v4, LX/Xy4;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-direct {v0, v1}, LX/XVR;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    iget-object v0, v0, LX/XVR;->A00:LX/YhE;

    invoke-virtual {v2, v0, v1}, LX/XfF;->A0J(LX/YhE;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    return-void

    :cond_1c
    instance-of v2, v4, LX/XyC;

    if-eqz v2, :cond_24

    iget-object v7, v1, LX/XIQ;->A0A:LX/XdK;

    check-cast v4, LX/XyC;

    iget-boolean v0, v4, LX/XyC;->A00:Z

    if-eqz v0, :cond_20

    iget-object v0, v7, LX/XdK;->A03:Ljava/io/File;

    goto :goto_8

    :cond_1d
    instance-of v2, v4, LX/Xy3;

    if-eqz v2, :cond_1e

    iget-object v5, v1, LX/XIQ;->A02:LX/XeS;

    check-cast v4, LX/Xy3;

    iget-object v3, v4, LX/Xy3;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/XeS;->A01:LX/XdO;

    invoke-virtual {v0}, LX/XdO;->A0B()V

    invoke-virtual {v5, v2}, LX/XeS;->A0C(Ljava/lang/String;)V

    iget-object v0, v1, LX/XIQ;->A01:LX/7Sq;

    invoke-virtual {v0, v2}, LX/7Sq;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/XeS;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_34

    :goto_8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :cond_1e
    instance-of v2, v4, LX/Xy1;

    if-eqz v2, :cond_1f

    iget-object v1, v1, LX/XIQ;->A02:LX/XeS;

    check-cast v4, LX/Xy1;

    iget-object v0, v4, LX/Xy1;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XeS;->A0C(Ljava/lang/String;)V

    return-void

    :cond_1f
    instance-of v2, v4, LX/Xy5;

    if-eqz v2, :cond_34

    iget-object v5, v1, LX/XIQ;->A08:LX/XfF;

    check-cast v4, LX/Xy5;

    iget-object v6, v4, LX/Xy5;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/Xy5;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-direct {v0, v1}, LX/XVR;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v4

    iget-object v3, v0, LX/XVR;->A00:LX/YhE;

    const/4 v7, 0x0

    invoke-static {v13, v6, v4, v3}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/XfF;->A03(LX/YhE;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/XfF;Ljava/lang/String;ZZ)V

    :try_start_d
    iget-object v1, v5, LX/XfF;->A01:LX/XdK;

    iget-object v0, v5, LX/XfF;->A03:Ljava/io/File;

    invoke-virtual {v1, v0, v6}, LX/XdK;->A08(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/XfF;->A0H()V

    return-void
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v2

    iget-object v1, v5, LX/XfF;->A03:Ljava/io/File;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " was renamed in, but not synced"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/WiR;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2

    :cond_20
    iget-object v0, v7, LX/XdK;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_21

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "evicted"

    invoke-static {v1, v2, v0, v5}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_21
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_a

    :cond_22
    iget-object v0, v7, LX/XdK;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v7, LX/XdK;->A07:Ljava/io/File;

    :try_start_e
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    :cond_23
    iget-object v0, v7, LX/XdK;->A08:Ljava/io/File;

    :try_start_f
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto/16 :goto_13
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6

    :cond_24
    instance-of v2, v4, LX/XyD;

    if-eqz v2, :cond_25

    iget-object v2, v1, LX/XIQ;->A09:LX/WzO;

    check-cast v4, LX/XyD;

    iget-object v1, v4, LX/XyD;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    invoke-virtual {v2, v1}, LX/WzO;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    move-result-object v2

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v0, v0, LX/XVR;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_25
    instance-of v2, v4, LX/XyE;

    if-eqz v2, :cond_35

    iget-object v3, v1, LX/XIQ;->A07:LX/XfO;

    monitor-enter v3

    :try_start_10
    iget-object v1, v0, LX/XVR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_26

    check-cast v4, LX/XyE;

    iget-object v7, v4, LX/XyE;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    iget-object v2, v0, LX/XVR;->A05:Lkotlin/jvm/functions/Function0;

    iget-wide v5, v4, LX/XyE;->A00:J

    iget-boolean v1, v4, LX/XyE;->A05:Z

    move-object v8, v3

    move-object v9, v7

    move-object v10, v2

    move-wide v11, v5

    move v13, v1

    invoke-virtual/range {v8 .. v13}, LX/XfO;->A0H(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;Lkotlin/jvm/functions/Function0;JZ)V

    const/4 v1, 0x1

    goto/16 :goto_11

    :cond_26
    check-cast v4, LX/XyE;

    iget-object v2, v4, LX/XyE;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v3, v2}, LX/XfO;->A0I(Ljava/util/Map;)V

    :cond_27
    iget-object v7, v4, LX/XyE;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    iget-object v9, v4, LX/XyE;->A02:LX/XNS;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v8

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    iget-object v11, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    invoke-static {v1, v11}, LX/XYP;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_28
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    iget-object v1, v3, LX/XfO;->A09:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v1

    :goto_c
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_29
    invoke-static {v4, v6}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_b

    :cond_2a
    const/4 v1, 0x0

    goto :goto_c

    :cond_2b
    iget-object v5, v9, LX/XNS;->A01:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2c
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    iget-object v1, v3, LX/XfO;->A09:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v1

    :goto_e
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2d
    const/4 v1, 0x0

    goto :goto_e

    :cond_2e
    iget-object v1, v3, LX/XfO;->A0B:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v2, v5}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_f

    :cond_2f
    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    iget-object v1, v9, LX/XNS;->A03:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A06:Ljava/util/Set;

    invoke-static {v1, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v16

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A05:Ljava/util/Map;

    iget-object v1, v9, LX/XNS;->A04:Ljava/util/Set;

    invoke-static {v1, v2}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A05:Ljava/util/Map;

    invoke-static {v2, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v10, v11}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02:Ljava/util/Map;

    iget-object v1, v9, LX/XNS;->A00:Ljava/util/Set;

    invoke-static {v1, v2}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02:Ljava/util/Map;

    invoke-static {v2, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A04:Ljava/util/Map;

    iget-object v1, v9, LX/XNS;->A02:Ljava/util/Set;

    invoke-static {v1, v2}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A04:Ljava/util/Map;

    invoke-static {v2, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget v7, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A00:I

    iget-wide v1, v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A01:J

    move-wide/from16 v18, v1

    move/from16 v17, v7

    invoke-static/range {v12 .. v19}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A00(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IJ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v1

    invoke-static {v1, v3}, LX/XfO;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;LX/XfO;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v2, v3, LX/XfO;->A0B:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v3, LX/XfO;->A0B:Ljava/util/Map;

    iget-object v10, v3, LX/XfO;->A0A:Ljava/util/Map;

    invoke-static {v6}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/XfO;->A0A:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_30

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_30
    invoke-static {v2, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v9, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_31
    invoke-static {v10, v9}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/XfO;->A0A:Ljava/util/Map;

    invoke-static {v3}, LX/XfO;->A08(LX/XfO;)V

    :cond_32
    iget-object v1, v3, LX/XfO;->A09:Ljava/util/Map;

    invoke-static {v5, v1}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/XfO;->A09:Ljava/util/Map;

    const/4 v1, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_11
    monitor-exit v3

    if-eqz v1, :cond_34

    :try_start_12
    iget-object v1, v3, LX/XfO;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_33

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_12

    :cond_33
    const/4 v1, 0x0

    :goto_12
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-object v1, v0, LX/XVR;->A06:LX/j4H;

    const-string v0, "take_in"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_6
    :cond_34
    :goto_13
    return-void

    :catchall_5
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_35
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2
.end method
