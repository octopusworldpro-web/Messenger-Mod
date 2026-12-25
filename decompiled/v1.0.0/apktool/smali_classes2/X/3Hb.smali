.class public final LX/3Hb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3Hb;->$t:I

    iput-object p2, p0, LX/3Hb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3Hb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/3Hb;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/2SR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/3Hb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    iget-object v0, v4, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A01:LX/26H;

    iget-object v0, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28m;

    iget-object v2, v4, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "montage_load_failed"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    const-string/jumbo v0, "montage_query"

    invoke-virtual {v3, v2, v0}, LX/3Ak;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "montage/contact_load_end"

    invoke-virtual {v3, v2, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FB;

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x3

    new-instance v0, LX/3KV;

    invoke-direct {v0, v1}, LX/3KV;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/1FB;->A0y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/3Hb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    invoke-static {p1, v0}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A03(LX/2SR;Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static {p1, v4}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A03(LX/2SR;Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/3Hb;->$t:I

    if-nez v0, :cond_0

    check-cast p2, LX/1oR;

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/1oR;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, LX/3Hb;->A00:Ljava/lang/Object;

    check-cast v3, LX/268;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/3Hb;->A01:Ljava/lang/Object;

    check-cast v1, LX/25z;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/25z;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/25z;->A00(LX/25z;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-boolean v1, p2, LX/1oR;->A08:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/268;->A02(Ljava/util/List;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/268;->A01:Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FB;

    iget-object v3, v0, LX/1FB;->A0a:LX/4Yt;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/4Yt;->A03:LX/4Yu;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/4Yu;->A09:Z

    if-ne v0, v1, :cond_0

    iget-object v2, v3, LX/4Yt;->A03:LX/4Yu;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/4Yt;->A00:Landroid/os/Handler;

    new-instance v0, LX/5HF;

    invoke-direct {v0, v2, v3}, LX/5HF;-><init>(LX/4Yu;LX/4Yt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p0

    iget v0, v4, LX/3Hb;->$t:I

    if-eqz v0, :cond_f

    check-cast v3, LX/2SR;

    check-cast v2, LX/26H;

    const/4 v9, 0x0

    invoke-static {v9, v3, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_start_0
    iget-object v5, v4, LX/3Hb;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    iget-object v0, v5, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A01:LX/26H;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0T:Ljava/util/List;

    iget-object v0, v5, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vz;

    invoke-virtual {v0}, LX/2vz;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v5}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A01(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)LX/2IB;

    move-result-object v12

    iget-object v0, v5, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A01:LX/26H;

    iget-object v0, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v0, v2, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A08:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-boolean v0, v6, LX/2vy;->A0b:Z

    if-eq v9, v0, :cond_5

    iput-boolean v8, v6, LX/2vy;->A0c:Z

    :cond_5
    iput-boolean v9, v6, LX/2vy;->A0b:Z

    const/4 v1, 0x0

    iget-object v0, v6, LX/2vy;->A0N:Ljava/lang/Long;

    if-eqz v0, :cond_6

    iput-boolean v8, v6, LX/2vy;->A0c:Z

    :cond_6
    iput-object v1, v6, LX/2vy;->A0N:Ljava/lang/Long;

    iget-object v0, v6, LX/2vy;->A0O:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iput-boolean v8, v6, LX/2vy;->A0c:Z

    :cond_7
    iput-object v1, v6, LX/2vy;->A0O:Ljava/lang/Long;

    iget-object v0, v6, LX/2vy;->A0M:Ljava/lang/Long;

    if-eqz v0, :cond_8

    iput-boolean v8, v6, LX/2vy;->A0c:Z

    :cond_8
    iput-object v1, v6, LX/2vy;->A0M:Ljava/lang/Long;

    iget-object v0, v6, LX/2vy;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-boolean v8, v6, LX/2vy;->A0c:Z

    :cond_9
    iput-object v1, v6, LX/2vy;->A0Q:Ljava/lang/String;

    iget-boolean v0, v6, LX/2vy;->A0U:Z

    if-eq v9, v0, :cond_a

    iput-boolean v8, v6, LX/2vy;->A0c:Z

    :cond_a
    iput-boolean v9, v6, LX/2vy;->A0U:Z

    iget-object v0, v6, LX/2vy;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_b

    iput-boolean v8, v6, LX/2vy;->A0c:Z

    :cond_b
    iput-object v1, v6, LX/2vy;->A0L:Ljava/lang/Float;

    iput-boolean v8, v6, LX/2vy;->A0c:Z

    invoke-static {v6}, LX/2vy;->A00(LX/2vy;)V

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, LX/2IB;->A05(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/2IB;Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/6mc;Ljava/lang/Long;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :try_start_2
    monitor-exit v12

    const-string v1, "ANL:MontageListLoader.Callback"

    const v0, -0x7766e50c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {v2, v5}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A02(LX/26H;Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v4, LX/3Hb;->A00:Ljava/lang/Object;

    check-cast v6, LX/25q;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v2, v5, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A01:LX/26H;

    iget-object v0, v5, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28m;

    iget-object v1, v5, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "montage_query"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "montage/contact_load_end"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FB;

    const/4 v1, 0x3

    new-instance v0, LX/3IE;

    invoke-direct {v0, v1}, LX/3IE;-><init>(I)V

    invoke-virtual {v2, v7, v0}, LX/1FB;->A0y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "MONTAGE"

    invoke-virtual {v6, v7, v0}, LX/25q;->A00(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5

    const v0, -0xd32ebe5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v12

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v5

    :goto_5
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v4, LX/3Hb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    invoke-static {v3, v0}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A03(LX/2SR;Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V

    throw v1

    :goto_6
    invoke-static {v3, v5}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A03(LX/2SR;Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V

    :cond_f
    return-void
.end method
