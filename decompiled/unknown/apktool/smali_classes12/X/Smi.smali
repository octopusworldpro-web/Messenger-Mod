.class public final LX/Smi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:LX/Smz;

.field public A02:LX/Smk;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/SmR;

.field public final A0I:LX/Smh;

.field public final A0J:LX/Va6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SmR;LX/Smh;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Smi;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Smi;->A0H:LX/SmR;

    iput-object p3, p0, LX/Smi;->A0I:LX/Smh;

    const v0, 0x4003c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Smi;->A0G:LX/13Y;

    const v0, 0x40035

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Smi;->A08:LX/13Y;

    const v0, 0x40034

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Smi;->A09:LX/13Y;

    const v0, 0x4002e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Smi;->A07:LX/13Y;

    const v0, 0x40033

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Smi;->A0A:LX/13Y;

    const v0, 0x40039

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Smi;->A06:LX/13Y;

    const v0, 0x40031

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Smi;->A0B:LX/13Y;

    const v0, 0x4002f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Smi;->A0D:LX/13Y;

    const v0, 0x4003a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Smi;->A05:LX/13Y;

    const v0, 0x40030

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Smi;->A0C:LX/13Y;

    invoke-static {}, LX/Sfv;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Smi;->A0F:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Smi;->A03:Lcom/google/common/collect/ImmutableList;

    const v0, 0x40040

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Smi;->A0E:LX/13Y;

    new-instance v0, LX/Smj;

    invoke-direct {v0, p0}, LX/Smj;-><init>(LX/Smi;)V

    iput-object v0, p0, LX/Smi;->A0J:LX/Va6;

    new-instance v2, LX/Smk;

    invoke-direct {v2}, LX/Smk;-><init>()V

    iput-object v2, p0, LX/Smi;->A02:LX/Smk;

    iget-object v1, p0, LX/Smi;->A0J:LX/Va6;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Smk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public static final A00(LX/Smi;LX/Sn1;)V
    .locals 5

    instance-of v0, p1, LX/Sn5;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Smi;->A0H:LX/SmR;

    const/16 v0, 0x17

    new-instance v1, LX/UfS;

    invoke-direct {v1, v2, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/Sn6;

    if-eqz v0, :cond_2

    check-cast p1, LX/Sn6;

    iget-object v0, p0, LX/Smi;->A0H:LX/SmR;

    iget-object v0, v0, LX/SmR;->A2c:LX/SmZ;

    invoke-virtual {p1, v0}, LX/Sn6;->A0B(LX/SmZ;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/Sn7;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Smi;->A0H:LX/SmR;

    iget-object v1, v0, LX/SmR;->A2Z:LX/Smb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    const/16 v0, 0x38

    new-instance v2, LX/UfS;

    invoke-direct {v2, v1, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/Sn8;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Smi;->A0H:LX/SmR;

    iget-object v1, v0, LX/SmR;->A2Y:LX/Smc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    const/16 v0, 0xa

    new-instance v2, LX/UfE;

    invoke-direct {v2, v1, p1, v0}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/Sn9;

    if-eqz v0, :cond_7

    check-cast p1, LX/Sn9;

    iget-object p0, p0, LX/Smi;->A0H:LX/SmR;

    iget-object v4, p0, LX/SmR;->A2a:LX/Sme;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v2, :cond_5

    instance-of v0, v2, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;

    if-eqz v0, :cond_5

    const/16 v1, 0x39

    new-instance v0, LX/UfS;

    invoke-direct {v0, v4, v1}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v2, p0, LX/SmR;->A2d:LX/Smd;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;

    if-eqz v0, :cond_6

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    iget-object v0, p0, LX/SmR;->A11:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/Sn9;->A03:Ljava/lang/String;

    return-void

    :cond_7
    instance-of v0, p1, LX/Sn3;

    if-eqz v0, :cond_8

    check-cast p1, LX/Sn3;

    iget-object v1, p0, LX/Smi;->A0H:LX/SmR;

    new-instance v0, LX/SoG;

    invoke-direct {v0, v1}, LX/SoG;-><init>(LX/SmR;)V

    iput-object v0, p1, LX/Sn3;->A00:LX/SoG;

    return-void

    :cond_8
    instance-of v0, p1, LX/SnA;

    if-eqz v0, :cond_0

    check-cast p1, LX/SnA;

    iget-object v0, p0, LX/Smi;->A0H:LX/SmR;

    iget-object v1, v0, LX/SmR;->A2f:LX/Sma;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/SnA;->A00:LX/Sma;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    const-string v1, "MontageViewerPageController.bindMontageViewerViewControllers"

    const v0, 0x4c668783    # 6.0431884E7f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, p0, LX/Smi;->A0H:LX/SmR;

    invoke-virtual {v6}, LX/SmR;->A1s()LX/So2;

    move-result-object v5

    iget-object v4, v6, LX/SmR;->A0K:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/Smi;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sn1;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v2, LX/SnA;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/SnA;

    iget-object v0, v6, LX/SmR;->A0X:LX/9jX;

    if-nez v0, :cond_1

    const-string v1, "MontageViewerUploadStatusController"

    const-string v0, "launchSource is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {v2, v4, v5}, LX/Sn1;->A07(Lcom/facebook/messaging/montage/model/MontageBucket;LX/So2;)V

    invoke-static {p0, v2}, LX/Smi;->A00(LX/Smi;LX/Sn1;)V

    goto :goto_0

    :cond_1
    iput-object v0, v1, LX/SnA;->A01:LX/9jX;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x3d947dc4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7ccfd486

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A02()V
    .locals 2

    const-string v1, "MontageViewerPageController.onPlaybackStoppedMontageViewerViewControllers"

    const v0, 0x25951c80

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/Smi;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x488aa79

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x58d95424

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const-string v1, "MontageViewerPageController.onPlaybackStartedMontageViewerViewControllers"

    const v0, 0x16577b92

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/Smi;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sn1;

    instance-of v0, v4, LX/Sn2;

    if-eqz v0, :cond_0

    check-cast v4, LX/Sn2;

    iget-object v0, v4, LX/Sn2;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101011e00011709L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/Sn1;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/Sn2;->A01:LX/So2;

    invoke-static {p1, v0, v4}, LX/Sn2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/So2;LX/Sn2;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/Sn1;->A00:Landroid/view/View;

    check-cast v1, Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, 0x173d4a36

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x30781b9a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A04(Z)V
    .locals 2

    iget-object v1, p0, LX/Smi;->A02:LX/Smk;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/Smk;->A02()Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A08:Z

    if-eq v0, p1, :cond_1

    invoke-virtual {v1}, LX/Smk;->A01()LX/Sml;

    move-result-object v0

    iput-boolean p1, v0, LX/Sml;->A08:Z

    invoke-static {v0, v1}, LX/Smk;->A00(LX/Sml;LX/Smk;)V

    :cond_1
    return-void
.end method

.method public final A05(Z)V
    .locals 2

    iget-object v1, p0, LX/Smi;->A02:LX/Smk;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/Smk;->A02()Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0C:Z

    if-eq v0, p1, :cond_1

    invoke-virtual {v1}, LX/Smk;->A01()LX/Sml;

    move-result-object v0

    iput-boolean p1, v0, LX/Sml;->A0C:Z

    invoke-static {v0, v1}, LX/Smk;->A00(LX/Sml;LX/Smk;)V

    :cond_1
    return-void
.end method
