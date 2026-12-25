.class public abstract LX/Rxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYX;


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 3

    instance-of v0, p0, LX/Qda;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Qda;

    invoke-virtual {v0}, LX/Qda;->A01()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/QdJ;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/QdJ;

    iget v0, v1, LX/QdJ;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, v1, LX/QdJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/SYU;

    invoke-interface {v0}, LX/SYU;->FSN()V

    return-void

    :cond_2
    instance-of v0, p0, LX/QdH;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/QdH;

    iget v0, v1, LX/QdH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v1, LX/QdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/6JB;

    invoke-static {v0}, LX/Aq8;->A01(LX/6JB;)LX/Ba9;

    move-result-object v1

    const-string v0, "accept_call_without_video_permission_canceled"

    invoke-interface {v1, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v2, v1, LX/QdH;->A00:Ljava/lang/Object;

    check-cast v2, LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/S6r;->A00(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPermissionsGranted()V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/QdK;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/QdK;

    iget-object v0, v5, LX/QdK;->A01:Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;

    invoke-static {v0}, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A1K(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)LX/2Py;

    move-result-object v4

    invoke-static {v0}, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A0N(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-nez v3, :cond_2f

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/QdH;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, LX/QdH;

    iget v0, v5, LX/QdH;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v2, v5, LX/QdH;->A00:Ljava/lang/Object;

    check-cast v2, LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, v5, LX/QdH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/S6r;->A00(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v2, v5, LX/QdH;->A01:Ljava/lang/Object;

    check-cast v2, LX/d5z;

    iget-object v0, v2, LX/d5z;->A0h:LX/2DS;

    if-nez v0, :cond_1

    const-string v0, "swipeableMediatrayPermissionRequestViewStubHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v1, v2, LX/d5z;->A00:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "loadingView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/d5z;->A05(LX/d5z;Z)V

    iget-object v0, v5, LX/QdH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/d5z;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_2
    iget-object v0, v5, LX/QdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A0i()V

    return-void

    :pswitch_3
    iget-object v4, v5, LX/QdH;->A01:Ljava/lang/Object;

    check-cast v4, LX/RWb;

    invoke-static {v4}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v3

    iget-object v2, v5, LX/QdH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/RWb;->A0A:LX/QoI;

    instance-of v0, v0, LX/QUK;

    if-eqz v0, :cond_3

    sget-object v1, LX/Qlw;->A1e:LX/Qlw;

    :goto_0
    iget-object v0, v4, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v0}, LX/RWb;->A07(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v4}, LX/SaO;->A00(LX/RWb;)V

    return-void

    :cond_3
    sget-object v1, LX/Qlw;->A21:LX/Qlw;

    goto :goto_0

    :pswitch_4
    iget-object v0, v5, LX/QdH;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_30

    iget-object v2, v5, LX/QdH;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Fv;

    if-nez v2, :cond_4

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    :cond_4
    new-instance v1, LX/2Wa;

    invoke-direct {v1}, LX/2Wa;-><init>()V

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v1, LX/QdV;

    if-eqz v0, :cond_6

    move-object v7, v1

    check-cast v7, LX/QdV;

    iget-object v6, v7, LX/QdV;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v5, v7, LX/QdV;->A04:LX/771;

    iget-object v4, v7, LX/QdV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, LX/QdV;->A03:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v7, LX/QdV;->A06:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/media/download/params/DownloadVideoParams;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/messaging/media/download/params/DownloadVideoParams;-><init>(Lcom/facebook/messaging/attachments/VideoAttachmentData;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v7, LX/QdV;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4, v0, v5, v1}, LX/771;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/DownloadVideoParams;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    iget-boolean v0, v7, LX/QdV;->A07:Z

    if-eqz v0, :cond_30

    iget-object v1, v7, LX/QdV;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v6, v0}, LX/771;->A0D(Landroid/content/Context;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/QdJ;

    if-eqz v0, :cond_8

    move-object v4, v1

    check-cast v4, LX/QdJ;

    iget v0, v4, LX/QdJ;->$t:I

    packed-switch v0, :pswitch_data_1

    iget-object v9, v4, LX/QdJ;->A00:Ljava/lang/Object;

    check-cast v9, LX/RI0;

    iget-object v5, v4, LX/QdJ;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v4, LX/QdJ;->A01:Ljava/lang/Object;

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v5, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v8, :cond_30

    const/16 v0, 0x38

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v4

    const-string v2, "payments_temp_image"

    const-string v1, "bmp"

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0fL;->A04:LX/0fL;

    invoke-virtual {v4, v5, v0, v2, v1}, LX/0J6;->A0L(Landroid/content/Context;LX/0fL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, LX/0K0;->A01()LX/0tr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v3, v0}, LX/0tr;->A01(Landroid/content/Context;Landroid/content/Intent;Z)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x24a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    filled-new-array {v3}, [Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x358

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v1

    const/16 v0, 0x1e8f

    invoke-virtual {v1, v8, v2, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    const/4 v5, 0x2

    new-instance v4, LX/Q6Q;

    invoke-direct/range {v4 .. v9}, LX/Q6Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    return-void

    :catch_0
    move-exception v3

    iget-object v0, v9, LX/RI0;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "PaymentsMediaHelper"

    const-string v0, "Unable to create temp file for camera."

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    iget-object v3, v4, LX/QdJ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/QdJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vsu;

    iget-object v1, v4, LX/QdJ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    iget-object v0, v4, LX/QdJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/VtH;

    invoke-static {v3, v1, v2, v0}, LX/R44;->A00(Landroid/content/Context;Lcom/facebook/base/activity/FbFragmentActivity;LX/Vsu;LX/VtH;)V

    return-void

    :pswitch_6
    iget-object v8, v4, LX/QdJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/RtO;

    iget-object v7, v4, LX/QdJ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/QdJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/915;

    iget-object v5, v4, LX/QdJ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/16 v0, 0x68b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/RtO;->A0C:LX/SVt;

    invoke-interface {v0}, LX/SVt;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v0, v8, LX/RtO;->A04:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIb;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v2, v0}, LX/cIb;->A05(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    new-instance v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    sget-object v0, LX/911;->A02:LX/911;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iput-object v6, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    sget-object v0, LX/90x;->A05:LX/90x;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    iput-object v5, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v8, LX/RtO;->A0A:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    :goto_1
    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    invoke-static {v4}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x64

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3, v1, v0}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/QdF;

    if-eqz v0, :cond_b

    check-cast v1, LX/QdF;

    iget v0, v1, LX/QdF;->$t:I

    packed-switch v0, :pswitch_data_2

    iget-object v0, v1, LX/QdF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;

    invoke-static {v0}, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A0N(Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;)V

    return-void

    :pswitch_7
    iget-object v4, v1, LX/QdF;->A00:Ljava/lang/Object;

    check-cast v4, LX/QYf;

    iget-object v0, v4, LX/QYf;->A01:LX/RWJ;

    const-string v1, "controller"

    if-nez v0, :cond_9

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/RWJ;->A07()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v4, LX/QYf;->A01:LX/RWJ;

    if-nez v2, :cond_a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v2, LX/RWJ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2w0;->A02:LX/1Aa;

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v2}, LX/RWJ;->A04()Landroid/preference/Preference;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/RWJ;->A01(Landroid/preference/Preference;LX/RWJ;Z)V

    invoke-virtual {v4}, LX/C0S;->A1x()V

    return-void

    :pswitch_8
    iget-object v3, v1, LX/QdF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/neue/nux/NuxFragment;

    const/4 v2, 0x0

    const-string v1, "action_take_picture"

    const-string v0, "nux_profile_pic_take_picture"

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, v1, LX/QdF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    instance-of v0, v1, LX/QdU;

    if-eqz v0, :cond_10

    move-object v7, v1

    check-cast v7, LX/QdU;

    iget v0, v7, LX/QdU;->$t:I

    if-eqz v0, :cond_f

    iget-object v3, v7, LX/QdU;->A05:Ljava/lang/Object;

    check-cast v3, LX/Rtv;

    iget-object v5, v7, LX/QdU;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v7, LX/QdU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v9, v7, LX/QdU;->A04:Ljava/lang/Object;

    check-cast v9, LX/Yig;

    iget-object v2, v7, LX/QdU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v7, LX/QdU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v1, :cond_e

    iget-object v0, v3, LX/Rtv;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    iget-object v13, v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-eqz v13, :cond_c

    invoke-static {v2}, LX/9es;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v15, 0x0

    new-instance v8, Lcom/facebook/messaging/media/download/params/PhotoToDownload;

    move-object v10, v8

    move-object v14, v11

    invoke-direct/range {v10 .. v15}, Lcom/facebook/messaging/media/download/params/PhotoToDownload;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    iget-object v0, v3, LX/Rtv;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/771;

    const-string v1, "SaveImageMenuItem"

    const-string v0, "photo_save_thread_view"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    if-eqz v8, :cond_d

    invoke-static {v5}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v6

    invoke-virtual/range {v3 .. v9}, LX/771;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/download/params/PhotoToDownload;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    return-void

    :cond_c
    const/4 v8, 0x0

    goto :goto_2

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v6, v7, LX/QdU;->A03:Ljava/lang/Object;

    check-cast v6, LX/fb4;

    iget-object v5, v7, LX/QdU;->A04:Ljava/lang/Object;

    check-cast v5, LX/771;

    iget-object v4, v7, LX/QdU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, LX/QdU;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/media/download/params/DownloadVideoParams;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/messaging/media/download/params/DownloadVideoParams;-><init>(Lcom/facebook/messaging/attachments/VideoAttachmentData;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v7, LX/QdU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4, v0, v5, v1}, LX/771;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/DownloadVideoParams;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :cond_10
    instance-of v0, v1, LX/QdY;

    if-eqz v0, :cond_12

    move-object v2, v1

    check-cast v2, LX/QdY;

    iget v0, v2, LX/QdY;->$t:I

    if-eqz v0, :cond_11

    iget-object v5, v2, LX/QdY;->A02:Ljava/lang/Object;

    check-cast v5, LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_30

    iget-object v4, v5, LX/78R;->A0J:LX/0Wk;

    if-eqz v4, :cond_30

    iget-object v3, v5, LX/78R;->A15:LX/77z;

    if-eqz v3, :cond_30

    iget-object v1, v2, LX/QdY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v2, LX/QdY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yig;

    new-instance v2, LX/RiP;

    invoke-direct {v2, v1, v5, v0}, LX/RiP;-><init>(Landroid/app/Activity;LX/78R;LX/Yig;)V

    const/4 v1, 0x0

    const/16 v0, 0x106

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/77z;->A03(LX/0Wk;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v1, v2, LX/QdY;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void

    :cond_12
    instance-of v0, v1, LX/QdP;

    if-eqz v0, :cond_13

    move-object v3, v1

    check-cast v3, LX/QdP;

    iget v0, v3, LX/QdP;->$t:I

    packed-switch v0, :pswitch_data_3

    return-void

    :pswitch_a
    iget-object v4, v3, LX/QdP;->A00:Ljava/lang/Object;

    check-cast v4, LX/RFB;

    iget-object v0, v4, LX/RFB;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, v3, LX/QdP;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/RS0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/RFB;->A00:Landroid/content/Context;

    const v0, 0x3c02b

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/haB;

    invoke-static {v0}, LX/haB;->A00(LX/haB;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v4, v3, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    iget-object v0, v4, LX/RFB;->A07:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_b
    iget-object v1, v3, LX/QdP;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x101cd

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    const-string v0, "link_call_media_permission_fulfilled"

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    iget-object v0, v3, LX/QdP;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-static {v0, v2}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void

    :cond_13
    instance-of v0, v1, LX/QdW;

    if-eqz v0, :cond_14

    check-cast v1, LX/QdW;

    iget-object v0, v1, LX/QdW;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/77z;

    iget-object v7, v1, LX/QdW;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v1, LX/QdW;->A01:LX/0Wk;

    iget-object v8, v1, LX/QdW;->A06:LX/Rts;

    iget-object v6, v1, LX/QdW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/QdW;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/QdW;->A07:LX/Yig;

    new-instance v4, LX/RiS;

    invoke-direct/range {v4 .. v9}, LX/RiS;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Rts;LX/Yig;)V

    iget-object v0, v1, LX/QdW;->A04:Lcom/facebook/messaging/dialog/MenuDialogItem;

    iget-object v1, v0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A05:Landroid/os/Parcelable;

    const/16 v0, 0x106

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/77z;->A03(LX/0Wk;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_14
    instance-of v0, v1, LX/QdM;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, LX/QdM;

    iget-object v0, v0, LX/QdM;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Quo;

    if-eqz v3, :cond_30

    iget-object v0, v3, LX/Quo;->A08:LX/3F6;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    return-void

    :cond_15
    iget-object v0, v3, LX/Quo;->A03:Ljava/io/File;

    if-nez v0, :cond_30

    iget-object v1, v3, LX/Quo;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v1}, LX/PlL;->A0D(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/16 v6, 0x2a

    new-instance v1, LX/SMl;

    invoke-direct/range {v1 .. v6}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/Quo;->A08:LX/3F6;

    return-void

    :cond_16
    instance-of v0, v1, LX/QdZ;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/QdZ;

    iget-object v1, v0, LX/QdZ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_17
    instance-of v0, v1, LX/QdO;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/QdO;

    iget-object v0, v0, LX/QdO;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A1L(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)V

    return-void

    :cond_18
    instance-of v0, v1, LX/QdL;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/QdL;

    iget-object v0, v0, LX/QdL;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v4, :cond_30

    iget-object v2, v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0F:LX/KD7;

    if-nez v2, :cond_19

    const-string v0, "listeningExecutorService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v1, 0x4

    new-instance v0, LX/Pnp;

    invoke-direct {v0, v4, v1}, LX/Pnp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iput-object v3, v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A03:Landroid/os/Bundle;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    new-instance v2, LX/S4j;

    invoke-direct {v2, v0, v4, v1}, LX/S4j;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0G:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_26

    const-string v0, "uiExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    instance-of v0, v1, LX/QdX;

    if-eqz v0, :cond_1b

    move-object v2, v1

    check-cast v2, LX/QdX;

    iget-object v5, v2, LX/QdX;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/QdX;->A04:LX/771;

    invoke-static {v6}, LX/771;->A00(LX/771;)Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v10

    iget-object v11, v2, LX/QdX;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/QdX;->A01:Landroid/os/Bundle;

    iget-object v9, v2, LX/QdX;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const v12, 0x2d865025

    const/4 v1, 0x1

    move-object v8, v5

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v2, LX/QdX;->A06:Ljava/lang/Integer;

    iget-boolean v9, v2, LX/QdX;->A09:Z

    iget-object v8, v2, LX/QdX;->A07:Ljava/lang/Integer;

    iget-object v4, v2, LX/QdX;->A00:Landroid/content/Context;

    new-instance v3, LX/Q8h;

    invoke-direct/range {v3 .. v9}, LX/Q8h;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/771;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v3, v0, LX/4U9;->A03:LX/592;

    iget-object v2, v2, LX/QdX;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    sget-object v0, LX/S3O;->A00:LX/S3O;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_30

    if-nez v9, :cond_30

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v6, LX/771;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1b
    instance-of v0, v1, LX/QdQ;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, LX/QdQ;

    iget-object v5, v0, LX/QdQ;->A03:LX/771;

    iget-object v7, v0, LX/QdQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/QdQ;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v8, v0, LX/QdQ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v0, LX/QdQ;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/QdQ;->A04:Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "savePhotoParams"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "overridden_viewer_context"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_1c

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    :cond_1c
    invoke-static {v5}, LX/771;->A00(LX/771;)Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v9

    const/4 v1, 0x1

    const v11, -0x4c7a0941

    const/16 v0, 0x74

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v11}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    sget-object v0, LX/S3Q;->A00:LX/S3Q;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_30

    iget-boolean v0, v2, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A05:Z

    if-nez v0, :cond_30

    iget-boolean v0, v2, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A07:Z

    iget-object v2, v2, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v5, v3, v4, v2}, LX/771;->A0D(Landroid/content/Context;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    return-void

    :cond_1d
    const/4 v0, 0x3

    new-instance v1, LX/S4k;

    invoke-direct {v1, v2, v3, v0}, LX/S4k;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/771;->A04:LX/13Y;

    invoke-static {v0, v1, v4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1e
    instance-of v0, v1, LX/QdT;

    if-eqz v0, :cond_20

    move-object v2, v1

    check-cast v2, LX/QdT;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    iget-object v3, v2, LX/QdT;->A05:Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;

    const-string v0, "downloadPhotosParams"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v2, LX/QdT;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_1f

    const-string v0, "overridden_viewer_context"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    :goto_3
    iget-object v4, v2, LX/QdT;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v5, v2, LX/QdT;->A04:LX/771;

    invoke-static {v5}, LX/771;->A00(LX/771;)Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v9

    iget-object v8, v2, LX/QdT;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const v11, -0x5f997a93

    const-string v10, "photo_download"

    const/4 v1, 0x1

    invoke-static/range {v6 .. v11}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    sget-object v0, LX/S3N;->A00:LX/S3N;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    iget-object v1, v3, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_30

    iget-boolean v0, v3, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A02:Z

    if-nez v0, :cond_30

    iget-object v3, v2, LX/QdT;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/S4k;

    invoke-direct {v1, v2, v3, v0}, LX/S4k;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/771;->A04:LX/13Y;

    invoke-static {v0, v1, v4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1f
    iget-object v7, v2, LX/QdT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_20
    instance-of v0, v1, LX/QdS;

    if-eqz v0, :cond_21

    move-object v2, v1

    check-cast v2, LX/QdS;

    iget-object v1, v2, LX/QdS;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v3, v2, LX/QdS;->A04:LX/771;

    iget-object v5, v2, LX/QdS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/QdS;->A01:Landroid/net/Uri;

    iget-object v6, v2, LX/QdS;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v7, 0x0

    iget-object v8, v2, LX/QdS;->A06:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/771;->A06(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    iget-object v0, v2, LX/QdS;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v7}, LX/771;->A0D(Landroid/content/Context;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    return-void

    :cond_21
    instance-of v0, v1, LX/QdR;

    if-eqz v0, :cond_24

    move-object v2, v1

    check-cast v2, LX/QdR;

    sget-object v0, LX/0Jc;->$redex_init_class:LX/0Jc;

    const/4 v4, 0x0

    iget v7, v2, LX/QdR;->A00:I

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_22

    :try_start_1
    iget-object v0, v2, LX/QdR;->A02:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->requestPermission()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "CommitContentHandler"

    iget-object v0, v2, LX/QdR;->A02:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error with requestPermission, commit content uri %s"

    invoke-static {v3, v4, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/QdR;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v4}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_22
    :goto_4
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v0, 0x20410adf000048b4L    # 2.542170248720146E-153

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v4, v2, LX/QdR;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/QdR;->A02:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/SHk;

    invoke-direct {v0, v4, v3, v6, v1}, LX/SHk;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_5
    iget-object v8, v2, LX/QdR;->A04:LX/770;

    iget-object v9, v8, LX/770;->A01:LX/771;

    iget-object v12, v2, LX/QdR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v1, LX/770;

    const-string v0, "android_keyboard"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v13

    iget-object v10, v2, LX/QdR;->A01:Landroid/content/Context;

    iget-object v14, v2, LX/QdR;->A05:LX/Yig;

    iget-object v5, v2, LX/QdR;->A02:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v5}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v9 .. v14}, LX/771;->A08(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v3, v2, LX/QdR;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v2, v8, LX/770;->A02:LX/74F;

    iget-object v0, v8, LX/770;->A00:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/S4d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/S4d;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput v7, v1, LX/S4d;->A00:I

    iput-object v5, v1, LX/S4d;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    iput-object v3, v1, LX/S4d;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object v2, v1, LX/S4d;->A03:LX/74F;

    iput-object v6, v1, LX/S4d;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v1, LX/S4d;->A05:LX/KD7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_23
    invoke-static {v4}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v6

    goto :goto_5

    :cond_24
    instance-of v0, v1, LX/QdN;

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, LX/QdN;

    iget-object v4, v0, LX/QdN;->A00:Lcom/facebook/messaging/attribution/InlineReplyFragment;

    iget-object v2, v4, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A00:Landroid/content/Intent;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_25

    const-string v1, "IS_URI_COPIED"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    iget-object v0, v4, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_27

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v3

    :goto_6
    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0A:LX/KD7;

    if-nez v0, :cond_26

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v0, v4, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0K:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RKU;

    iget-object v2, v4, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/RKU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/R9Y;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    goto :goto_6

    :cond_26
    invoke-static {v2, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_27
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    instance-of v0, v1, LX/QdI;

    if-eqz v0, :cond_2a

    move-object v0, v1

    check-cast v0, LX/QdI;

    iget-object v5, v0, LX/QdI;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/QdI;->A03:LX/Vsu;

    iget-object v3, v0, LX/QdI;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    iget-object v2, v0, LX/QdI;->A04:LX/VtH;

    iget-object v1, v0, LX/QdI;->A02:LX/76B;

    invoke-static {v5}, LX/PlN;->A0p(Landroid/content/Context;)V

    new-instance v0, LX/ReM;

    invoke-direct {v0, v4, v2}, LX/ReM;-><init>(LX/Vsu;LX/VtH;)V

    invoke-static {v5, v3, v0, v1}, LX/RMW;->A00(Landroid/content/Context;Lcom/facebook/base/activity/FbFragmentActivity;LX/SWi;LX/Yig;)V

    return-void

    :cond_2a
    instance-of v0, v1, LX/QdG;

    if-eqz v0, :cond_30

    move-object v0, v1

    check-cast v0, LX/QdG;

    iget-object v6, v0, LX/QdG;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/QdG;->A01:LX/Vsu;

    iget-object v4, v0, LX/QdG;->A02:LX/VtH;

    const/4 v3, 0x0

    iget-object v0, v4, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hA;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "/DCIM/Camera"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "_data"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const/16 v0, 0x37b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/aL2;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v8, :cond_2e

    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    :cond_2b
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    sget-object v0, LX/Yt2;->A01:LX/Yt2;

    const-string v0, "file://"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Yt2;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v6}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    :cond_2c
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-lt v3, v1, :cond_2b

    :cond_2d
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_2e
    iget-object v1, v4, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    instance-of v0, v1, LX/c4N;

    if-eqz v0, :cond_30

    check-cast v1, LX/c4N;

    invoke-static {v2}, LX/RTD;->A00(LX/Vsu;)V

    invoke-static {v6}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :cond_2f
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v5, LX/QdK;->A02:Ljava/lang/Integer;

    iget v0, v5, LX/QdK;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/2Py;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/2Pt;->A02()LX/1Aa;

    move-result-object v2

    const/4 v1, -0x1

    const/16 v0, 0xdd

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v1}, LX/QdK;->A00(LX/QdK;LX/1Aa;Ljava/lang/String;I)V

    :cond_30
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 11

    instance-of v0, p0, LX/QdK;

    if-eqz v0, :cond_8

    move-object v5, p0

    check-cast v5, LX/QdK;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    array-length v0, p1

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    const-string v7, "denied"

    const-string v6, "canceled"

    const/4 v4, -0x1

    const-string v10, "fbUserSession"

    const/4 v9, 0x0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/QdK;->A01:Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;

    invoke-static {v2}, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A1L(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {}, LX/2Pt;->A01()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v2}, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A1K(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)LX/2Py;

    move-result-object v8

    invoke-static {v2}, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A0N(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-nez v0, :cond_1

    if-nez v3, :cond_0

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/QdK;->A02:Ljava/lang/Integer;

    iget v0, v5, LX/QdK;->A00:I

    invoke-virtual {v8, v3, v2, v1, v0}, LX/2Py;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/2Pt;->A01()LX/1Aa;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    if-nez v3, :cond_4

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    array-length v0, p2

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget-object v2, v5, LX/QdK;->A01:Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;

    if-nez v1, :cond_6

    invoke-static {v2}, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A1L(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {}, LX/2Pt;->A01()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A1L(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {}, LX/2Pt;->A02()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A1K(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)LX/2Py;

    move-result-object v8

    invoke-static {v2}, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A0N(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/QdK;->A02:Ljava/lang/Integer;

    iget v0, v5, LX/QdK;->A00:I

    invoke-virtual {v8, v3, v2, v1, v0}, LX/2Py;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/2Pt;->A00()LX/1Aa;

    move-result-object v0

    invoke-static {v5, v0, v6, v4}, LX/QdK;->A00(LX/QdK;LX/1Aa;Ljava/lang/String;I)V

    return-void

    :cond_5
    invoke-static {v2}, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A1K(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)LX/2Py;

    move-result-object v6

    invoke-static {v2}, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A0N(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-nez v3, :cond_11

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A1K(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)LX/2Py;

    move-result-object v4

    invoke-static {v2}, Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;->A0N(Lcom/facebook/messaging/notify/permissions/AndroidTNotificationsPermissionDialogActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v1, v5, LX/QdK;->A02:Ljava/lang/Integer;

    iget v0, v5, LX/QdK;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/2Py;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v5, v9, v6, v8}, LX/QdK;->A00(LX/QdK;LX/1Aa;Ljava/lang/String;I)V

    return-void

    :cond_8
    instance-of v0, p0, LX/Qda;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/Qda;

    invoke-virtual {v0}, LX/Qda;->A01()V

    return-void

    :cond_9
    instance-of v0, p0, LX/QdJ;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/QdJ;

    iget v0, v1, LX/QdJ;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_12

    iget-object v0, v1, LX/QdJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/SYU;

    invoke-interface {v0}, LX/SYU;->FSN()V

    return-void

    :cond_a
    instance-of v0, p0, LX/QdH;

    if-eqz v0, :cond_f

    move-object v5, p0

    check-cast v5, LX/QdH;

    iget v0, v5, LX/QdH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v5, LX/QdH;->A01:Ljava/lang/Object;

    check-cast v3, LX/6JB;

    iget-object v0, v5, LX/QdH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-static {p2, p1, v1}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1M([Ljava/lang/String;[Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "CallPermissionsActivity"

    const/16 v0, 0x2df

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/6JB;->A0i()V

    return-void

    :cond_b
    invoke-static {v3}, LX/Aq8;->A01(LX/6JB;)LX/Ba9;

    move-result-object v1

    const-string v0, "accept_call_without_video_permission_not_granted"

    invoke-interface {v1, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v5, LX/QdH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, p1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_d
    iget-object v2, v5, LX/QdH;->A00:Ljava/lang/Object;

    check-cast v2, LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {v3}, LX/S6r;->A00(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v4, v5, LX/QdH;->A01:Ljava/lang/Object;

    check-cast v4, LX/RWb;

    invoke-static {v4}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v3

    iget-object v2, v5, LX/QdH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/RWb;->A0A:LX/QoI;

    instance-of v0, v0, LX/QUK;

    if-eqz v0, :cond_e

    sget-object v1, LX/Qlw;->A1d:LX/Qlw;

    :goto_1
    iget-object v0, v4, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v0, v4, LX/RWb;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/28z;->A0S:LX/1Aa;

    iget-object v0, v4, LX/RWb;->A08:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A19(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    invoke-static {v4}, LX/SaO;->A00(LX/RWb;)V

    return-void

    :cond_e
    sget-object v1, LX/Qlw;->A20:LX/Qlw;

    goto :goto_1

    :cond_f
    instance-of v0, p0, LX/QdF;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, LX/QdF;

    iget v0, v1, LX/QdF;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_12

    iget-object v4, v1, LX/QdF;->A00:Ljava/lang/Object;

    check-cast v4, LX/QYf;

    iget-object v3, v4, LX/QYf;->A01:LX/RWJ;

    if-nez v3, :cond_10

    const-string v0, "controller"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v2, 0x0

    iget-object v0, v3, LX/RWJ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2w0;->A02:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v3}, LX/RWJ;->A04()Landroid/preference/Preference;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/RWJ;->A01(Landroid/preference/Preference;LX/RWJ;Z)V

    invoke-virtual {v4}, LX/C0S;->A1x()V

    return-void

    :cond_11
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/QdK;->A02:Ljava/lang/Integer;

    iget v0, v5, LX/QdK;->A00:I

    invoke-virtual {v6, v3, v2, v1, v0}, LX/2Py;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/2Pt;->A03()LX/1Aa;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0, v7, v4}, LX/QdK;->A00(LX/QdK;LX/1Aa;Ljava/lang/String;I)V

    :cond_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
