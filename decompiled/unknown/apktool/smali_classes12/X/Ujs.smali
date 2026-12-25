.class public final LX/Ujs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsInboxUnitComponent$render$itemListener$1$onInboxItemSharedViewerClick$listener$1"


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/4KQ;

.field public final synthetic A02:LX/2lE;

.field public final synthetic A03:LX/2mS;

.field public final synthetic A04:LX/1aR;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2KW;LX/4KQ;LX/2lE;LX/2mS;LX/1aR;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/Ujs;->A04:LX/1aR;

    iput-object p3, p0, LX/Ujs;->A02:LX/2lE;

    iput-object p1, p0, LX/Ujs;->A00:LX/2KW;

    iput-object p6, p0, LX/Ujs;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/Ujs;->A01:LX/4KQ;

    iput-object p4, p0, LX/Ujs;->A03:LX/2mS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v2, v4, LX/Ujs;->A04:LX/1aR;

    iget-object v3, v4, LX/Ujs;->A02:LX/2lE;

    sget-object v0, LX/2lE;->A0E:LX/1vd;

    iget-object v1, v3, LX/2lE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "free_messenger_my_day_interstitial"

    invoke-virtual {v2, v1, v0}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v8, v4, LX/Ujs;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/Ujs;->A01:LX/4KQ;

    iget-object v2, v4, LX/Ujs;->A03:LX/2mS;

    iget-object v6, v3, LX/2lE;->A04:LX/2lD;

    const v0, 0x180a3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3A;

    invoke-virtual {v0}, LX/F3A;->A00()V

    iget-object v0, v2, LX/2mS;->A0B:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/2mS;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-interface {v7}, LX/4KQ;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/2lD;->A0M:Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    instance-of v0, v7, LX/25i;

    if-eqz v0, :cond_8

    const-string v1, "item_type"

    const-string v0, "35"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "story_self"

    :goto_0
    iget-object v1, v6, LX/2lD;->A0J:LX/2Eq;

    invoke-interface {v7}, LX/4KQ;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v15, 0x0

    sget-object v0, LX/UVC;->A00:LX/Txx;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_a

    const/4 v0, 0x0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageViewerContent;

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageViewerContent;->A01:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A01:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_0
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v2, :cond_a

    invoke-static {v2, v12}, Lcom/google/common/base/Preconditions;->checkPositionIndex(II)I

    invoke-static {v5, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/montage/model/MontageViewerContent;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    const/4 v9, 0x0

    move-object v8, v15

    :goto_2
    if-ge v9, v12, :cond_9

    invoke-static {v5, v9}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/MontageViewerContent;

    invoke-virtual {v10, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageViewerContent;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_6

    iget-object v14, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    :goto_3
    iget-object v0, v11, Lcom/facebook/messaging/montage/model/MontageViewerContent;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_5

    iget-object v13, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    :goto_4
    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageViewerContent;->A01:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A01:Lcom/facebook/user/model/User;

    :goto_5
    iget-object v0, v11, Lcom/facebook/messaging/montage/model/MontageViewerContent;->A01:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A01:Lcom/facebook/user/model/User;

    :goto_6
    if-eqz v14, :cond_2

    if-eqz v13, :cond_2

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_7
    move-object v8, v3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_7

    :cond_3
    move-object v2, v15

    goto :goto_6

    :cond_4
    move-object v1, v15

    goto :goto_5

    :cond_5
    move-object v13, v15

    goto :goto_4

    :cond_6
    move-object v14, v15

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    const-string v2, "story_friend"

    goto/16 :goto_0

    :cond_9
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "Initial item missing from play queue"

    invoke-static {v2, v1, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(IILjava/lang/String;)I

    new-instance v8, LX/Txx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/Txx;->A01:Lcom/google/common/collect/ImmutableList;

    iput v2, v8, LX/Txx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_a
    sget-object v8, LX/UVC;->A00:LX/Txx;

    :goto_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v5, v6, LX/2lD;->A01:LX/0Wk;

    const-string v0, "montage_viewer_fragment"

    invoke-virtual {v5, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v6}, LX/2lD;->A04(LX/2lD;)LX/8xb;

    move-result-object v2

    iget-object v1, v6, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/9jX;->A05:LX/9jX;

    iget-object v0, v6, LX/2lD;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v2

    iget-object v0, v8, LX/Txx;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/UZ3;->A0Q:Ljava/util/List;

    iget v0, v8, LX/Txx;->A00:I

    iput v0, v2, LX/UZ3;->A00:I

    if-nez v4, :cond_c

    const-string v0, ""

    :goto_9
    iput-object v0, v2, LX/UZ3;->A0K:Ljava/lang/String;

    invoke-static {v7}, LX/2lD;->A0A(LX/4KQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_list"

    invoke-static {v7, v1, v0}, LX/A5u;->A02(LX/4KQ;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iput-object v0, v2, LX/UZ3;->A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v4, v2, LX/UZ3;->A0G:Ljava/lang/String;

    invoke-static {v6, v3}, LX/2lD;->A03(LX/2lD;LX/9jX;)LX/TeU;

    move-result-object v0

    iput-object v0, v2, LX/UZ3;->A08:LX/U9m;

    invoke-virtual {v2, v5}, LX/UZ3;->A03(LX/0Wk;)V

    :cond_b
    return-void

    :cond_c
    move-object v0, v4

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
