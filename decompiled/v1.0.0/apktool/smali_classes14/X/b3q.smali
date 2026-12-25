.class public final LX/b3q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWh;


# instance fields
.field public final synthetic A00:Lcom/facebook/bugreporter/activity/BugReportActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/bugreporter/activity/BugReportActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/b3q;->A00:Lcom/facebook/bugreporter/activity/BugReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FC0(Landroid/content/Intent;Lcom/facebook/base/fragment/NavigableFragment;)V
    .locals 10

    iget-object v4, p0, LX/b3q;->A00:Lcom/facebook/bugreporter/activity/BugReportActivity;

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FG;

    const-string v0, "com.facebook.bugreporter.BUG_REPORT_FLOW_FINISHED_ACTION"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FG;->A03(Landroid/content/Intent;)Z

    const/4 v3, 0x0

    if-nez p1, :cond_1

    invoke-static {v4, v3}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1N(Lcom/facebook/bugreporter/activity/BugReportActivity;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "isSendClickedFlag"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v4, v0}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1N(Lcom/facebook/bugreporter/activity/BugReportActivity;Z)V

    return-void

    :cond_2
    const/16 v0, 0xe46

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/afA;->A0X:Ljava/lang/String;

    :cond_3
    const-string v1, "to_be_doodle_image_attachment"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iput-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    :cond_4
    const-string v1, "doodled_image_uri"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    iget-object v1, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    if-eqz v1, :cond_9

    if-eqz v7, :cond_9

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq v7, v0, :cond_9

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/afA;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-object v1, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/afA;->A0v:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    iput v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A00:I

    sget-object v6, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v1, "BugReporterFb4aDoodleImageFragment"

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0T4;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    invoke-static {v7, v5, v6, v0, v1}, Lcom/meta/flytrap/attachment/model/BugReportAttachment$Companion;->A00(Landroid/net/Uri;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v9, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-object v5, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/afA;->A0H:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/afA;->A0G:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v9, LX/afA;->A0v:Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_8

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v6, :cond_7

    iget-object v1, v9, LX/afA;->A0z:Ljava/util/Map;

    instance-of v0, v1, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v1}, LX/afA;->A08(Ljava/util/Map;)V

    :cond_5
    iget-object v5, v9, LX/afA;->A0z:Ljava/util/Map;

    if-nez v5, :cond_6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v9, LX/afA;->A0z:Ljava/util/Map;

    :cond_6
    const-string v1, "original_screenshot_removed_or_replaced"

    const-string v0, "true"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v7, v6, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    :cond_9
    sget-object v0, LX/3W5;->A02:LX/3W5;

    invoke-static {v0, v4, v3, v2, v2}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1O(LX/3W5;Lcom/facebook/bugreporter/activity/BugReportActivity;ZZZ)Z

    return-void

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_b
    const/4 v0, -0x1

    goto :goto_0

    :cond_c
    const-string v5, "privacy_decision"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "100977986739334"

    if-eqz v0, :cond_12

    iget-object v1, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Zvk;->A00(Ljava/lang/Boolean;)LX/Zvk;

    move-result-object v0

    iput-object v0, v1, LX/afA;->A0A:LX/Zvk;

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aj9;

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-wide v0, v0, LX/afA;->A06:J

    invoke-static {v5, v0, v1}, LX/aj9;->A00(LX/aj9;J)LX/amE;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/amE;->A02()V

    :cond_d
    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_10

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-object v0, v0, LX/afA;->A0C:LX/7HR;

    if-nez v0, :cond_e

    sget-object v0, LX/7HR;->A03:LX/7HR;

    :cond_e
    invoke-static {v4, v0}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1P(Lcom/facebook/bugreporter/activity/BugReportActivity;LX/7HR;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-object v1, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/afA;->A0U:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iput-object v7, v0, LX/afA;->A0R:Ljava/lang/String;

    sget-object v0, LX/3W5;->A02:LX/3W5;

    :goto_2
    invoke-static {v0, v4, v3, v2, v3}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1O(LX/3W5;Lcom/facebook/bugreporter/activity/BugReportActivity;ZZZ)Z

    return-void

    :cond_f
    sget-object v0, LX/3W5;->A04:LX/3W5;

    goto :goto_2

    :cond_10
    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;

    iget-wide v0, v0, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iput-object v0, v5, LX/afA;->A0R:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/afA;->A0U:Ljava/lang/String;

    :cond_11
    sget-object v0, LX/3W5;->A02:LX/3W5;

    goto :goto_2

    :cond_12
    const-string v5, "issue_category"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/afA;->A0j:Ljava/lang/String;

    sget-object v0, LX/3W5;->A02:LX/3W5;

    goto :goto_2

    :cond_13
    const-string v1, "has_sub_categories"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A05:Ljava/lang/String;

    const/16 v0, 0xde4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A06:Ljava/lang/String;

    sget-object v0, LX/3W5;->A04:LX/3W5;

    goto :goto_2

    :cond_14
    const-string v0, "wp4a_related_tasks"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0xc4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_15

    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iput-object v1, v0, LX/afA;->A0R:Ljava/lang/String;

    sget-object v0, LX/3W5;->A05:LX/3W5;

    goto :goto_2

    :cond_15
    instance-of v0, p2, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v0, :cond_19

    const-string v0, "bug_desc"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iput-object v1, v0, LX/afA;->A0X:Ljava/lang/String;

    :cond_16
    const-string v0, "bug_shots"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/afA;->A0v:Ljava/util/List;

    :cond_17
    const-string v0, "bug_screenshots_added_counter"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-eqz v1, :cond_18

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iput-object v1, v0, LX/afA;->A0G:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    :cond_18
    const-string v0, "bug_screenshots_removed_counter"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iput-object v1, v0, LX/afA;->A0H:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    return-void

    :cond_19
    const-string v0, "retry"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "related_task_title"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "related_task_number"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_1a

    if-eqz v1, :cond_1a

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iput-object v6, v0, LX/afA;->A0M:Ljava/lang/String;

    iput-object v1, v0, LX/afA;->A0L:Ljava/lang/String;

    :cond_1a
    if-nez v5, :cond_1f

    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v7, v0

    :cond_1b
    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iput-object v7, v0, LX/afA;->A0R:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "suggested_pabu_shown"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v7, "true"

    const-string v8, "false"

    move-object v1, v8

    if-eqz v0, :cond_1c

    move-object v1, v7

    :cond_1c
    const-string v0, "bug_reporter_suggested_product_did_show"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggested_pabu_used"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move-object v1, v8

    if-eqz v0, :cond_1d

    move-object v1, v7

    :cond_1d
    const-string v0, "bug_reporter_suggested_product_used"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggested_pabu_search_used"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v7, v8

    :cond_1e
    const-string v0, "bug_reporter_product_area_search_used"

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    invoke-virtual {v0, v6}, LX/afA;->A08(Ljava/util/Map;)V

    :cond_1f
    sget-object v0, LX/3W5;->A02:LX/3W5;

    invoke-static {v0, v4, v5, v2, v3}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1O(LX/3W5;Lcom/facebook/bugreporter/activity/BugReportActivity;ZZZ)Z

    return-void
.end method

.method public FXx()Z
    .locals 2

    iget-object v1, p0, LX/b3q;->A00:Lcom/facebook/bugreporter/activity/BugReportActivity;

    sget-object v0, LX/3WH;->A03:LX/3WH;

    invoke-static {v0, v1}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1L(LX/3WH;Lcom/facebook/bugreporter/activity/BugReportActivity;)V

    const/4 v0, 0x1

    return v0
.end method
