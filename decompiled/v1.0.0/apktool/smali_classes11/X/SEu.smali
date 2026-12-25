.class public final LX/SEu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroOptinInterstitialActivityBase$3$2"


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/S2n;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/S2n;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/SEu;->A00:Landroid/os/Bundle;

    iput-object p2, p0, LX/SEu;->A01:LX/S2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/SEu;->A01:LX/S2n;

    iget-object v2, v0, LX/S2n;->A01:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;

    instance-of v0, v2, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;

    iget-object v1, v2, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;->A01:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;->A00:Landroid/view/View;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;

    iget-object v1, v2, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A01:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A00:Landroid/view/View;

    goto :goto_0
.end method
