.class public final LX/Iay;
.super LX/W5i;
.source ""


# static fields
.field public static final A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x440

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v1, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/Iay;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    return-void
.end method


# virtual methods
.method public A01()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A02(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/quickpromotion/ui/QuickPromotionInterstitialActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "in context unit of comment permalink"

    return-object v0
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public CFn()Ljava/lang/String;
    .locals 1

    const-string v0, "6972"

    return-object v0
.end method

.method public DUU(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public Dly()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/Iay;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method
