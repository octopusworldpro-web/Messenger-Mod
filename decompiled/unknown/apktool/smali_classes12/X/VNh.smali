.class public final LX/VNh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VNh;->$t:I

    iput-object p2, p0, LX/VNh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VNh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VNh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VNh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-nez v3, :cond_14

    :cond_0
    invoke-static {v3}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_14

    const-string v0, "Unable to find activity with context"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x42dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/VNh;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSo;

    iget-object v1, v0, LX/TSo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VNh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    if-ne v0, v1, :cond_1

    const/16 v0, 0x3c

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020472000a09fdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x30

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    long-to-int v0, v3

    goto :goto_0

    :cond_2
    const/16 v0, 0x46

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/VNh;->A01:Ljava/lang/Object;

    check-cast v2, LX/T2F;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141b07

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v0, LX/UQV;

    iget-boolean v0, v0, LX/UQV;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141b0a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/16 v0, 0x4d

    invoke-static {v2, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v5

    iget-object v1, v2, LX/T2F;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_4

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    new-instance v0, LX/COY;

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, LX/COY;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2
    const/16 v0, 0x4711

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/33L;

    iget-object v0, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/Sfx;->A0K(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/VNh;->A01:Ljava/lang/Object;

    check-cast v0, LX/TVp;

    iget v0, v0, LX/TVp;->A00:I

    invoke-virtual {v2, v1, v0}, LX/33L;->A02(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :pswitch_3
    iget-object v6, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v0, p0, LX/VNh;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSx;

    iget-object v3, v0, LX/TSx;->A03:LX/U8d;

    invoke-static {v6, v3}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, v3, LX/U8d;->A00:J

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f12019a

    long-to-int v1, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/Bad;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget-object v0, v3, LX/U8d;->A04:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    return-object v0

    :cond_6
    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/VNh;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v1, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/UJl;->A02:LX/6df;

    invoke-static {v1, v0, v2}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v2, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/VNh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    iget-object v1, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "master_lists_read_fresh"

    invoke-static {v1, v2, v0}, LX/O92;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/storage/cask/fbapps/FBCask;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/VNh;->A01:Ljava/lang/Object;

    check-cast v0, LX/U3h;

    iget-object v1, v0, LX/U3h;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.onsitesignals.autofill.AutofillFullScreenActivity"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "activity_resource"

    const-string v0, "open_link"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, LX/gVa;->A02:LX/gVa;

    const-string v0, "link_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto/16 :goto_3

    :pswitch_8
    iget-object v4, p0, LX/VNh;->A01:Ljava/lang/Object;

    check-cast v4, LX/Tf7;

    iget-object v0, p0, LX/VNh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/6df;->A0D:LX/6df;

    invoke-static {v4}, LX/Sfv;->A0I(LX/Tf7;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/aHq;->A00()V

    :cond_a
    sget-object v1, LX/UUt;->A00:LX/UUt;

    invoke-static {v4}, LX/Sfv;->A0I(LX/Tf7;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/UUt;->A00(Landroid/content/Context;LX/6df;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/VNh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    iget-object v1, v3, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1402b9

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/VNh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    iget-object v1, v3, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f144ecc

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V9V;

    invoke-direct {v0, v3, v2}, LX/V9V;-><init>(Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v6, p0, LX/VNh;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    sget-object v0, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A03:LX/5nP;

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v3

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A00:LX/U10;

    const-string v2, "configuration"

    if-nez v0, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/U10;->A00:LX/Tsa;

    iget-object v0, v0, LX/Tsa;->learnMoreUrl:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A00:LX/U10;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/U10;->A02:LX/5nP;

    invoke-virtual {v3, v5, v1, v4, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v2, p0, LX/VNh;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sms;

    iget-boolean v0, v2, LX/Sms;->A06:Z

    if-nez v0, :cond_15

    iget-object v1, v2, LX/Sms;->A01:Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    iget-object v0, p0, LX/VNh;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    const/4 v0, 0x0

    iput-object v0, v2, LX/Sms;->A01:Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    iget-object v0, v2, LX/Sms;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, p0, LX/VNh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/VNh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    iget-object v4, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v2}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v5, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/5nP;->A11:LX/5nP;

    sget-object v7, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v3, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x28313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v2

    :goto_3
    invoke-static {v3, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_5

    :pswitch_10
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0B()LX/0IW;

    move-result-object v2

    iget-object v1, p0, LX/VNh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v4, p0, LX/VNh;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/iiS;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v5, p0, LX/VNh;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowEnd()V

    :cond_e
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v1, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A08:Ljava/lang/String;

    if-nez v1, :cond_13

    iget-object v1, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A09:Ljava/lang/String;

    if-nez v1, :cond_13

    const/4 v0, 0x0

    :goto_4
    iget-object v1, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_12

    if-nez v0, :cond_f

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_f
    const/16 v0, 0x2a9

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_10
    iget-object v0, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_11
    iget-object v0, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_12
    const/4 v0, -0x1

    invoke-virtual {v4, v0, v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2b(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_13
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    goto :goto_4

    :cond_14
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_15
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_6
    .end packed-switch
.end method
