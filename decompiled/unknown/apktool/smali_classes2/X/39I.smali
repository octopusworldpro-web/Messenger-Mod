.class public final LX/39I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/omnistore/module/OmnistoreComponent;


# instance fields
.field public A00:Lcom/facebook/omnistore/CollectionName;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/4Ec;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/39I;->A04:Landroid/content/Context;

    const v1, 0x2c0d5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/39I;->A01:LX/13Y;

    const/16 v1, 0x4768

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/39I;->A03:LX/13Y;

    const/16 v1, 0x4769

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/39I;->A02:LX/13Y;

    new-instance v2, LX/39J;

    invoke-direct {v2, p0}, LX/39J;-><init>(LX/39I;)V

    iput-object v2, p0, LX/39I;->A05:LX/4Ec;

    const/16 v0, 0x4760

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39H;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/39H;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public EKo(Ljava/lang/String;Ljava/nio/ByteBuffer;)Lcom/facebook/omnistore/IndexedFields;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/39I;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p2}, LX/USN;->A00(Ljava/nio/ByteBuffer;)Lcom/facebook/omnistore/IndexedFields;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/facebook/omnistore/IndexedFields;

    invoke-direct {v0}, Lcom/facebook/omnistore/IndexedFields;-><init>()V

    return-object v0
.end method

.method public F4u()V
    .locals 0

    return-void
.end method

.method public F4v()V
    .locals 0

    return-void
.end method

.method public F5d(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 9

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2c0d3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/omnistore/Delta;

    invoke-virtual {v5}, Lcom/facebook/omnistore/Delta;->getType()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v5}, Lcom/facebook/omnistore/Delta;->getBlob()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/d8O;->A00(Ljava/nio/ByteBuffer;)LX/d8O;

    move-result-object v6

    invoke-static {v8}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3i0;

    :try_start_0
    iget-object v0, v5, LX/3i0;->A03:LX/U4l;

    invoke-virtual {v0, v6}, LX/U4l;->A00(LX/d8O;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0L:Ljava/lang/String;

    :goto_1
    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1u:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ARCHIVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    :goto_3
    iget-object v0, v5, LX/3i0;->A02:LX/8xd;

    invoke-virtual {v0, v3, v2}, LX/8xd;->A0C(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/8xd;->A03(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/3i0;->A01:LX/UiK;

    invoke-virtual {v0, v6}, LX/UiK;->A00(LX/d8O;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/3i0;->A04:Ljava/lang/String;

    const-string v0, "Failed to parse non user story"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/facebook/omnistore/Delta;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v8}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3i0;

    invoke-virtual {v5}, Lcom/facebook/omnistore/Delta;->getPrimaryKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/3i0;->A02:LX/8xd;

    invoke-virtual {v0, v3, v1}, LX/8xd;->A0C(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    iget-object v0, v2, LX/3i0;->A01:LX/UiK;

    iget-object v0, v0, LX/UiK;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7F;

    invoke-virtual {v0, v1}, LX/J7F;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public Ff7(I)V
    .locals 0

    return-void
.end method

.method public getCollectionLabel()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "messenger_montage_non_user"

    return-object v0
.end method

.method public onCollectionAvailable(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/omnistore/Collection;)V
    .locals 8

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p0, LX/39I;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39X;

    monitor-enter v1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, LX/39X;->A00:Lcom/facebook/omnistore/Collection;

    if-eqz v0, :cond_0

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39X;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    monitor-enter v2

    :try_start_1
    iput-object p2, v2, LX/39X;->A00:Lcom/facebook/omnistore/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-nez v3, :cond_5

    const v0, 0x2c0d3

    :try_start_2
    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3i0;

    iget-object v0, v5, LX/3i0;->A00:LX/UNI;

    invoke-virtual {v0, v1}, LX/UNI;->A00(Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8F;

    iget-object v0, v0, LX/U8F;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/d8O;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v5, LX/3i0;->A03:LX/U4l;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/U4l;->A00(LX/d8O;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0L:Ljava/lang/String;

    :goto_1
    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1u:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "ARCHIVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_3
    iget-object v0, v5, LX/3i0;->A02:LX/8xd;

    invoke-virtual {v0, v3, v2}, LX/8xd;->A0C(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v2

    iget-object v1, v5, LX/3i0;->A04:Ljava/lang/String;

    const-string v0, "Failed to parse non user story"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-void

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public onCollectionInvalidated(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/39I;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39X;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/39X;->A00:Lcom/facebook/omnistore/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public provideSubscriptionInfo(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/omnistore/Omnistore;)LX/39T;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/39I;->getCollectionLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/omnistore/Omnistore;->createCollectionNameBuilder(Ljava/lang/String;)Lcom/facebook/omnistore/CollectionName$Builder;

    move-result-object v1

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/omnistore/CollectionName$Builder;->addSegment(Ljava/lang/String;)Lcom/facebook/omnistore/CollectionName$Builder;

    invoke-virtual {v1}, Lcom/facebook/omnistore/CollectionName$Builder;->addDeviceId()Lcom/facebook/omnistore/CollectionName$Builder;

    invoke-virtual {v1}, Lcom/facebook/omnistore/CollectionName$Builder;->build()Lcom/facebook/omnistore/CollectionName;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, p0, LX/39I;->A00:Lcom/facebook/omnistore/CollectionName;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/39T;

    invoke-direct {v0, v2, v1}, LX/39T;-><init>(Lcom/facebook/omnistore/CollectionName;Ljava/lang/Integer;)V

    return-object v0
.end method
