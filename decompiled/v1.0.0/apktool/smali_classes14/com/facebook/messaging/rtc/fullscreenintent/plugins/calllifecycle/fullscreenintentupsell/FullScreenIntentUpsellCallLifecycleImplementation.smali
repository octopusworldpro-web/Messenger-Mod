.class public final Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/os/Handler;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A08:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A04:LX/13Y;

    const v0, 0x2c136

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A07:LX/13Y;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A03:LX/13Y;

    const/16 v0, 0x43de

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A05:LX/13Y;

    const/16 v0, 0x43df

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A06:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A01:Landroid/os/Handler;

    return-void
.end method

.method public static final A00()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
