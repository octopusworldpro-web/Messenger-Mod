.class public final LX/RJC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/Sao;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "freemium_fup_interstitial"

    const-string v1, "freemium_non_dismissible_fup_interstitial"

    const-string v0, "zero_fup_interstitial"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/RJC;->A09:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/Qgt;
    .locals 4

    iget-object v2, p0, LX/RJC;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "freels_enabled"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101040e000038ccL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v3

    :goto_0
    if-nez v3, :cond_1

    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    sget-object v0, LX/RJC;->A09:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/1aR;->A0A(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v0

    const-string v1, "zero_fup_interstitial"

    invoke-virtual {v0, v1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v0

    const-string v1, "freemium_fup_interstitial"

    invoke-virtual {v0, v1}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v0

    const-string v1, "freemium_non_dismissible_fup_interstitial"

    invoke-virtual {v0, v1}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_3

    const/16 v0, 0x81

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    iget-object v0, p0, LX/RJC;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v3, LX/Qgt;

    invoke-direct {v3, p4, v0, v0}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, LX/Plq;->A01()V

    invoke-virtual {v3, p1, v2, p2}, LX/Plq;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)V

    const-string v0, "interstitial_type"

    invoke-virtual {v3, v0, v1}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_interstitial_shown"

    invoke-virtual {v3, v0, p5}, LX/Plq;->A03(Ljava/lang/String;Z)V

    const-string v1, "zr_status"

    invoke-interface {v2, p1}, LX/4Kn;->DVa(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "location"

    invoke-virtual {v3, v0, p3}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
