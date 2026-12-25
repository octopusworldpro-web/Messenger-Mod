.class public final LX/26N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/26F;

.field public final synthetic A01:LX/26M;


# direct methods
.method public constructor <init>(LX/26F;LX/26M;)V
    .locals 0

    iput-object p1, p0, LX/26N;->A00:LX/26F;

    iput-object p2, p0, LX/26N;->A01:LX/26M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 20

    move-object/from16 v5, p0

    iget-object v7, v5, LX/26N;->A00:LX/26F;

    iget-object v1, v7, LX/26F;->A03:LX/26G;

    sget-object v0, LX/2R8;->A01:LX/2R8;

    iget-object v0, v1, LX/26G;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    iget-object v4, v1, LX/26G;->A01:LX/26H;

    if-nez v4, :cond_0

    sget-object v4, LX/26H;->A03:LX/26H;

    :cond_0
    iget-object v0, v7, LX/26F;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1h7;

    iget-object v10, v4, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    monitor-enter v3

    :try_start_0
    const-string/jumbo v2, "prepare_view_model_start"

    const/4 v9, 0x0

    new-array v1, v9, [Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v3, v2, v1, v0}, LX/1h7;->A01(LX/1h7;Ljava/lang/String;[Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, v3, LX/1h7;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1h7;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RC;

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1h7;->A06:Z

    const-string/jumbo v0, "msys_prepare_view_model_start"

    invoke-static {v3, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    monitor-exit v3

    iget-object v0, v7, LX/26F;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InboxActiveNowOnlyLoader"

    const-string v0, "InboxActiveNowController.Listener.onResultChanged(%d)"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/26N;->A01:LX/26M;

    iget-object v5, v0, LX/26M;->A00:Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;

    iget-object v0, v5, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A02:LX/26H;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, LX/2IB;

    iget-object v0, v5, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A02:LX/26H;

    iget-object v7, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v15

    :try_start_2
    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6mc;

    iget-object v0, v0, LX/6mc;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6mc;

    iget-object v0, v0, LX/6mc;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iget-object v0, v15, LX/2IB;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/2IF;->A02:LX/2IF;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6mc;

    iget-object v0, v15, LX/2IB;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IE;

    iget-object v0, v2, LX/6mc;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/2IE;->A01(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_5
    iget-object v0, v15, LX/2IB;->A0J:LX/13Y;

    invoke-static {v0}, LX/1h9;->A05(LX/13X;)Z

    move-result v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6mc;

    iget-object v1, v11, LX/6mc;->A00:LX/6mb;

    if-eqz v13, :cond_7

    iget-boolean v0, v1, LX/6mb;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4
    iget-object v0, v15, LX/2IB;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IE;

    iget-object v0, v11, LX/6mc;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/2IE;->A01(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_6
    iget-wide v1, v1, LX/6mb;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v3

    goto :goto_4

    :cond_8
    invoke-static {v15}, LX/2IB;->A01(LX/2IB;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6mc;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/6mc;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-boolean v0, v12, LX/2vy;->A0Y:Z

    if-eq v9, v0, :cond_a

    iput-boolean v8, v12, LX/2vy;->A0c:Z

    :cond_a
    iput-boolean v9, v12, LX/2vy;->A0Y:Z

    const-wide/16 v2, -0x1

    iget-wide v0, v12, LX/2vy;->A0H:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_b

    iput-boolean v8, v12, LX/2vy;->A0c:Z

    :cond_b
    iput-wide v2, v12, LX/2vy;->A0H:J

    iput-wide v6, v12, LX/2vy;->A0I:J

    iput-boolean v8, v12, LX/2vy;->A0c:Z

    iput-boolean v8, v12, LX/2vy;->A0Z:Z

    invoke-static {v12}, LX/2vy;->A00(LX/2vy;)V

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/6mc;

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    invoke-static/range {v14 .. v19}, LX/2IB;->A05(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/2IB;Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/6mc;Ljava/lang/Long;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    monitor-exit v15

    iput-object v4, v5, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A02:LX/26H;

    invoke-static {v4, v5}, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A00(LX/26H;Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;)Ljava/util/List;

    move-result-object v6

    iget-boolean v0, v5, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0I:Z

    if-eqz v0, :cond_13

    iget-object v4, v5, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-wide v2, v5, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A01:J

    iget v2, v5, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A00:I

    if-lez v2, :cond_f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v2, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iget-boolean v0, v5, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A04:Z

    if-eq v0, v1, :cond_11

    iput-boolean v1, v5, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A04:Z

    iget-object v0, v5, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26y;

    iput-boolean v1, v0, LX/26y;->A03:Z

    :cond_11
    if-eqz v1, :cond_12

    invoke-static {v6, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :cond_12
    invoke-static {v5, v6}, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A02(Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_13
    invoke-static {v5, v6}, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A02(Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;Ljava/util/List;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_14
    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method
