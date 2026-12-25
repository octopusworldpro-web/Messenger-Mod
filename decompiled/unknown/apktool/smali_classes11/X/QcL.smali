.class public final LX/QcL;
.super LX/3by;
.source ""

# interfaces
.implements LX/Jn8;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/app/Application;

.field public final A02:LX/4kX;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/QcL;->A01:Landroid/app/Application;

    const/16 v0, 0x4662

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/QcL;->A03:Ljava/lang/String;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QcL;->A00:LX/13Y;

    invoke-static {}, LX/PlM;->A0j()LX/4kX;

    move-result-object v0

    iput-object v0, p0, LX/QcL;->A02:LX/4kX;

    return-void
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/QcL;->A03:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v5, p0, LX/QcL;->A00:LX/13Y;

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v8, LX/1Os;->A0o:LX/1Aa;

    invoke-virtual {v8, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    const-string v7, "location_service"

    invoke-static {v0, v7}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8106ac000130c7L

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-virtual {v8, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "pass_word_change"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/R4c;->A00:LX/2yq;

    invoke-static {v0, v4, v3}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    const/4 v12, 0x1

    invoke-static {v6, v0}, LX/19y;->A1M(II)Z

    move-result v11

    iget-object v1, p0, LX/QcL;->A02:LX/4kX;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v1, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v10

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    const-string v0, "fb4a_nxx_ls_filter_event"

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    long-to-double v4, v0

    invoke-virtual {v8, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v7

    const-string v1, "nxx_ls_filter"

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x137

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "check"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shared_pref_key"

    invoke-static {v2, v0, v1, v6}, LX/19x;->A0Q(LX/0bl;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "value_before"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "value_after"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    if-eqz v11, :cond_0

    if-nez v10, :cond_0

    return v12
.end method

.method public G9d()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/QcL;->A01:Landroid/app/Application;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v1, v0}, Landroid/app/Application;->revokeSelfPermissionOnKill(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/QcL;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/QcL;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v0, LX/1Os;->A0o:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "location_service"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_1
    return-void
.end method
