.class public final LX/SmI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vci;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/SmI;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyI()V
    .locals 1

    iget-object v0, p0, LX/SmI;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0g(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void
.end method

.method public F7X(D)V
    .locals 5

    iget-object v1, p0, LX/SmI;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Sfv;->A1M(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/Integer;)V

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A10(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v4, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Z:LX/SmG;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v3

    iget-object v2, v4, LX/SmG;->A0F:LX/6wF;

    iget-object v1, v4, LX/SmG;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    neg-double p1, p1

    :cond_2
    invoke-virtual {v2, p1, p2}, LX/6wF;->A08(D)V

    iget-object v0, v4, LX/SmG;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-void

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ffv()V
    .locals 10

    iget-object v8, p0, LX/SmI;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-boolean v0, v8, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v8, v0, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A10(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;ZZ)V

    return-void

    :cond_0
    iget-object v5, v8, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0D:LX/UGO;

    if-eqz v5, :cond_c

    iget-object v0, v8, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v3, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    iget-object v7, v5, LX/UGO;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v7, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0B:LX/UoO;

    invoke-virtual {v0}, LX/UoO;->CcB()LX/7W0;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/7W0;->A00:LX/26H;

    iget-object v9, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v7, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0B:LX/UoO;

    invoke-virtual {v0}, LX/UoO;->CcB()LX/7W0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/7W0;->A00:LX/26H;

    iget-object v0, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v7, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0X:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_4

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v2, v7, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0X:Ljava/util/ArrayList;

    :goto_4
    invoke-static {v9}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v9}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_a

    :goto_5
    check-cast v5, Ljava/lang/Number;

    invoke-static {v5}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v1

    iget v0, v7, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A00:I

    if-eq v1, v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09(Lcom/facebook/messaging/contactstab/FriendsTabFragment;Z)V

    :cond_b
    iget-object v0, v8, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_c

    iget v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_6
    if-ge v2, v1, :cond_c

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v3, v2}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    if-eqz v0, :cond_d

    iget-object v1, v8, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0D:LX/UGO;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v8}, LX/SmM;->A00(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/messaging/montage/model/MontageBucket;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v3, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    iget-object v2, v1, LX/UGO;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v1, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1K:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09(Lcom/facebook/messaging/contactstab/FriendsTabFragment;Z)V

    :cond_c
    invoke-static {v8}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0g(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    const/4 v5, 0x0

    goto :goto_5

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
