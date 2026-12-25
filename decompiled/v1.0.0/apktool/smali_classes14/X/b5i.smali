.class public final LX/b5i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;)V
    .locals 0

    iput-object p1, p0, LX/b5i;->A00:Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6s(Landroid/app/Activity;)V
    .locals 3

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/b5i;->A00:Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2I4;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, p1, v0}, LX/2I4;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
