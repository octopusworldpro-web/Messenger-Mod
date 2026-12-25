.class public final Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/U93;

.field public A07:LX/U50;

.field public A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A09:LX/9jX;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/SwF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x10059

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0H:LX/13Y;

    const v0, 0x2c015

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0I:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0G:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/SwF;

    invoke-direct {v0, p0, v1}, LX/SwF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0J:LX/SwF;

    return-void
.end method

.method public static final A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/9jX;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "montage_bucket_preview"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "launch_source"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "nme_request_id"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "unit_logging_data"

    invoke-virtual {v1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A1K(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)V
    .locals 7

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0F:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0F:Z

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "story_preview_popup"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SmF;

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A09:LX/9jX;

    if-nez v3, :cond_2

    const-string v0, "launchSource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v5, v6

    goto :goto_0

    :cond_2
    move-object v0, v6

    sget-object v1, LX/9jX;->A04:LX/9jX;

    if-ne v3, v1, :cond_5

    iget-object v1, v4, LX/SmF;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    if-eqz v5, :cond_3

    iget-object v6, v5, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    :cond_3
    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0x811

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v6}, LX/Sfy;->A1D(LX/0bl;Lcom/facebook/messaging/montage/model/MontageBucket;)V

    invoke-static {v2, v3}, LX/Sfx;->A15(LX/0bl;Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_5
    return-void
.end method

.method public static final A1L(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)V
    .locals 7

    invoke-static {p0}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A1M(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v0, :cond_0

    const-string v0, "montageBucketPreview"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A06:LX/U93;

    if-nez v0, :cond_1

    const-string v0, "nmeLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0A:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v0, "nmeRequestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0B:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v0, "nmeSurface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/U93;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "click"

    const-string v0, "event_type"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STORY_PREVIEW"

    invoke-static {v4, v0}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    const/16 v0, 0x286

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "object_type"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v6, v2, v3}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    return-void

    :cond_4
    return-void
.end method

.method public static final A1M(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A09:LX/9jX;

    if-nez v0, :cond_0

    const-string v0, "launchSource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_1

    return v0

    :cond_1
    return v1
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-super {v4, v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0df

    const-string v11, "fbUserSession"

    const/4 v14, 0x0

    if-nez v1, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U93;

    iput-object v0, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A06:LX/U93;

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A01:I

    int-to-float v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v1, v0

    float-to-int v2, v1

    int-to-float v1, v3

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A00:I

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x7f19006e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v4, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0J:LX/SwF;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "montage_bucket_preview"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "launch_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/9jX;

    if-eqz v0, :cond_3

    check-cast v1, LX/9jX;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/9jX;->A04:LX/9jX;

    :cond_4
    iput-object v1, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A09:LX/9jX;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "nme_request_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "unit_logging_data"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0C:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A09:LX/9jX;

    const-string v10, "launchSource"

    if-nez v0, :cond_6

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x22

    const/16 v0, 0x467

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eq v3, v2, :cond_7

    const/16 v0, 0x1f

    if-eq v3, v0, :cond_9

    const/16 v0, 0x20

    if-eq v3, v0, :cond_9

    if-eq v3, v6, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    :cond_7
    :goto_1
    iput-object v1, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0B:Ljava/lang/String;

    const-string v9, "nmeSurface"

    const-string v3, "nmeRequestId"

    const-string v2, "nmeLogger"

    if-nez v7, :cond_c

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A1M(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v10, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A06:LX/U93;

    if-nez v10, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0xc8e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_9
    const-string v1, "msgr_people_tab_story_tray"

    goto :goto_1

    :cond_a
    iget-object v11, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0A:Ljava/lang/String;

    if-nez v11, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v12, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0B:Ljava/lang/String;

    if-nez v12, :cond_14

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iput-object v7, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A1M(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v8, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A06:LX/U93;

    if-nez v8, :cond_d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v7, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0A:Ljava/lang/String;

    if-nez v7, :cond_e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0B:Ljava/lang/String;

    if-nez v2, :cond_f

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    new-instance v3, LX/U50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/U50;->A03:LX/U93;

    iput-object v7, v3, LX/U50;->A05:Ljava/lang/String;

    iput-wide v0, v3, LX/U50;->A01:J

    iput-object v2, v3, LX/U50;->A06:Ljava/lang/String;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/U50;->A02:Landroid/os/Handler;

    new-instance v0, LX/V3s;

    invoke-direct {v0, v3}, LX/V3s;-><init>(LX/U50;)V

    iput-object v0, v3, LX/U50;->A04:Ljava/lang/Runnable;

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LX/U50;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_10

    const-string v0, "story_preview_render_opened_at_elapsed_ms"

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/U50;->A00:J

    const-string v0, "story_preview_render_has_outcome"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/U50;->A07:Z

    const-string v0, "story_preview_render_has_rendered"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/U50;->A08:Z

    :cond_10
    iput-object v3, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A07:LX/U50;

    :cond_11
    const/4 v0, 0x5

    new-instance v5, LX/TeW;

    invoke-direct {v5, v4, v0}, LX/TeW;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v0, :cond_12

    const-string v0, "montageBucketPreview"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    new-instance v3, Lcom/facebook/messaging/montage/model/MontageViewerContent;

    invoke-direct {v3, v0, v14}, Lcom/facebook/messaging/montage/model/MontageViewerContent;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8xb;

    iget-object v1, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_13

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A09:LX/9jX;

    if-nez v0, :cond_16

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const-string v13, "no_content"

    const-wide/16 v15, 0x0

    invoke-virtual/range {v10 .. v16}, LX/U93;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    :cond_15
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_16
    invoke-virtual {v2, v4, v1, v0}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/UZ3;->A0Q:Ljava/util/List;

    iput-object v5, v2, LX/UZ3;->A08:LX/U9m;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "story_preview_popup"

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v1, v2, v0}, LX/UZ3;->A02(Landroid/content/Context;LX/0Wk;LX/UZ3;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v3

    const/4 v2, 0x3

    const/16 v1, 0x2a

    new-instance v0, LX/Sw1;

    invoke-direct {v0, v4, v2, v1}, LX/Sw1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0, v4}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A02:J

    return-void
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroy()V
    .locals 9

    const v0, -0x4efdc625

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v5

    invoke-static {p0}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A1K(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0E:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A07:LX/U50;

    if-eqz v3, :cond_1

    iget-wide v6, v3, LX/U50;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/U50;->A07:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/U50;->A07:Z

    iget-object v1, v3, LX/U50;->A02:Landroid/os/Handler;

    iget-object v0, v3, LX/U50;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/U50;->A03:LX/U93;

    iget-object v8, v3, LX/U50;->A05:Ljava/lang/String;

    iget-wide v1, v3, LX/U50;->A01:J

    iget-object v7, v3, LX/U50;->A06:Ljava/lang/String;

    const-string v6, "dismissed_before_render"

    :goto_0
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/U93;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "benefit_usage_cancel"

    const-string v0, "event_type"

    invoke-virtual {v4, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STORY_PREVIEW"

    invoke-static {v4, v0}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    invoke-static {v4}, LX/Sfv;->A1C(LX/0bp;)V

    invoke-static {v4, v7, v8, v1, v2}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v6, :cond_0

    const-string v0, "cancel_reason"

    invoke-static {v0, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Sn;->A0I(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_1
    iget-wide v3, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "story_preview_popup"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v1, :cond_3

    iget-object v8, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SmF;

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A09:LX/9jX;

    if-nez v6, :cond_5

    const-string v0, "launchSource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v8, v7

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, LX/U50;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/U50;->A03:LX/U93;

    iget-object v8, v3, LX/U50;->A05:Ljava/lang/String;

    iget-wide v1, v3, LX/U50;->A01:J

    iget-object v7, v3, LX/U50;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/9jX;->A04:LX/9jX;

    if-ne v6, v0, :cond_8

    iget-object v0, v2, LX/SmF;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v3, 0x0

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v4

    :goto_3
    iget-object v3, v8, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    :cond_6
    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdde

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v3}, LX/Sfy;->A1D(LX/0bl;Lcom/facebook/messaging/montage/model/MontageBucket;)V

    invoke-static {v2, v6}, LX/Sfx;->A15(LX/0bl;Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    iget-object v7, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :cond_7
    invoke-static {v2, v7}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x0

    if-ne v1, v0, :cond_a

    const-string v1, "photo"

    :goto_4
    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0J:LX/SwF;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onDestroy()V

    const v0, 0x14b0416e

    invoke-static {v0, v5}, LX/07F;->A07(II)V

    return-void

    :cond_9
    const-string v1, "video"

    goto :goto_4

    :cond_a
    const-string v1, "unknown"

    goto :goto_4

    :cond_b
    move-object v4, v7

    if-eqz v8, :cond_6

    goto :goto_3
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A07:LX/U50;

    if-eqz v3, :cond_0

    const-string v2, "story_preview_render_opened_at_elapsed_ms"

    iget-wide v0, v3, LX/U50;->A00:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "story_preview_render_has_outcome"

    iget-boolean v0, v3, LX/U50;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "story_preview_render_has_rendered"

    iget-boolean v0, v3, LX/U50;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, 0x62c0b0d

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v8

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    iget-object v7, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A07:LX/U50;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/U50;->A02:Landroid/os/Handler;

    iget-object v5, v7, LX/U50;->A04:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v3, v7, LX/U50;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/U50;->A07:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x2710

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const v0, 0x32ff294a

    invoke-static {v0, v8}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, -0x45f572d2

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStop()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A07:LX/U50;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/U50;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/U50;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const v0, 0x5672ea48

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method
