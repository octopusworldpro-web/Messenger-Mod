.class public final LX/W34;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/W34;->$t:I

    iput-object p1, p0, LX/W34;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 9

    iget v0, p0, LX/W34;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/W34;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B9;

    :cond_0
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v1, p0, LX/W34;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/WJt;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/W34;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    :try_start_0
    invoke-static {v2}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "safety_detection_settings_fragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/W34;->A00:Ljava/lang/Object;

    check-cast v2, LX/WJu;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MessengerInterstitialBaseFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    iget-object v5, v2, LX/WJu;->A01:LX/6G1;

    const/4 v7, 0x0

    if-nez v5, :cond_2

    const-string v0, "quickPromotionMsysManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, LX/WJu;->A1q()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A02:Ljava/lang/Long;

    iget-object v0, v2, LX/WJu;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v1, :cond_3

    const-string v0, "contextual_id"

    invoke-virtual {v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v2, LX/WJu;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/6G1;->A02(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/3Dq;

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/W34;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MDSQuickPromotionInterstitialFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/W34;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vxx;

    iget-object v0, v2, LX/Vxx;->A08:LX/VuZ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/VuZ;->A06()LX/8Fv;

    move-result-object v0

    check-cast v0, LX/1rN;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    return-void

    :pswitch_6
    iget-object v2, p0, LX/W34;->A00:Ljava/lang/Object;

    check-cast v2, LX/W2w;

    iget-object v0, v2, LX/W2w;->A01:LX/VuZ;

    if-nez v0, :cond_5

    const-string v0, "host"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/VuZ;->A06()LX/8Fv;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.contentviewmanager.MainContentViewManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1rN;

    invoke-virtual {v1}, LX/1rN;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/W34;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-eqz v0, :cond_0

    return-void

    :pswitch_8
    iget-object v2, p0, LX/W34;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/W34;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    sget-object v1, LX/WnK;->A02:LX/WnK;

    invoke-static {v1, v2}, LX/XXK;->A00(LX/WnK;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/XXK;->A01(LX/WnK;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    :goto_1
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/W34;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :goto_2
    return-void

    :cond_7
    const-string v0, "trigger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "trigger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "bloksHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
