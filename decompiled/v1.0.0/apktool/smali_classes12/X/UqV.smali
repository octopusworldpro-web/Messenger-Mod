.class public final LX/UqV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;J)V
    .locals 0

    iput-object p1, p0, LX/UqV;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-wide p2, p0, LX/UqV;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJP(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/UqV;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v1, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0N:LX/9jX;

    sget-object v0, LX/9jX;->A07:LX/9jX;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "expand_story_queue"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v6, p0, LX/UqV;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-wide v4, p0, LX/UqV;->A00:J

    iget-object v1, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B:Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const v0, 0xc66c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VcX;

    sget-object v2, LX/2SP;->A03:LX/2SP;

    new-instance v1, LX/UqE;

    invoke-direct {v1, v6, v4, v5}, LX/UqE;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;J)V

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v0, v1, v2}, LX/VcX;->Ge8(Lcom/facebook/auth/usersession/FbUserSession;LX/SXB;LX/2SP;)LX/7W0;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
