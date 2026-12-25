.class public final LX/kju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/kju;->$t:I

    iput-object p1, p0, LX/kju;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Evs(Landroidx/fragment/app/Fragment;Z)V
    .locals 6

    iget v0, p0, LX/kju;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/j9m;

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/kju;->A00:Ljava/lang/Object;

    check-cast v5, LX/j7A;

    const/4 v4, 0x1

    iget v0, v5, LX/j7A;->A00:I

    if-eqz p2, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/j7A;->A00:I

    :goto_0
    iget-object v0, v5, LX/j7A;->A0A:LX/kVa;

    if-nez v0, :cond_1

    const-string v0, "renderer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/j7A;->A00:I

    invoke-static {v5}, LX/j4c;->A12(LX/j7A;)V

    invoke-static {v5}, LX/j4c;->A11(LX/j7A;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/kVa;->A08:Lcom/facebook/litho/LithoView;

    iget v1, v5, LX/j7A;->A00:I

    const/16 v0, 0x8

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, LX/j7A;->A07(LX/j7A;)V

    iget-object v0, v5, LX/j7A;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v3, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A05:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v1, v5, LX/j7A;->A04:LX/e00;

    if-nez v1, :cond_3

    const-string v0, "visitQplLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v5, LX/j7A;->A00:I

    if-gtz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    iget-object v2, v1, LX/e00;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LX/e00;->A00:LX/dqg;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/dqg;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, v1, LX/dqg;->A02:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    :goto_1
    monitor-exit v2

    :cond_6
    invoke-static {v5}, LX/j7A;->A06(LX/j7A;)V

    :cond_7
    return-void
.end method

.method public synthetic Evt(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 5

    iget v0, p0, LX/kju;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/kju;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v3

    iget-object v0, v4, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A00:Landroid/view/ViewGroup;

    const-string v2, "toolbarContainer"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    const/4 v1, 0x1

    if-le v3, v1, :cond_2

    const/4 v1, 0x4

    :cond_2
    if-eq v0, v1, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/kju;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

    invoke-static {v0}, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;->A1K(Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/kju;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A05(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;)V

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
