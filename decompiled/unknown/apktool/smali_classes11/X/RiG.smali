.class public final LX/RiG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroIntentInterstitialActivity$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/RiG;->A00:Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;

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
    .locals 2

    iget-object v1, p0, LX/RiG;->A00:Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;

    iget-boolean v0, v1, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->finish()V

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/RiG;->A00:Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;

    invoke-virtual {v0}, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A3B()V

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
