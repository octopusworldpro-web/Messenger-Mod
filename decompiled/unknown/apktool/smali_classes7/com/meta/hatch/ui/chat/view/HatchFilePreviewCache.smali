.class public final Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/LruCache;

.field public A02:Landroid/util/LruCache;

.field public A03:Landroid/util/LruCache;

.field public A04:LX/Dy0;

.field public A05:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:LX/DxS;

.field public A0C:LX/BqS;

.field public A0D:LX/PUj;

.field public A0E:LX/PUj;

.field public volatile A0F:Z


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v1}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_2
    :goto_0
    :try_start_0
    invoke-static {p0}, LX/FX4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "poster:"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, p0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A00(LX/GnR;)Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    move-result-object p1

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A01:Ljava/util/List;

    const-string v1, "fs/read"

    const-string v0, "path"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string p0, "fs_read_"

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/332;->A01:LX/332;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v0, 0x4b

    invoke-static {p2, v2, p1, v3, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v0

    invoke-static {p1, v4, v0, v1}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/j4H;Z)V

    const/16 v2, 0x80

    iget-object v1, p1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A05:LX/DxS;

    new-instance v0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;

    invoke-direct {v0, p1, p0, v3, v2}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;-><init>(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/ER6;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A08:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, LX/FX4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ER6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v0, p1

    move-object/from16 v4, p3

    const/4 v6, 0x5

    move-object/from16 v8, p4

    instance-of v2, v8, LX/GPa;

    if-eqz v2, :cond_0

    move-object v2, v8

    check-cast v2, LX/GPa;

    iget v3, v2, LX/GPa;->$t:I

    const/4 v2, 0x1

    if-eq v3, v6, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v15, p0

    if-eqz v2, :cond_9

    move-object v7, v8

    check-cast v7, LX/GPa;

    iget v5, v7, LX/GPa;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_9

    sub-int/2addr v5, v3

    iput v5, v7, LX/GPa;->A00:I

    :goto_0
    iget-object v5, v7, LX/GPa;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GPa;->A00:I

    const/4 v10, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_6

    if-ne v2, v10, :cond_a

    iget-object v3, v7, LX/GPa;->A04:Ljava/lang/Object;

    iget-object v0, v7, LX/GPa;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    const-wide/high16 v19, -0x8000000000000000L

    const/16 v16, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-virtual/range {v15 .. v20}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A06(LX/ER6;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v5, v4

    :try_start_0
    invoke-static {v4}, LX/FX4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    iget-object v12, v15, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A07:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-boolean v2, v15, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0F:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v9, v15, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0A:Ljava/util/Map;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Oi;

    if-nez v2, :cond_5

    iget-object v8, v15, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0B:LX/DxS;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v2, 0x23

    invoke-static {v13, v15, v4, v11, v2}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v5

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v6, v2, v5, v8}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    invoke-interface {v9, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v12

    invoke-interface {v2}, LX/3F6;->start()Z

    iput-object v4, v7, LX/GPa;->A02:Ljava/lang/Object;

    iput-object v11, v7, LX/GPa;->A03:Ljava/lang/Object;

    iput-wide v0, v7, LX/GPa;->A01:J

    iput v14, v7, LX/GPa;->A00:I

    invoke-interface {v2, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    return-object v3

    :cond_6
    iget-wide v0, v7, LX/GPa;->A01:J

    iget-object v2, v7, LX/GPa;->A02:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    :cond_7
    if-nez v6, :cond_b

    invoke-virtual {v15, v4}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A03(Ljava/lang/String;)LX/ER6;

    move-result-object v2

    if-nez v2, :cond_b

    iput-object v4, v7, LX/GPa;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v7, LX/GPa;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/GPa;->A04:Ljava/lang/Object;

    iput-wide v0, v7, LX/GPa;->A01:J

    iput v10, v7, LX/GPa;->A00:I

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    const/4 v5, 0x0

    :goto_2
    if-eq v5, v3, :cond_2

    move-object v3, v6

    goto :goto_1

    :cond_8
    iget-object v0, v15, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A00(LX/GnR;)Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    move-result-object v2

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A01:Ljava/util/List;

    const-string v1, "fs/read"

    const-string v0, "path"

    invoke-static {v0, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fs_read_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/332;->A01:LX/332;

    invoke-virtual {v2, v1, v7, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A04(Ljava/lang/String;LX/4I3;LX/cHm;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_9
    new-instance v7, LX/GPa;

    invoke-direct {v7, v15, v8, v6}, LX/GPa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    monitor-exit v12

    return-object v11

    :cond_b
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    const-string v13, "fs/thumbnail/"

    const/16 v11, 0x2f

    move-object/from16 v4, p2

    instance-of v1, v4, LX/GPi;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, LX/GPi;

    iget v2, v1, LX/GPi;->$t:I

    const/4 v1, 0x1

    if-eq v2, v11, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v1, :cond_2

    move-object v6, v4

    check-cast v6, LX/GPi;

    iget v3, v6, LX/GPi;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/GPi;->A00:I

    :goto_0
    iget-object v8, v6, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GPi;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-ne v1, v4, :cond_3

    iget-object v1, v6, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object v0, v6, LX/GPi;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v7, v4, v11}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v6, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object v0, v6, LX/GPi;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0E:LX/PUj;

    invoke-static {v0, v1, v6, v3}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iget-boolean v8, v7, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0F:Z

    if-nez v8, :cond_c

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02:Landroid/util/LruCache;

    invoke-virtual {v8, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v8, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A01:Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/FX4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v12

    const-string v11, "/"

    const/16 v10, 0x49

    invoke-static {v11, v12, v10}, LX/Dw2;->A0g(Ljava/lang/CharSequence;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x3fbe

    const/4 v11, 0x0

    const-wide/16 v20, 0x0

    const-wide/32 v22, 0x800000

    new-instance v10, LX/ajw;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-wide/from16 v24, v20

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-direct/range {v10 .. v28}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    invoke-static {v0, v1, v6, v4}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {v9, v10, v6}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/FVT;

    invoke-virtual {v8}, LX/FVT;->A04()V

    iget-object v4, v8, LX/FVT;->A02:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "File-Title"

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    goto :goto_4

    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_8

    goto :goto_5

    :cond_a
    move-object v6, v2

    :goto_5
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    :cond_b
    move-object v5, v2

    :goto_6
    :try_start_3
    iget-boolean v4, v7, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0F:Z

    if-nez v4, :cond_d

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02:Landroid/util/LruCache;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_d

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A03:Landroid/util/LruCache;

    invoke-virtual {v3, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v0

    :goto_7
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    :try_start_5
    iget-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A03:Landroid/util/LruCache;

    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_d
    :goto_8
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A06(LX/ER6;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p2}, LX/FX4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0F:Z

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ER6;

    if-ne v0, p1, :cond_2

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/ER6;->A00:J

    cmp-long v2, v0, p4

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LX/ER6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/ER6;->A01:Ljava/lang/String;

    iput-wide p4, v1, LX/ER6;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0C:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ok;

    invoke-interface {v0, p2, v1}, LX/8Ok;->Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/8Ok;->G4k(Ljava/lang/Object;)LX/8Ok;

    move-result-object v2

    :cond_1
    invoke-interface {v5, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0F:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0B:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A00:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/Dy0;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0C:LX/BqS;

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/Dy0;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/Dy0;

    const/16 v0, 0x50

    if-lt p1, v0, :cond_0

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    return-void

    :cond_0
    const/16 v0, 0x1000

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    return-void
.end method
