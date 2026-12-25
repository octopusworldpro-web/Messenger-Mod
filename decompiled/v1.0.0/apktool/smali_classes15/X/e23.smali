.class public final LX/e23;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Landroidx/lifecycle/MediatorLiveData;

.field public A04:Landroidx/lifecycle/MutableLiveData;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/13Y;

.field public A07:LX/cul;

.field public A08:Lcom/facebook/user/model/User;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;->A01:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/e23;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 0

    iget-object p0, p0, LX/e23;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 6

    const-string v5, "PHOTO_AND_VIDEO"

    iget-boolean v0, p0, LX/e23;->A0B:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/e23;->A07:LX/cul;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/cul;->A0b:Z

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    if-eqz v2, :cond_5

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/cul;->A0Z:Z

    if-nez v0, :cond_2

    iget-boolean v1, v2, LX/cul;->A0Y:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    iget v0, v2, LX/cul;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    iget-object v1, p0, LX/e23;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241b0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NwC;

    invoke-static {p0}, LX/e23;->A01(LX/e23;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v5}, LX/e23;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;

    move-result-object v1

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/NwC;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NYp;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/NYp;->A02:LX/OH6;

    iget-object v0, v0, LX/MtZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/OH6;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v3

    return-object v4

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final A03()V
    .locals 12

    invoke-static {p0}, LX/e23;->A01(LX/e23;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    iget-object v9, p0, LX/e23;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241de

    const/4 v8, 0x1

    invoke-static {v9, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ODZ;

    monitor-enter v3

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, v3, LX/ODZ;->A00:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NYo;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OiY;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/OiY;->A01:Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/NYo;->A02:LX/OIs;

    iget-object v2, v4, LX/MtZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/OIs;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OF4;

    iget-object v0, v0, LX/OF4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4yD;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    iget-object v2, v5, LX/OiY;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v1, "CANCELLED"

    new-instance v0, LX/OiY;

    invoke-direct {v0, v2, v1, v7}, LX/OiY;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/MtZ;->A0G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v3

    iget-object v0, p0, LX/e23;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/e23;->A0B:Z

    if-eqz v0, :cond_2

    const-string v0, "PHOTO_AND_VIDEO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/e23;->A07:LX/cul;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/cul;->A0H()V

    goto :goto_0

    :cond_2
    const v0, 0x241b0

    invoke-static {v9, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/NwC;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/e23;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;

    move-result-object v1

    monitor-enter v6

    :try_start_1
    iget-object v0, v6, LX/NwC;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/NYp;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A03:Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/MtZ;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/NYp;->A02:LX/OH6;

    check-cast v3, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;

    iget-object v1, v3, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/OH6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RsE;

    invoke-virtual {v0, v1}, LX/RsE;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v2, LX/OH6;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Olm;

    iget-object v1, v2, LX/Olm;->A01:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, v2, LX/Olm;->A01:LX/3F6;

    iget-object v4, v4, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v2, ""

    const-string v0, "mediaType"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CANCELLED"

    new-instance v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/MtZ;->A0G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/e23;->A0B:Z

    if-eqz v0, :cond_1

    const-string v0, "PHOTO_AND_VIDEO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/e23;->A07:LX/cul;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/cul;->A0I(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/e23;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241b0

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NwC;

    invoke-static {p0}, LX/e23;->A01(LX/e23;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, p1}, LX/e23;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/NwC;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NYp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/NYp;->A0H(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05()Z
    .locals 5

    const-string v3, "PHOTO_AND_VIDEO"

    iget-boolean v0, p0, LX/e23;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/e23;->A07:LX/cul;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/cul;->A0b:Z

    if-eqz v0, :cond_2

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/cul;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/cul;->A0Y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iget-object v1, p0, LX/e23;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241b0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NwC;

    invoke-static {p0}, LX/e23;->A01(LX/e23;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v3}, LX/e23;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;

    move-result-object v1

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/NwC;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NYp;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/NYp;->A02:LX/OH6;

    iget-object v0, v0, LX/MtZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;

    iget-object v2, v0, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v3, LX/OH6;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v4

    return v1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
