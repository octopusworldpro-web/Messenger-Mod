.class public final LX/Smj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Va6;


# instance fields
.field public final synthetic A00:LX/Smi;


# direct methods
.method public constructor <init>(LX/Smi;)V
    .locals 0

    iput-object p1, p0, LX/Smj;->A00:LX/Smi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FNd(Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;)V
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Smj;->A00:LX/Smi;

    const-string v1, "MontageViewerPageController.onMontageViewerWarningScreenVisibilityChanged"

    const v0, 0xffdc1b5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0D:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/Smi;->A0H:LX/SmR;

    iget-object v0, v1, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/SmR;->A11(LX/SmR;)V

    invoke-static {v1}, LX/SmR;->A14(LX/SmR;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/SmR;->A20(Z)V

    invoke-virtual {v1}, LX/SmR;->A23()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/SmR;->A1t()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/Smi;->A0H:LX/SmR;

    invoke-virtual {v1, v3}, LX/SmR;->A20(Z)V

    invoke-virtual {v1}, LX/SmR;->A23()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/SmR;->A0x:LX/2DS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/2DS;->A03()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_3
    :goto_0
    const v0, -0x73322761

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "MontageViewerPageController.onIntegrityDialogShowingChanged"

    const v0, -0x65fc3b8f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A05:Z

    if-nez v0, :cond_4

    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/Smi;->A0H:LX/SmR;

    invoke-virtual {v0}, LX/SmR;->A1v()V

    goto :goto_1

    :cond_4
    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/Smi;->A0H:LX/SmR;

    invoke-virtual {v0}, LX/SmR;->A1w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_5
    :goto_1
    const v0, -0x1e4548f1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "MontageViewerPageController.onSyntheticContentTooltipShowingChanged"

    const v0, -0x5801f146

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0A:Z

    if-nez v0, :cond_6

    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0A:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/Smi;->A0H:LX/SmR;

    invoke-virtual {v0}, LX/SmR;->A1v()V

    goto :goto_2

    :cond_6
    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0A:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/Smi;->A0H:LX/SmR;

    invoke-virtual {v0}, LX/SmR;->A1w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_7
    :goto_2
    const v0, 0x3bb394d3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "MontageViewerPageController.dispatchIsActiveBucketChanged"

    const v0, 0x730690ad

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A03:Z

    if-nez v0, :cond_9

    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A03:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/Smi;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sn1;

    instance-of v0, v1, LX/Sn0;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/Sn1;->A02:LX/So2;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/Sn1;->A05()V

    goto :goto_3

    :cond_9
    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A03:Z

    if-nez v0, :cond_c

    iget-object v0, v2, LX/Smi;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sn1;

    instance-of v0, v5, LX/Sn2;

    if-eqz v0, :cond_b

    check-cast v5, LX/Sn2;

    iget-object v0, v5, LX/Sn2;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/Sn2;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101011e00011709L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v5, LX/Sn1;->A00:Landroid/view/View;

    check-cast v1, Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto :goto_4

    :cond_b
    instance-of v0, v5, LX/Sn0;

    if-eqz v0, :cond_a

    check-cast v5, LX/Sn0;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/Sn0;->A00:Z

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_c
    const v0, 0x15568e1c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "MontageViewerPageController.onTextExpandedChanged"

    const v0, -0x5f8a9a8c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_4
    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0B:Z

    if-nez v0, :cond_d

    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0B:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/Smi;->A0H:LX/SmR;

    invoke-virtual {v0}, LX/SmR;->A1v()V

    goto :goto_5

    :cond_d
    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0B:Z

    if-nez v0, :cond_e

    iget-object v0, v2, LX/Smi;->A0H:LX/SmR;

    invoke-virtual {v0}, LX/SmR;->A1w()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    :goto_5
    const v0, 0x75f02cce

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "MontageViewerPageController.onIsSelectedMediaLoadedChanged"

    const v0, -0x2f6b42d7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_5
    iget-object v2, v2, LX/Smi;->A0H:LX/SmR;

    invoke-virtual {v2}, LX/SmR;->A24()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A09:Z

    if-nez v0, :cond_10

    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A09:Z

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/SmD;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/SmR;->F36()V

    :cond_f
    invoke-virtual {v2}, LX/SmR;->A1w()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_10
    const v0, 0x48f4bc46

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "MontageViewerPageController.onReplyComposerVisibilityChanged"

    const v0, -0xc332b5e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_6
    iget-boolean v1, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A07:Z

    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A07:Z

    if-eq v1, v0, :cond_12

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/SmR;->A1v()V

    goto :goto_6

    :cond_11
    invoke-virtual {v2}, LX/SmR;->A1w()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_12
    :goto_6
    const v0, 0x73d4d2c0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7050d7d1

    goto :goto_7

    :catchall_1
    move-exception v1

    const v0, -0x519551e

    goto :goto_7

    :catchall_2
    move-exception v1

    const v0, 0x5218d2d5

    goto :goto_7

    :catchall_3
    move-exception v1

    const v0, -0x7a83e178

    goto :goto_7

    :catchall_4
    move-exception v1

    const v0, -0x29aaee02

    goto :goto_7

    :catchall_5
    move-exception v1

    const v0, 0x32025b7d

    goto :goto_7

    :catchall_6
    move-exception v1

    const v0, 0x23db6f2b

    :goto_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
