.class public final LX/Snv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Va2;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/Snv;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNq(Lcom/facebook/messaging/montage/model/MontageBucket;Ljava/lang/String;J)V
    .locals 9

    const/4 v4, 0x1

    iget-object v3, p0, LX/Snv;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v2, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A03(I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/2r6;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10101e600bd2030L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2S:Ljava/util/Map;

    invoke-static {v0, p3, p4}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UIr;

    if-eqz v6, :cond_7

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/UIr;->A01:Z

    if-nez v0, :cond_7

    :goto_1
    invoke-static {v1, v3, p3, p4, v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0W(LX/UIr;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;JZ)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    new-instance v1, LX/UIr;

    invoke-direct {v1, v6, v0}, LX/UIr;-><init>(ZLjava/lang/Integer;)V

    goto :goto_1

    :cond_8
    if-nez v6, :cond_5

    iget-object v6, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2S:Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIr;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/UIr;->A01:Z

    if-ne v0, v4, :cond_9

    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0l(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :cond_9
    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    cmp-long v6, p3, v0

    if-nez v6, :cond_a

    const/4 v5, 0x1

    :cond_a
    iget-object v1, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p3, p4}, LX/Sns;->A05(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v8

    if-eqz v5, :cond_d

    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A04()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez p2, :cond_b

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0E(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    :cond_b
    invoke-static {v3, p2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0t(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/String;)V

    :cond_c
    :goto_2
    iput-object v8, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    :cond_d
    if-eqz v8, :cond_6

    iget-object v6, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0L:LX/Tiu;

    if-eqz v6, :cond_6

    instance-of v0, v6, LX/So1;

    if-eqz v0, :cond_11

    check-cast v6, LX/So1;

    iget v0, v8, LX/SmM;->A00:I

    if-ne v0, v4, :cond_6

    iget-object v5, v8, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v5, :cond_16

    iget-object v1, v6, LX/So1;->A09:LX/Sns;

    if-eqz v1, :cond_15

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v2, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-virtual {v1, v2, v3}, LX/Sns;->A05(J)I

    move-result v1

    iget-object v0, v6, LX/So1;->A0A:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_10

    iget v3, v6, LX/So1;->A04:I

    new-instance v2, LX/SmR;

    invoke-direct {v2}, LX/SmR;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "montage_message_info"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "extra_render_destination"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void

    :cond_e
    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    if-nez v0, :cond_f

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_c

    if-eqz v2, :cond_c

    invoke-static {v3}, LX/Sfv;->A0g(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmF;

    move-result-object v7

    invoke-static {v3}, LX/Sfv;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)J

    move-result-wide v5

    iget-wide v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A07:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "thread_load_duration"

    iget-object v0, v7, LX/SmF;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_10
    if-ltz v1, :cond_14

    invoke-virtual {v6, v1}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_14

    instance-of v0, v1, LX/SmR;

    if-eqz v0, :cond_6

    check-cast v1, LX/SmR;

    invoke-virtual {v1, v5}, LX/SmR;->A1y(Lcom/facebook/messaging/montage/model/MontageBucket;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/SmR;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/SmR;->A0l:LX/13X;

    const-string v0, "montageViewerLoadTTRCTracker"

    if-nez v1, :cond_17

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A05()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfu;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MontageViewerThreadPagerAdapter"

    const-string v0, "Can\'t find Fragment for bucket %s to rebind"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1}, LX/Sfu;->A0a(LX/13X;)LX/Sm6;

    const-string v1, "bucketId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
