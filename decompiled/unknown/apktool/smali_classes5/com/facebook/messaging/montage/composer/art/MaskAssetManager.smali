.class public final Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/google/common/base/Optional;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public volatile A06:LX/AeR;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A03:Ljava/util/Map;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A05:LX/13Y;

    const/16 v0, 0x479c

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A01:Lcom/google/common/base/Optional;

    const v1, 0x10185

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A00:LX/13Y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A02:Ljava/util/List;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AdF;

    const/4 v1, 0x0

    new-instance v0, LX/cJ1;

    invoke-direct {v0, p0, v1}, LX/cJ1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/AdF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BPB;)V

    :cond_0
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)LX/dlQ;
    .locals 1

    sget-object v0, LX/dlQ;->A05:Ljava/util/List;

    new-instance v0, LX/dsU;

    invoke-direct {v0}, LX/dsU;-><init>()V

    invoke-virtual {v0}, LX/dsU;->A01()V

    iput-object p0, v0, LX/dsU;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/dsU;->A00()LX/dlQ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    instance-of v0, p3, LX/SLT;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/SLT;

    iget v1, v0, LX/SLT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/SLT;

    iget v2, v4, LX/SLT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLT;->A00:I

    :goto_0
    iget-object v1, v4, LX/SLT;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SLT;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/SLT;

    invoke-direct {v4, p0, p3, v8}, LX/SLT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/ATW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    invoke-virtual {p2, v3}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02(Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    iget-object v7, p2, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A03:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    if-eqz v1, :cond_6

    sget-object v0, LX/dB1;->A02:LX/dB1;

    if-eq v1, v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {p2, v8}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02(Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    iput-object p2, v4, LX/SLT;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/SLT;->A02:Ljava/lang/Object;

    iput-boolean v3, v4, LX/SLT;->A04:Z

    iput v6, v4, LX/SLT;->A00:I

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v4}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v2, LX/1M9;

    invoke-direct {v2, v6, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AdF;

    new-instance v0, LX/eNU;

    invoke-direct {v0, p2, v2, v3}, LX/eNU;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/4N2;Z)V

    invoke-virtual {v1, p1, v0}, LX/AdF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BPB;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/dB1;

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v0, LX/dB1;->A06:LX/dB1;

    return-object v0

    :cond_8
    sget-object v5, LX/dB1;->A06:LX/dB1;

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_9
    const-string v0, "The effect is not a mask."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/fJO;LX/fMI;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V
    .locals 8

    const/4 v0, 0x0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    monitor-enter p0

    :try_start_0
    move-object v4, p4

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A03:Ljava/util/Map;

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v1, v0, LX/e0L;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/dB1;->A03:LX/dB1;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v3, LX/eNl;

    invoke-direct {v3, p3, p0, p4}, LX/eNl;-><init>(LX/fMI;Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdF;

    new-instance v1, LX/eNV;

    move-object v2, p2

    move-object v5, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, LX/eNV;-><init>(LX/fJO;LX/eNl;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    invoke-virtual {v0, p1, v1}, LX/AdF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BPB;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A04(LX/fKL;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A06:LX/AeR;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/fKL;->FDj()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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
