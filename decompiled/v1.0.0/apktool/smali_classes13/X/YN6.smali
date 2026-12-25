.class public final LX/YN6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerQuickPromotionInterstitialManager$maybeStartOnDemandInterstitialAsync$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p3, p0, LX/YN6;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/YN6;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object p1, p0, LX/YN6;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/YN6;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v0, Lcom/facebook/quickpromotion/ui/QuickPromotionInterstitialActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, LX/YN6;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    const-string v0, "qp_definition"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, LX/YN6;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const-string v0, "qp_trigger"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, LX/2Is;->A09:LX/2Is;

    iget-object v1, v0, LX/2Is;->nuxId:Ljava/lang/String;

    const-string v0, "qp_controller_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_0
    return-void
.end method
