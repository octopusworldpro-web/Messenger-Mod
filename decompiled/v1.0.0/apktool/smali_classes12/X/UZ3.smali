.class public final LX/UZ3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/UGO;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/montage/model/MontageCard;

.field public A06:LX/8xb;

.field public A07:LX/9jX;

.field public A08:LX/U9m;

.field public A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A0A:LX/13X;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/content/Context;LX/UZ3;)Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;
    .locals 11

    iget-object v0, p1, LX/UZ3;->A0Q:Ljava/util/List;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/UZ3;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageViewerContent;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageViewerContent;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/UZ3;->A0M:Ljava/lang/String;

    :cond_0
    iget v9, p1, LX/UZ3;->A00:I

    iget-object v1, p1, LX/UZ3;->A0Q:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, p1, LX/UZ3;->A07:LX/9jX;

    iget-object v7, p1, LX/UZ3;->A0N:Ljava/lang/String;

    iget-object v5, p1, LX/UZ3;->A0I:Ljava/lang/String;

    iget-object v6, p1, LX/UZ3;->A0K:Ljava/lang/String;

    iget-object v4, p1, LX/UZ3;->A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v9, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageViewerContent;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageViewerContent;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_a

    iget-boolean v2, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    :goto_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "montage_viewer_content_infos"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "starting_index"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "launch_source"

    invoke-virtual {v3, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "had_unread_messages"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "story_id"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "optimistic_story_id"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_trigger"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "request_id"

    :goto_1
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_3
    iget-object v3, p1, LX/UZ3;->A0V:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_17

    const-string v1, "facebook_story_share_privacy_story_id"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story_id"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/UZ3;->A03:LX/UGO;

    if-eqz v1, :cond_2

    iput-object v1, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0D:LX/UGO;

    :cond_2
    iget-object v1, p1, LX/UZ3;->A08:LX/U9m;

    if-nez v1, :cond_3

    iget-object v1, p1, LX/UZ3;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4

    iget-object v1, p1, LX/UZ3;->A0A:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qrv;

    iget-object v2, p1, LX/UZ3;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/QVy;

    invoke-direct {v1, v2, v3}, LX/QVy;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qrv;)V

    :cond_3
    iput-object v1, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0O:LX/U9m;

    :cond_4
    iget-object v1, p1, LX/UZ3;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_5

    iput-object v1, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0q:Ljava/lang/String;

    :cond_5
    iget-boolean v1, p1, LX/UZ3;->A0U:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1G:Z

    :cond_6
    iget-object v1, p1, LX/UZ3;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_7

    iput-object v1, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0o:Ljava/lang/String;

    :cond_7
    iget-object v3, p1, LX/UZ3;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_8

    const-string v1, "reshare_resharer_id"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p1, LX/UZ3;->A0B:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    iget-object v1, p1, LX/UZ3;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_16

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "iris_center_x"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p1, LX/UZ3;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "iris_center_y"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_15

    const-string v2, "hide_supplemental_cards"

    iget-boolean v1, p1, LX/UZ3;->A0S:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_14

    const-string v2, "is_bucket_swiping_disabled"

    iget-boolean v1, p1, LX/UZ3;->A0T:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_13

    const-string v2, "expand_story_queue"

    iget-boolean v1, p1, LX/UZ3;->A0R:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p1, LX/UZ3;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_12

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_11

    const-string v1, "gql_fallback_owner_user_id"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v0, p1, LX/UZ3;->A0P:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v8, p1, LX/UZ3;->A0P:Ljava/util/List;

    if-eqz v8, :cond_18

    iget v0, p1, LX/UZ3;->A01:I

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/UZ3;->A0M:Ljava/lang/String;

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26T;

    iget-object v1, p1, LX/UZ3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p1, LX/UZ3;->A07:LX/9jX;

    invoke-static {v1, v0, v3}, LX/Sm8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/26T;LX/9jX;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2c053

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWP;

    invoke-virtual {v2}, LX/UWP;->A01()V

    iget-object v0, v2, LX/UWP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V9v;

    invoke-direct {v0, v2, v8}, LX/V9v;-><init>(LX/UWP;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_c
    iget v9, p1, LX/UZ3;->A01:I

    iget-object v5, p1, LX/UZ3;->A0N:Ljava/lang/String;

    iget-object v6, p1, LX/UZ3;->A0I:Ljava/lang/String;

    iget-object v7, p1, LX/UZ3;->A0K:Ljava/lang/String;

    iget-object v4, p1, LX/UZ3;->A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static/range {v3 .. v9}, LX/UZ3;->A01(LX/9jX;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    iget-object v0, p1, LX/UZ3;->A0O:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p1, LX/UZ3;->A0O:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, p1, LX/UZ3;->A01:I

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/UZ3;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/UZ3;->A0O:Ljava/util/List;

    if-eqz v0, :cond_19

    iget-object v5, p1, LX/UZ3;->A07:LX/9jX;

    iget-object v4, p1, LX/UZ3;->A0D:Ljava/lang/String;

    iget-object v2, p1, LX/UZ3;->A0N:Ljava/lang/String;

    iget-object v6, p1, LX/UZ3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "bucket_ids"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "launch_source"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "had_unread_messages"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "add_yours_prompt_id"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "optimistic_story_id"

    goto/16 :goto_1

    :cond_e
    iget-object v1, p1, LX/UZ3;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_f

    if-eqz p0, :cond_f

    iget-object v0, p1, LX/UZ3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/8xb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0J:LX/2rl;

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/2rl;->A01(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;IZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/UZ3;->A0M:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget v6, p1, LX/UZ3;->A01:I

    iget-object v0, p1, LX/UZ3;->A07:LX/9jX;

    iget-object v2, p1, LX/UZ3;->A0N:Ljava/lang/String;

    iget-object v3, p1, LX/UZ3;->A0I:Ljava/lang/String;

    iget-object v4, p1, LX/UZ3;->A0K:Ljava/lang/String;

    iget-object v1, p1, LX/UZ3;->A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static/range {v0 .. v6}, LX/UZ3;->A01(LX/9jX;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    iget-object v0, p1, LX/UZ3;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/UZ3;->A0M:Ljava/lang/String;

    iget-object v2, p1, LX/UZ3;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_1a

    iget-object v1, p1, LX/UZ3;->A07:LX/9jX;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "original_story_id_to_load"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v0, "launch_source"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto/16 :goto_2

    :cond_10
    iget-object v2, p1, LX/UZ3;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v2, :cond_1b

    iget-wide v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/UZ3;->A0M:Ljava/lang/String;

    iget-object v1, p1, LX/UZ3;->A07:LX/9jX;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "archived_card"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_4

    :cond_11
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    return-object v0

    :cond_13
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Fragment arguments must be set before iris reveal origin"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/9jX;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;
    .locals 4

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p6, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    invoke-interface {p5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "thread_infos"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "starting_index"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "launch_source"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "had_unread_messages"

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "story_id"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "optimistic_story_id"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_trigger"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "request_id"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0Wk;LX/UZ3;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p2, LX/UZ3;->A07:LX/9jX;

    sget-object v0, LX/9jX;->A03:LX/9jX;

    if-eq v6, v0, :cond_0

    const-string v0, "montage_viewer_fragment"

    invoke-virtual {p1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p2}, LX/UZ3;->A00(Landroid/content/Context;LX/UZ3;)Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v3, p2, LX/UZ3;->A06:LX/8xb;

    iget-object v2, p2, LX/UZ3;->A0M:Ljava/lang/String;

    iget-object v1, p2, LX/UZ3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Fragment is null for open"

    invoke-virtual {v3, v1, v6, v2, v0}, LX/8xb;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, p2, LX/UZ3;->A0M:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v0, p2, LX/UZ3;->A0Q:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v3, p2, LX/UZ3;->A06:LX/8xb;

    iget-object v2, p2, LX/UZ3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Bucket ID is null for open"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v6, v0, v1}, LX/8xb;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v3, p2, LX/UZ3;->A01:I

    iget-object v1, p2, LX/UZ3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v1, v6, v5}, LX/8xb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/String;)V

    const v0, 0x2c0c7

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sm6;

    const-string v1, "markerAnnotateCancel is called with invalid data "

    monitor-enter v2

    :try_start_0
    invoke-static {v2, v5}, LX/Sm6;->A03(LX/Sm6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/Sm6;->A00:LX/8wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v2, v1, v0}, LX/Sm6;->A02(LX/Sm6;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/Sm6;->A00:LX/8wc;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "bucket_index"

    invoke-interface {v1, v0, v3}, LX/5oF;->Em5(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    if-nez p3, :cond_4

    invoke-static {p1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    const-string p3, "montage_viewer_fragment"

    if-nez v0, :cond_4

    const-string v0, "Unexpected launch after onSaveInstanceState"

    invoke-static {p3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v4, p1, p3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03(LX/0Wk;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p1, p0, v0}, LX/UZ3;->A02(Landroid/content/Context;LX/0Wk;LX/UZ3;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/UZ3;->A0P:Ljava/util/List;

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/UZ3;->A0O:Ljava/util/List;

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x40040

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/UZ3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d9005c1274L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/UZ3;->A0V:Ljava/lang/String;

    iput-object p1, p0, LX/UZ3;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UZ3;->A0S:Z

    iput-boolean v0, p0, LX/UZ3;->A0T:Z

    :cond_0
    return-void
.end method
