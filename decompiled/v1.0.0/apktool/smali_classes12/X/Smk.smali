.class public final LX/Smk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

.field public final A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Smk;->A01:Ljava/util/ArrayList;

    new-instance v1, LX/Sml;

    invoke-direct {v1}, LX/Sml;-><init>()V

    new-instance v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;-><init>(LX/Sml;)V

    iput-object v0, p0, LX/Smk;->A00:Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    return-void
.end method

.method public static A00(LX/Sml;LX/Smk;)V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;-><init>(LX/Sml;)V

    invoke-virtual {p1, v0}, LX/Smk;->A03(Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()LX/Sml;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Smk;->A00:Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;)LX/Sml;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02()Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Smk;->A00:Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Smk;->A00:Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Smk;->A00:Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    iput-object p1, p0, LX/Smk;->A00:Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    iget-object v0, p0, LX/Smk;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Va6;

    iget-object v0, p0, LX/Smk;->A00:Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    invoke-interface {v1, v3, v0}, LX/Va6;->FNd(Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
