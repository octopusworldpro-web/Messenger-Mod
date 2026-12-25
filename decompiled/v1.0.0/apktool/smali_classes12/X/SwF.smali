.class public final LX/SwF;
.super LX/0JM;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SwF;->$t:I

    iput-object p1, p0, LX/SwF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    iget v0, v2, LX/SwF;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "story_preview_popup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_5

    const/16 v0, 0x1b

    invoke-static {v8, v2, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v11

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101048b00003e62L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const/high16 v3, 0x42a80000    # 84.0f

    if-eqz v5, :cond_2

    const/high16 v3, 0x42f00000    # 120.0f

    :cond_2
    mul-float/2addr v3, v11

    float-to-int v9, v3

    iget v7, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A01:I

    iget v5, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A00:I

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x11

    iput v10, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v11, v3

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v5, 0x3

    new-instance v3, LX/MsX;

    invoke-direct {v3, v11, v5}, LX/MsX;-><init>(FI)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v3, LX/UfQ;->A00:LX/UfQ;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v5

    iget-object v3, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/high16 v0, 0x42a80000    # 84.0f

    if-eqz v1, :cond_4

    const/high16 v0, 0x42f00000    # 120.0f

    :cond_4
    mul-float/2addr v0, v5

    float-to-int v7, v0

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v3, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A01:I

    iget v1, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A00:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f143b48

    invoke-static {v2, v5, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x1a

    invoke-static {v5, v2, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f143b47

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Ugk;

    invoke-direct {v0, v2, v3}, LX/Ugk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, LX/06V;->A00(Landroid/view/View;LX/0VF;Ljava/lang/CharSequence;)I

    iput-object v5, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A04:Landroid/view/View;

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    const/16 v9, 0x4291

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1pJ;

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101033900022fa2L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "STORY_PREVIEW"

    invoke-virtual {v7, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    new-instance v3, LX/2W5;

    invoke-direct {v3}, LX/2W5;-><init>()V

    iget-object v1, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_9

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v0, :cond_a

    const-string v0, "montageBucketPreview"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v2, v1, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/M8W;

    invoke-direct {v0, v1, v4, v7, v2}, LX/M8W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/2W7;->A03(LX/BPt;)V

    :cond_b
    instance-of v0, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_c

    move-object v5, v6

    check-cast v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    :cond_c
    iget-boolean v0, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0D:Z

    if-nez v0, :cond_0

    const/4 v10, 0x1

    iput-boolean v10, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0D:Z

    const/16 v20, 0x0

    if-eqz v5, :cond_d

    iget-object v5, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    :goto_0
    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SmF;

    iget-object v3, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    move-object/from16 v5, v20

    goto :goto_0

    :cond_e
    iget-object v6, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A09:LX/9jX;

    if-nez v6, :cond_f

    const-string v0, "launchSource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    move-object/from16 v0, v20

    sget-object v1, LX/9jX;->A04:LX/9jX;

    if-ne v6, v1, :cond_11

    iget-object v1, v4, LX/SmF;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    if-eqz v5, :cond_12

    iget-object v5, v5, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    :goto_1
    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v1, 0xce3

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v4, v5}, LX/Sfy;->A1D(LX/0bl;Lcom/facebook/messaging/montage/model/MontageBucket;)V

    invoke-static {v4, v6}, LX/Sfx;->A15(LX/0bl;Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v3

    const-string v1, "story_index"

    invoke-interface {v4, v1, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :cond_10
    invoke-static {v4, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_11
    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A1M(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v0, :cond_13

    const-string v0, "montageBucketPreview"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v5, 0x0

    goto :goto_1

    :cond_13
    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v11, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A06:LX/U93;

    if-nez v11, :cond_14

    const-string v0, "nmeLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v4, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0A:Ljava/lang/String;

    if-nez v4, :cond_15

    const-string v0, "nmeRequestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v3, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0B:Ljava/lang/String;

    if-nez v3, :cond_16

    const-string v0, "nmeSurface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v8, v11, LX/U93;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v7

    invoke-static {v7}, LX/0bl;->A00(LX/0bp;)Z

    move-result v5

    const-string v14, "STORY_PREVIEW"

    if-eqz v5, :cond_17

    const-string v5, "impression"

    invoke-static {v7, v5, v14}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "screen"

    const-string v5, "object_type"

    invoke-virtual {v7, v5, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3, v4, v0, v1}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v7}, LX/0bp;->Eg3()V

    :cond_17
    iget-object v5, v11, LX/U93;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const-wide/16 v6, 0x0

    cmp-long v5, v22, v6

    if-lez v5, :cond_18

    :try_start_0
    invoke-static {v8}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v11

    invoke-static {v8, v10, v9}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1pJ;

    invoke-virtual {v5, v14}, LX/1pJ;->A03(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v15, "story_preview"

    const-string v18, "impression"

    const-string v16, "screen"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget-object v21, LX/faw;->A00:LX/faw;

    const-string v13, "benefit_platform_usage_entrypoint_rendered"

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v23}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to dual-emit canonical Story Preview benefit event"

    const-string v0, "StoryPreviewLogger"

    invoke-static {v0, v3, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_18
    :goto_2
    iget-object v7, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A07:LX/U50;

    if-eqz v7, :cond_0

    iget-wide v1, v7, LX/U50;->A00:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/U50;->A00:J

    iget-object v4, v7, LX/U50;->A02:Landroid/os/Handler;

    iget-object v3, v7, LX/U50;->A04:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v1, v7, LX/U50;->A00:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/U50;->A07:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A00:I

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A02:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_19
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1a

    const/4 v2, 0x4

    :cond_1a
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :pswitch_3
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    iget-object v2, v2, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wwe;

    iget-object v0, v2, LX/Wwe;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Wwe;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/Wwe;->A08:Z

    if-nez v0, :cond_0

    new-instance v1, LX/V6R;

    invoke-direct {v1, v2}, LX/V6R;-><init>(LX/Wwe;)V

    iput-object v1, v2, LX/Wwe;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/VAY;

    invoke-direct {v0, v2, v1}, LX/VAY;-><init>(LX/Wwe;Ljava/lang/Runnable;)V

    invoke-static {v4, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    return-void

    :pswitch_4
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v2, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v5, LX/T29;

    invoke-static {v6, v5}, LX/T29;->A04(Landroidx/fragment/app/Fragment;LX/T29;)LX/Nnz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/T29;->A07:LX/ULX;

    if-nez v2, :cond_1b

    const-string v0, "pageTtiLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v0, v2, LX/ULX;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TyX;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/TyX;->A01:Z

    iget-object v0, v2, LX/ULX;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/TyX;->A00:I

    const-string v1, "page_created"

    const v0, 0x12291430

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, v5, LX/T29;->A0r:LX/UHm;

    const/16 v0, 0x14

    new-instance v2, LX/VNA;

    invoke-direct {v2, v5, v0}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/UHm;->A00:LX/Ug4;

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    iput-object v0, v3, LX/UHm;->A00:LX/Ug4;

    invoke-virtual {v1}, LX/Ug4;->A00()V

    :cond_1c
    new-instance v1, LX/Ug4;

    invoke-direct {v1, v4, v3, v2}, LX/Ug4;-><init>(Landroid/view/View;LX/UHm;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/UHm;->A00:LX/Ug4;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/Ug4;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v1, LX/Ug4;->A00:Landroid/view/ViewTreeObserver;

    return-void

    :pswitch_5
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, v6, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-nez v0, :cond_1d

    instance-of v0, v6, LX/T1w;

    if-eqz v0, :cond_0

    check-cast v6, LX/T1w;

    invoke-virtual {v6}, LX/T1w;->A1q()LX/Nnz;

    move-result-object v1

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    if-ne v1, v0, :cond_0

    :cond_1d
    iget-object v0, v2, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/T29;

    invoke-static {v4, v0}, LX/T29;->A02(Landroid/view/View;LX/T29;)Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/T29;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_0

    invoke-static {v1}, LX/8Os;->A0t(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1e
    invoke-virtual {v4, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public A05(Landroidx/fragment/app/Fragment;)V
    .locals 9

    iget v0, p0, LX/SwF;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    instance-of v0, p1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v1, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    iget-object v0, v1, LX/T2D;->A0A:Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/T2D;->A0A:Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v1}, LX/T2D;->A0Z(LX/T2D;)V

    return-void

    :sswitch_1
    iget-object v1, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/T29;

    invoke-static {p1, v1}, LX/T29;->A04(Landroidx/fragment/app/Fragment;LX/T29;)LX/Nnz;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v5, v1, LX/T29;->A07:LX/ULX;

    if-nez v5, :cond_1

    const-string v0, "pageTtiLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, LX/T29;->A0M:Z

    if-nez v0, :cond_2

    const-string v6, "open"

    :goto_0
    iget-object v0, v1, LX/T29;->A0A:LX/Nnz;

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "format"

    iget-object v0, v5, LX/ULX;->A03:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/ULX;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    iget-object v3, v5, LX/ULX;->A02:Ljava/util/Map;

    new-instance v1, LX/TyX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/TyX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/ULX;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x12291430

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, v5, LX/ULX;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {v8}, LX/UZS;->A00(LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v4, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/ULX;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "built_at"

    invoke-interface {v1, v3, v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/ULX;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "on_screen"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v5, LX/ULX;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "sheet_policy"

    iget-object v0, v5, LX/ULX;->A01:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/T29;->A0A:LX/Nnz;

    if-ne v8, v0, :cond_3

    const-string v6, "visit"

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/T29;->A0t:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, "approach"

    goto :goto_0

    :cond_4
    const-string v6, "idle_prebuild"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_1
    .end sparse-switch
.end method

.method public A06(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget v0, p0, LX/SwF;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0E(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)V

    :cond_0
    return-void
.end method

.method public A07(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 4

    iget v0, p0, LX/SwF;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "story_preview_popup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    iget-object v1, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A03:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_1
    iput-object v0, v2, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A03:Landroid/view/View;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A00:I

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    iget-object v2, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wwe;

    iget-object v0, v2, LX/Wwe;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Wwe;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/Wwe;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/Wwe;->A03:Ljava/lang/Runnable;

    iget-boolean v0, v2, LX/Wwe;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Wwe;->A08:Z

    iget-object v1, v2, LX/Wwe;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/Wwe;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public A08(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 2

    iget v0, p0, LX/SwF;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/ceV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iput-object p2, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A04:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/e2S;->A09(Z)V

    return-void

    :sswitch_1
    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_2
    iget-object v0, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2R;

    invoke-virtual {v0}, LX/T2R;->A1v()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public A0B(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 3

    iget v0, p0, LX/SwF;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    iget-object v0, v1, LX/T2D;->A0A:Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/T2D;->A0A:Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v1}, LX/T2D;->A0Z(LX/T2D;)V

    return-void

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2R;

    goto :goto_1

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tef;

    iget-boolean v0, v1, LX/Tef;->A0H:Z

    goto :goto_0

    :pswitch_4
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tee;

    iget-boolean v0, v1, LX/Tee;->A0J:Z

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v1}, LX/Sfv;->A1N(LX/T2R;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/V6J;

    invoke-direct {v0, v2}, LX/V6J;-><init>(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A04:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e2S;->A09(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public A0C(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget v0, p0, LX/SwF;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    check-cast p1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;

    invoke-static {p1, v0}, LX/T2D;->A0L(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;LX/T2D;)V

    return-void

    :sswitch_1
    iget-object v0, p0, LX/SwF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0E(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x5 -> :sswitch_1
    .end sparse-switch
.end method
