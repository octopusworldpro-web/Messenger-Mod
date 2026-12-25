.class public final LX/Ri7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DialtoneIntentInterstitialActivity$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/dialtone/activity/DialtoneIntentInterstitialActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/dialtone/activity/DialtoneIntentInterstitialActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Ri7;->A00:Lcom/facebook/dialtone/activity/DialtoneIntentInterstitialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Ri7;->A00:Lcom/facebook/dialtone/activity/DialtoneIntentInterstitialActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/Ri7;->A00:Lcom/facebook/dialtone/activity/DialtoneIntentInterstitialActivity;

    iget-object v0, v5, Lcom/facebook/dialtone/activity/DialtoneIntentInterstitialActivity;->A03:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "dialtone_intent"

    invoke-virtual {v2, v1, v0, v1}, LX/RLI;->A0b(LX/4M3;Ljava/lang/String;Ljava/lang/String;)Z

    iget-boolean v1, v5, Lcom/facebook/dialtone/activity/DialtoneIntentInterstitialActivity;->A02:Z

    const-string v4, "Activity not found for intent: [%s]"

    const-string v3, "DialtoneIntentInterstitialActivity"

    iget-object v0, v5, Lcom/facebook/dialtone/activity/DialtoneIntentInterstitialActivity;->A04:LX/13X;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    iget-object v0, v0, LX/0A3;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Te;

    iget-object v1, v5, Lcom/facebook/dialtone/activity/DialtoneIntentInterstitialActivity;->A01:Landroid/content/Intent;

    iget v0, v5, Lcom/facebook/dialtone/activity/DialtoneIntentInterstitialActivity;->A00:I

    invoke-virtual {v2, v5, v1, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    iget-object v0, v0, LX/0A3;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Te;

    iget-object v0, v5, Lcom/facebook/dialtone/activity/DialtoneIntentInterstitialActivity;->A01:Landroid/content/Intent;

    invoke-virtual {v1, v5, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v5, Lcom/facebook/dialtone/activity/DialtoneIntentInterstitialActivity;->A01:Landroid/content/Intent;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v4, v0}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
