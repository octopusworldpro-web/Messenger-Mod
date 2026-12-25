.class public final LX/408;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrayMontageLoaderImpl$onSelfMontageCacheChanged$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V
    .locals 0

    iput-object p1, p0, LX/408;->A00:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v12, v0, LX/408;->A00:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    iget-boolean v0, v12, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0U:Z

    if-nez v0, :cond_4

    monitor-enter v12

    :try_start_0
    iget-boolean v0, v12, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0U:Z

    if-nez v0, :cond_3

    iget-object v0, v12, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8xd;

    iget-object v0, v12, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0O:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/8xd;->A07(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v1

    iget-boolean v0, v12, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0U:Z

    if-nez v0, :cond_3

    iget-object v11, v12, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A01:LX/26H;

    iget-object v0, v11, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :goto_1
    if-ltz v10, :cond_3

    iget-object v3, v11, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v10}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    invoke-static {v2, v4}, LX/19y;->A1O(IZ)Z

    move-result v4

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02()Z

    move-result v2

    if-eq v2, v4, :cond_3

    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    new-instance v2, LX/2w5;

    invoke-direct {v2, v1}, LX/2w5;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    const/4 v1, 0x0

    iput v1, v2, LX/2w5;->A01:I

    invoke-virtual {v2}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v16

    iget-object v14, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0B:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-boolean v8, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    iget-boolean v7, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    iget v6, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00:I

    iget-object v15, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A06:Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;

    iget v5, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    iget-boolean v4, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0F:Z

    iget-boolean v3, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0E:Z

    iget-boolean v2, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0C:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0D:Ljava/lang/String;

    const/16 v17, 0x0

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v23, v5

    move/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move/from16 v22, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v28}, LX/2rl;->A00(Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v1

    :cond_2
    invoke-virtual {v9, v10, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, LX/26H;->A02:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v11, LX/26H;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/26H;

    invoke-direct {v0, v2, v1, v3}, LX/26H;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A02(LX/26H;Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)Ljava/util/List;

    move-result-object v2

    iput-object v0, v12, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A01:LX/26H;

    iget-object v1, v12, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0S:LX/25q;

    if-eqz v1, :cond_3

    const-string v0, "MONTAGE"

    invoke-virtual {v1, v2, v0}, LX/25q;->A00(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_4
    return-void
.end method
