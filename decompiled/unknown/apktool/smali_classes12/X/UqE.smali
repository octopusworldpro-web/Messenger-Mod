.class public final LX/UqE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;J)V
    .locals 0

    iput-object p1, p0, LX/UqE;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-wide p2, p0, LX/UqE;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FNl(LX/7W0;)V
    .locals 10

    const/4 v5, 0x0

    iget-object v4, p0, LX/UqE;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "expand_story_queue"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    :goto_0
    iget-object v1, p1, LX/7W0;->A00:LX/26H;

    iget-object v1, v1, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v9}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v8

    iget-object v1, v8, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v6, v1, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    iget-wide v1, p0, LX/UqE;->A00:J

    cmp-long v3, v6, v1

    if-eqz v3, :cond_0

    iget-boolean v1, v8, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2Q:Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v0, :cond_5

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A17:Z

    if-nez v0, :cond_3

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Z(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_4
    iput-boolean v5, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1H:Z

    invoke-static {v4, v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0x(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public FNn(LX/7W0;)V
    .locals 0

    return-void
.end method
