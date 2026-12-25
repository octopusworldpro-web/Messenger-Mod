.class public final LX/Qvw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# virtual methods
.method public A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 11

    const/4 v4, 0x0

    move-object v8, p2

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v7, p1

    invoke-static {p1}, LX/0qQ;->A01(Landroid/net/Uri;)Z

    move-result v0

    const-string v2, "MessengerQPActionHandlerDelegate"

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_account_notifications_qp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1eX;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {p2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/Qvw;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v5}, LX/098;->A04(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch LX/0I3; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/Qvw;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FG;

    invoke-virtual {v0, v1}, LX/1FG;->A03(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Background-account QP action has no visible inbox receiver"

    goto/16 :goto_2

    :catch_0
    const-string v0, "Unable to attach caller identity for background-account QP action"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice_effects_nux"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Qvw;->A00:Landroid/content/Context;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-nez v6, :cond_2

    const/16 v0, 0x347

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot show voice-effects NUX: no FragmentActivity in the Context chain"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a22000444d3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v6}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v4

    new-instance v2, LX/Srq;

    invoke-direct {v2, v6, p2, v3}, LX/Srq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x4fe

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-boolean v3, v0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;->A02:Z

    iput-boolean v5, v0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;->A03:Z

    iput-object v2, v0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1eX;->A0m:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/Qvw;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FG;

    invoke-virtual {v0, v1}, LX/1FG;->A03(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/Qvw;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A06(Landroid/content/Context;Landroid/content/Intent;)V

    return v3

    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v5, "fb-messenger"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_fbvr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/Qvw;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUK;

    sget-object v1, LX/RUK;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/RUK;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string v0, "256002347743983"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Ignoring Facebook VR quick promotion action outside Messenger VR"

    :goto_2
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_5
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUK;

    iget-object v5, p0, LX/Qvw;->A00:Landroid/content/Context;

    const-string v4, "FacebookVrLauncher"

    invoke-virtual {v0, v5}, LX/RUK;->A01(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    :try_start_1
    iget-object v0, v0, LX/RUK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    iget-object v0, v0, LX/0A3;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Te;

    invoke-virtual {v0, v5, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Failed to launch Facebook VR"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Facebook VR launch was rejected"

    goto :goto_3

    :catch_2
    move-exception v1

    const-string v0, "Facebook VR activity was not found"

    :goto_3
    invoke-static {v4, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    :goto_4
    const-string v0, "Consuming Facebook VR quick promotion action after launch failure"

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0qQ;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "avatar_sticker_tray"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Qvw;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FG;

    sget-object v0, LX/1eX;->A0l:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FG;->A03(Landroid/content/Intent;)Z

    return v3

    :cond_8
    const-string v0, "start_watch_party_inbox"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1eX;->A0p:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    const-string v0, "ai_summoning"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1eX;->A0t:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    const-string v0, "ai_upcoming_moments"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/Qvw;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FG;

    sget-object v0, LX/1eX;->A0o:Ljava/lang/String;

    goto :goto_5

    :cond_b
    const/16 v0, 0x2e3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3000e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v2, "thread_key_string"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/1eX;->A0n:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/PlK;->A09(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FG;

    invoke-virtual {v0, v1}, LX/1FG;->A03(Landroid/content/Intent;)Z

    return v3

    :cond_c
    invoke-static {p1, v5}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "fb-messenger-secure"

    invoke-static {p1, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    const-string v0, "bloks_screen"

    invoke-static {p1, v0}, LX/PlL;->A1Z(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "bloks_screen_query"

    invoke-static {p1, v0}, LX/PlL;->A1Z(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const v0, 0x18046

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SYn;

    iget-object v4, p0, LX/Qvw;->A00:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, p2, v0}, LX/SYn;->CFO(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v1, 0x10000000

    if-nez v2, :cond_f

    invoke-static {p1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_f
    instance-of v0, v4, Landroid/app/Activity;

    if-nez v0, :cond_10

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_10
    iget-object v0, p0, LX/Qvw;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0u(LX/13X;)LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    const-string v0, "MESSENGER_QP_PLATFORM_BLOKS_MESSENGER_REQUEST"

    invoke-virtual {v1, v0}, LX/0BJ;->A0L(Ljava/lang/String;)LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return v3

    :cond_11
    invoke-static {p1}, LX/0qQ;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "migration/terms"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_12

    new-instance v5, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v5}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v6, p0, LX/Qvw;->A00:Landroid/content/Context;

    sget-object v9, LX/5nP;->A1A:LX/5nP;

    sget-object v10, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    return v3

    :cond_12
    iget-object v0, p0, LX/Qvw;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    iget-object v1, p0, LX/Qvw;->A00:Landroid/content/Context;

    sget-object v0, LX/5nP;->A1A:LX/5nP;

    invoke-virtual {v2, v1, p1, p2, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return v3

    :cond_13
    return v4
.end method
