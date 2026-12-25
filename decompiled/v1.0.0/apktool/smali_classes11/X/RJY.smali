.class public final LX/RJY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 0

    iput-object p1, p0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v13, v0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    const-string v11, "mediaViewPagerController"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v4, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1b:LX/RFE;

    iget-boolean v0, v4, LX/RFE;->A05:Z

    if-eqz v0, :cond_2

    iget-object v5, v4, LX/RFE;->A07:Ljava/util/Map;

    iget v0, v4, LX/RFE;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1y()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iput v2, v4, LX/RFE;->A01:I

    :cond_2
    invoke-static {v13}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A08(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RQg;

    move-result-object v1

    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_4

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/RQg;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x81001900270168L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0U:LX/RVD;

    if-nez v0, :cond_5

    const-string v0, "mediaViewReactionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v6}, LX/RVD;->A05(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    :cond_6
    iput-object v6, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const/4 v8, 0x0

    invoke-static {v13, v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0g(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Z)V

    iget-object v1, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0P:LX/RJI;

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/Q2a;->A02(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RJI;->A01(Ljava/lang/String;)V

    :cond_7
    invoke-static {v13, v6}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0d(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    iget-object v5, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M:LX/RWF;

    if-eqz v5, :cond_b

    iput-object v6, v5, LX/RWF;->A0O:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const/16 v7, 0x8

    const/4 v1, 0x1

    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/Message;->A2D:Z

    if-ne v0, v1, :cond_d

    iget-object v1, v5, LX/RWF;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_0
    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOX()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    iget-object v1, v5, LX/RWF;->A0W:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/RWF;->A0Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, v5, LX/RWF;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/RWF;->A0i:Z

    if-nez v0, :cond_c

    :cond_b
    :goto_1
    iget-object v10, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0V:LX/7rW;

    if-nez v10, :cond_e

    const-string v0, "mediaViewerReplyBarController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v5, LX/RWF;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyQ;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, LX/QyQ;->A01(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    goto :goto_1

    :cond_d
    iget-object v1, v5, LX/RWF;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v7, :cond_8

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_e
    iget-object v1, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0A:Landroid/widget/LinearLayout;

    if-nez v1, :cond_f

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v9, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0n:Lcom/facebook/resources/ui/FbFrameLayout;

    if-nez v9, :cond_10

    move-object v9, v3

    :cond_10
    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8rc;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v10, LX/7rW;->A00:Landroid/view/View;

    if-eqz v5, :cond_13

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, LX/7rW;->A03:LX/7wz;

    iget-object v0, v0, LX/7wz;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0p:LX/76e;

    if-nez v0, :cond_11

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const-class v1, LX/9EH;

    iget-object v0, v0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9EH;

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/9EH;->A01:LX/9z2;

    iget-boolean v0, v0, LX/9z2;->A05:Z

    if-ne v0, v1, :cond_12

    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-virtual {v7, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_12
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v9}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, v10, LX/7rW;->A05:LX/7qB;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/7qB;->A02:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0U:LX/RVD;

    if-nez v0, :cond_14

    const-string v0, "mediaViewReactionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0, v6}, LX/RVD;->A05(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    invoke-static {v13, v2}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;I)V

    invoke-static {v13, v6}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0c(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    const/16 v0, 0x48b2

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/hKT;

    if-eqz v15, :cond_1f

    iget-object v14, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_15

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_16

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v9, 0x1

    :try_start_0
    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->EXR()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    const/4 v0, 0x0

    if-eqz v10, :cond_18

    iget-object v5, v10, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v7, v10, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v7, :cond_17

    iget-object v7, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v8, v7, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v8, :cond_1a

    :cond_17
    :goto_2
    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOY()Lcom/facebook/user/model/UserKey;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-object v0, v7, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    goto :goto_3

    :cond_18
    move-object v5, v3

    goto :goto_2

    :cond_19
    :goto_3
    move-object v8, v0

    if-eqz v10, :cond_1b

    :cond_1a
    iget-boolean v0, v10, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-nez v0, :cond_1c

    invoke-static {v10}, LX/2jf;->A0X(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v10}, LX/2jf;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_4

    :cond_1b
    const/4 v7, 0x0

    goto :goto_5

    :cond_1c
    :goto_4
    const/4 v7, 0x1

    :goto_5
    invoke-static {v14}, LX/KDB;->A0f(LX/PTU;)LX/8jn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    move-object v0, v14

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz v8, :cond_1f

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v1, :cond_1f

    if-nez v7, :cond_1f

    if-eqz v5, :cond_1f

    const-string v0, "mid."

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8101af006b1311L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/AR4;->A00()LX/BUQ;

    move-result-object v16

    if-eqz v16, :cond_1f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810a6100014642L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v7

    const/16 v0, 0x460c

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v1

    const-string v0, "P2mQrAppSwitch"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v0

    new-instance v12, LX/fug;

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/fug;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/hKT;LX/BUQ;Ljava/lang/String;)V

    invoke-virtual {v0, v12, v6}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    const-string v1, "P2mQrAppSwitch"

    const-string v0, "P2M QR app-switch gate failed; skipping"

    invoke-static {v1, v0, v5}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_6
    invoke-static {v13}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v4, LX/RFE;->A05:Z

    if-eqz v0, :cond_21

    iget-object v1, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v1, :cond_20

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, v1, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, LX/RLG;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_8

    :cond_21
    iget-boolean v0, v4, LX/RFE;->A05:Z

    if-eqz v0, :cond_25

    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_22

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v0}, LX/RLG;->A03()Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/RFE;->A07:Ljava/util/Map;

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_7
    iget-object v6, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v6, :cond_24

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    iget v4, v4, LX/RFE;->A00:I

    goto :goto_7

    :cond_24
    iget-object v0, v6, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v5

    iget-object v1, v6, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_25

    invoke-static {v1, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_25

    invoke-virtual {v6, v5}, LX/RLG;->A0B(I)Z

    move-result v0

    iget-object v1, v6, LX/RLG;->A0A:LX/Q2a;

    if-eqz v0, :cond_26

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0, v5}, LX/RLG;->A00(LX/RLG;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v4}, LX/Q2a;->A0S(Ljava/lang/Integer;II)V

    :cond_25
    :goto_8
    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_27

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    iput-object v3, v1, LX/Q2a;->A08:LX/Qrq;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0, v5}, LX/RLG;->A00(LX/RLG;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/Q2a;->A0R(Ljava/lang/Integer;I)V

    goto :goto_8

    :cond_27
    invoke-virtual {v0}, LX/RLG;->A03()Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v6, :cond_29

    invoke-static {v1}, LX/2jf;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v5, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1d:Ljava/util/HashSet;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v1}, LX/2jf;->A0P(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/78e;

    iget-object v1, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_28

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "SEEN"

    invoke-static {v1, v4, v6, v0}, LX/78e;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/78e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    iget-object v1, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0w:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_2a

    const-string v0, "nonUiExecutorService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v0, LX/S8u;

    invoke-direct {v0, v13}, LX/S8u;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_2b

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v1, v0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_2c

    invoke-static {v13, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0c(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0H(Landroid/net/Uri;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    :cond_2c
    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_2d

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v1, v0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_2e

    invoke-static {v13, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0c(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0H(Landroid/net/Uri;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    :cond_2e
    iget-object v2, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0g:LX/9yw;

    const-string v4, "attachmentViewHandler"

    if-nez v2, :cond_2f

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_9
    invoke-virtual {v2, v0, v1}, LX/9yw;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0g:LX/9yw;

    if-nez v2, :cond_32

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    move-object v1, v3

    :cond_31
    move-object v0, v3

    goto :goto_9

    :cond_32
    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_33
    :goto_a
    invoke-virtual {v2, v3, v1}, LX/9yw;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0K(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void

    :cond_34
    move-object v1, v3

    goto :goto_a
.end method

.method public A01(LX/QoN;)V
    .locals 12

    iget-object v2, p0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A05()LX/39z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    const-string v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_1

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    :cond_2
    const/4 v9, 0x0

    const/4 v10, 0x0

    instance-of v0, p1, LX/QVs;

    if-eqz v0, :cond_9

    const-string v4, "PHOTO"

    const/4 v11, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/9es;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v1}, LX/Bk1;->A03(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/Bk1;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    :cond_4
    check-cast p1, LX/QVs;

    iget-boolean v0, p1, LX/QVs;->A01:Z

    if-eqz v0, :cond_8

    invoke-static {v5, v2, v4}, LX/RTb;->A02(LX/RTb;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v5, LX/RTb;->A00:LX/0bk;

    const/16 v0, 0x4b6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x118

    new-instance v7, LX/2Sn;

    invoke-direct {v7, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v7}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    const-string v0, "error_message"

    invoke-virtual {v7, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v7, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "connection_quality"

    invoke-virtual {v7, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_click_category"

    invoke-virtual {v7, v2, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v5, LX/RTb;->A01:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v7, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v7, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "duration"

    invoke-virtual {v7, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v7, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    if-eqz v11, :cond_5

    move-object v2, v10

    :cond_5
    const-string v0, "media_source"

    invoke-virtual {v7, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_6

    move-object v3, v9

    :cond_6
    const/16 v0, 0x149

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0bp;->Eg3()V

    :cond_7
    return-void

    :cond_8
    iget-object v3, p1, LX/QVs;->A00:Ljava/lang/String;

    invoke-static {v5, v2, v4}, LX/RTb;->A02(LX/RTb;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v5, LX/RTb;->A00:LX/0bk;

    const/16 v0, 0xd7e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "error_message"

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-interface {v1, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "connection_quality"

    invoke-interface {v1, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_click_category"

    invoke-interface {v1, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v5, LX/RTb;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v1, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "duration"

    invoke-interface {v1, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
