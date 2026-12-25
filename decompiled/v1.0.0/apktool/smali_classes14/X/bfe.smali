.class public final LX/bfe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FullScreenIntentUpsellCallLifecycleImplementation$enqueuePresentation$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;)V
    .locals 0

    iput-object p1, p0, LX/bfe;->A00:Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bfe;->A00:Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UOG;

    new-instance v0, LX/b5i;

    invoke-direct {v0, v2}, LX/b5i;-><init>(Lcom/facebook/messaging/rtc/fullscreenintent/plugins/calllifecycle/fullscreenintentupsell/FullScreenIntentUpsellCallLifecycleImplementation;)V

    invoke-virtual {v1, v0}, LX/UOG;->A00(LX/VZJ;)V

    return-void
.end method
