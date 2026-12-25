.class public final LX/eJ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eJ1;->$t:I

    iput-object p2, p0, LX/eJ1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/eJ1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/eJ1;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    const-string v8, "PHOTO_AND_VIDEO"

    invoke-virtual {p1, v8}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, p0, LX/eJ1;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    invoke-virtual {p1, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A03:Ljava/lang/String;

    :goto_0
    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0c:LX/dpJ;

    const/16 v0, 0x1a

    new-instance v2, LX/SgK;

    invoke-direct {v2, v7, v0}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    monitor-enter v3

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v3, LX/dpJ;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/dpJ;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/SgK;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v6, v3, LX/dpJ;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/dpJ;->A00:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    check-cast p1, LX/KDi;

    iget-object v7, p0, LX/eJ1;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iput-object p1, v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0T:LX/KDi;

    iget-object v0, p0, LX/eJ1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v7}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A03(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V

    goto/16 :goto_7

    :cond_1
    :goto_2
    monitor-exit v3

    invoke-virtual {p1, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    iget-object v0, v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0m:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A06:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    iput-boolean v6, v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0u:Z

    if-eqz v5, :cond_12

    iget-object v9, v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-boolean v0, v9, LX/e23;->A0B:Z

    const/4 v4, 0x0

    const-string v3, "ERROR"

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const-string/jumbo v4, "unknown"

    :cond_3
    :goto_3
    iget-object v2, v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Z:LX/e7p;

    iget-object v1, v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    if-nez v4, :cond_4

    iget-object v3, v5, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A03:Ljava/lang/String;

    :cond_4
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0, v3, v4}, LX/e7p;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-virtual {p1, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_7
    iget-object v4, v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0S:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    if-eqz v4, :cond_8

    iget-boolean v0, v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0R:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0R:Z

    iput-object v2, v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0M:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v1, "total_photo_count"

    if-nez v0, :cond_d

    const-string v0, "fetch_attachments_success"

    invoke-static {v4, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0A(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;I)V

    :goto_5
    iget-object v0, v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0N:Z

    if-nez v0, :cond_b

    invoke-static {v4, v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/util/List;)V

    :cond_8
    :goto_6
    iget-object v0, p0, LX/eJ1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v7}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A04(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V

    :cond_9
    :goto_7
    iget-object v1, v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0W:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    invoke-virtual {v1, v0}, LX/doT;->A00(LX/dCL;)V

    :cond_a
    return-void

    :cond_b
    iget-object v3, v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0G:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v4, v2, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_6

    :cond_c
    invoke-static {v4}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A07(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V

    goto :goto_6

    :cond_d
    const-string v0, "fetch_attachments_fail"

    invoke-static {v4, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;)V

    invoke-static {v4, v1, v6}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0A(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;I)V

    goto :goto_5

    :sswitch_0
    const-string v0, "Unable to request the next Open shared-media page"

    goto :goto_a

    :sswitch_1
    const-string v0, "Timed out loading Open shared media from MSYS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v4, "timeout"

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "Unable to read Open shared media from MSYS"

    goto :goto_8

    :sswitch_3
    const/16 v0, 0x180

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x441

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "Failed to translate Open shared media from MSYS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v4, "translate"

    goto/16 :goto_3

    :sswitch_5
    const/16 v0, 0x163

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x17b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "Offline while loading the next Open shared-media page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v4, "offline"

    goto/16 :goto_3

    :sswitch_7
    const/16 v0, 0x2da

    goto :goto_9

    :sswitch_8
    const/16 v0, 0x156

    goto :goto_9

    :sswitch_9
    const-string v0, "Failed to read Open shared media from MSYS"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v4, "read"

    goto/16 :goto_3

    :sswitch_a
    const/16 v0, 0x2de

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "blocked_lookup"

    goto/16 :goto_3

    :sswitch_b
    const/16 v0, 0x2dd

    :goto_9
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x124

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_e
    iget-object v1, v9, LX/e23;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241b0

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NwC;

    invoke-static {v9}, LX/e23;->A01(LX/e23;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v8}, LX/e23;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;

    move-result-object v1

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/NwC;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NYp;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    iget-object v0, v0, LX/NYp;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_10

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    goto :goto_c

    :goto_b
    const/4 v1, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    :goto_c
    monitor-exit v2

    if-eqz v1, :cond_3

    :cond_11
    const-string v4, "graphql"

    goto/16 :goto_3

    :cond_12
    iget-object v1, v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Z:LX/e7p;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    invoke-virtual {v1, v0}, LX/e7p;->A0Q(LX/dCL;)V

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    iget-object v4, p0, LX/eJ1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0A:LX/e23;

    iget-object v0, v1, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v3, v1, LX/e23;->A03:Landroidx/lifecycle/MediatorLiveData;

    iget-object v2, p0, LX/eJ1;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    const/16 v1, 0xe

    goto :goto_d

    :pswitch_2
    iget-object v4, p0, LX/eJ1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A08:LX/e23;

    iget-object v3, v0, LX/e23;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, LX/eJ1;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    const/16 v1, 0xf

    :goto_d
    new-instance v0, LX/eIz;

    invoke-direct {v0, v4, v1}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7bb48e78 -> :sswitch_b
        -0x768c16c0 -> :sswitch_a
        -0x5034b753 -> :sswitch_9
        -0x3a6b3d68 -> :sswitch_8
        -0x1293ad5d -> :sswitch_7
        -0x10062855 -> :sswitch_6
        -0x5b9d840 -> :sswitch_5
        0x4d09e821 -> :sswitch_4
        0x5e691adc -> :sswitch_3
        0x6ccc80e3 -> :sswitch_2
        0x7d5568b6 -> :sswitch_1
        0x7f7ab092 -> :sswitch_0
    .end sparse-switch
.end method
