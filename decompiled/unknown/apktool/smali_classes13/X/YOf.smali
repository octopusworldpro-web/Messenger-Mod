.class public final LX/YOf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerQuickPromotionInterstitialManager$launchMsysInterstitialBottomSheet$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A02:LX/6GJ;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/6GJ;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/YOf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/YOf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/YOf;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p3, p0, LX/YOf;->A02:LX/6GJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/YOf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wk;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, p0, LX/YOf;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v2, p0, LX/YOf;->A02:LX/6GJ;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    new-instance v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6GJ;)V

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "qp_view_model"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v4}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "qp_trigger"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/facebook/messaging/quickpromotion/interstitial/ui/bottomsheet/MessengerQpBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "MessengerInterstitialBaseFragment"

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0AJ;->A02(ZZ)I

    :cond_0
    return-void
.end method
