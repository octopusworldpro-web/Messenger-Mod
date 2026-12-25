.class public final LX/SnU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/SnX;

.field public A01:LX/SpG;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/Vca;

.field public final A0A:LX/SnQ;

.field public final A0B:LX/SnW;

.field public final A0C:LX/2DS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SnQ;LX/2DS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SnU;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/SnV;

    invoke-direct {v0, p0}, LX/SnV;-><init>(LX/SnU;)V

    iput-object v0, p0, LX/SnU;->A09:LX/Vca;

    new-instance v0, LX/SnW;

    invoke-direct {v0, p0}, LX/SnW;-><init>(LX/SnU;)V

    iput-object v0, p0, LX/SnU;->A0B:LX/SnW;

    invoke-static {}, LX/Sfv;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SnU;->A08:LX/13Y;

    const v0, 0x1c07d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SnU;->A06:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SnU;->A07:LX/13Y;

    iput-object p3, p0, LX/SnU;->A0C:LX/2DS;

    iput-object p2, p0, LX/SnU;->A0A:LX/SnQ;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SnU;Ljava/lang/String;Ljava/lang/String;)LX/SpG;
    .locals 7

    const v0, 0x1c07e

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gt4;

    monitor-enter v1

    if-eqz p2, :cond_1

    :try_start_0
    iget-object v0, v1, LX/Gt4;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v1

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vij;

    invoke-interface {v0}, LX/Vij;->AMX()LX/Vk5;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/Vk5;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/Vk5;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/SnU;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Xl;

    invoke-static {v0}, LX/Sfv;->A1a(LX/6Xl;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600622014L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/Vk5;->getId()Ljava/lang/String;

    invoke-interface {v4}, LX/Vk5;->DeF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/Spi;

    invoke-direct {v0, v3, v1}, LX/Spi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/SpG;

    invoke-direct {v0, v1}, LX/SpG;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/SnU;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/SnU;->A01:LX/SpG;

    iput-object v0, p0, LX/SnU;->A02:Ljava/lang/String;

    iput-boolean v2, p0, LX/SnU;->A04:Z

    iget-object v1, p0, LX/SnU;->A0C:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A03()V

    iget-object v0, v1, LX/2DS;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.contextualreplies.MontageViewerContextualRepliesView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v1, p0, LX/SnU;->A0A:LX/SnQ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/SnQ;->A0E:Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v1, LX/SnQ;->A0F:Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-boolean v2, v1, LX/SnQ;->A05:Z

    :cond_1
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucket;Lcom/facebook/messaging/montage/model/MontageCard;)V
    .locals 8

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/MontageBucket;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/2r6;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p3, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v2, :cond_0

    iget-object v1, p2, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/Sfv;->A0x(Lcom/facebook/messaging/montage/model/MontageBucket;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v2, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v6, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    const v0, 0x1c07e

    move-object v3, p1

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gt4;

    move-object v4, p0

    invoke-static {p1, p0, v5, v7}, LX/SnU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SnU;Ljava/lang/String;Ljava/lang/String;)LX/SpG;

    move-result-object v1

    monitor-enter v2

    if-nez v6, :cond_1

    monitor-exit v2

    :goto_0
    iget-object v0, v1, LX/SpG;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p0, v5, v7}, LX/SnU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SnU;Ljava/lang/String;Ljava/lang/String;)LX/SpG;

    move-result-object v1

    iget-object v0, p0, LX/SnU;->A00:LX/SnX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v7}, LX/SnX;->A01(LX/SpG;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, v2, LX/Gt4;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_3

    goto :goto_0

    :goto_1
    monitor-exit v2

    :cond_3
    iget-object v0, p0, LX/SnU;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LX/Gsy;

    invoke-direct/range {v2 .. v7}, LX/Gsy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SnU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(Z)V
    .locals 3

    iget-object v0, p0, LX/SnU;->A0C:LX/2DS;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfv;->A0E(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/SqR;

    invoke-direct {v0, p0, v1}, LX/SqR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void
.end method
