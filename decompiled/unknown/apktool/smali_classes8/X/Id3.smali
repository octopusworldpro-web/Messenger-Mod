.class public final LX/Id3;
.super LX/3by;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/Id3;->A01:Landroid/content/Context;

    const v1, 0x1c1f3

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/Id3;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Id3;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Iy3;

    iget-object v4, v5, LX/Iy3;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/Iy3;->A03:LX/1Aa;

    invoke-interface {v4, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    sget-object v0, LX/Iy3;->A04:LX/1Aa;

    invoke-interface {v4, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v5, LX/Iy3;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, LX/4jd;

    invoke-direct {v0, v5, v4}, LX/4jd;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    invoke-virtual {v0}, LX/4jd;->A01()LX/6et;

    move-result-object v2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v0, v2, LX/6et;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/6et;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/6et;->A05:Z

    if-eqz v0, :cond_2

    const-string v2, "com.facebook.appmanager"

    const-string v1, "com.facebook.oxygen.appmanager.ui.FirstPartyDisclaimerActivity"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v1, LX/4jd;

    invoke-direct {v1, v5, v4}, LX/4jd;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, LX/4jd;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_2
    return v3
.end method
