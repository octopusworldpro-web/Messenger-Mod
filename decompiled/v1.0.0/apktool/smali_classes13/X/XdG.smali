.class public final LX/XdG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

.field public A0E:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public A0F:Lcom/google/common/base/Optional;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/0T4;


# direct methods
.method private final A00()LX/WvW;
    .locals 7

    iget-object v0, p0, LX/XdG;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/XdG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/XdG;->A0E:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v6, p0, LX/XdG;->A0G:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/2JW;

    invoke-direct {v5, v1, v6}, LX/2JW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    new-instance v4, LX/2OM;

    invoke-direct {v4, v0}, LX/2OM;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    new-instance v3, LX/2Jl;

    invoke-direct {v3, v0}, LX/2Jl;-><init>(LX/0bk;)V

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/XET;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/XET;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/XET;->A00:LX/0qM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/WvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/WvW;->A01:LX/4Fh;

    iput-object v6, v1, LX/WvW;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/WvW;->A03:LX/2JW;

    iput-object v3, v1, LX/WvW;->A00:LX/2Jl;

    iput-object v2, v1, LX/WvW;->A02:LX/XET;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/XdG;->A0C:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p0, LX/XdG;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    sget-object p1, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-static {v1}, LX/W4b;->A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "top_of_home_surface"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object p1
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WmK;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;Ljava/util/Map;)V
    .locals 8

    if-eqz p3, :cond_2

    iget-object v1, p3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_url:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XdG;->A0C:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    :goto_0
    invoke-static {v0, v1}, LX/W4a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/XdG;->A0F:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvw;

    invoke-virtual {v0, v2, p1}, LX/Qvw;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/XdG;->A00:Landroid/content/Context;

    const v0, 0x14176

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qw0;

    if-eqz v2, :cond_8

    invoke-virtual {v0, v2, p1}, LX/Qw0;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    const/4 v6, 0x0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_6

    const/4 v5, 0x1

    invoke-direct {p0}, LX/XdG;->A00()LX/WvW;

    move-result-object v7

    iget-object v0, p0, LX/XdG;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/XdG;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-direct {p0, p4}, LX/XdG;->A01(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, v7, LX/WvW;->A03:LX/2JW;

    if-eq v1, v5, :cond_5

    sget-object v1, LX/Gvp;->A03:LX/Gvp;

    iget-object v3, v7, LX/WvW;->A01:LX/4Fh;

    move-object v0, v3

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2JW;->A03(LX/Gvp;Ljava/lang/String;)V

    iget-object v2, v7, LX/WvW;->A00:LX/2Jl;

    iget-object v1, v7, LX/WvW;->A04:Ljava/lang/String;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "dismiss"

    :goto_1
    invoke-static {v2, v3, v1, v0, v4}, LX/2Jl;->A00(LX/2Jl;LX/4Fh;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/XdG;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p3}, LX/XdG;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/XdG;->A05()V

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/Gvp;->A06:LX/Gvp;

    iget-object v3, v7, LX/WvW;->A01:LX/4Fh;

    move-object v0, v3

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2JW;->A03(LX/Gvp;Ljava/lang/String;)V

    iget-object v2, v7, LX/WvW;->A00:LX/2Jl;

    iget-object v1, v7, LX/WvW;->A04:Ljava/lang/String;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "secondary"

    goto :goto_1

    :cond_6
    invoke-direct {p0}, LX/XdG;->A00()LX/WvW;

    move-result-object v5

    iget-object v0, p0, LX/XdG;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/XdG;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-direct {p0, p4}, LX/XdG;->A01(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, v5, LX/WvW;->A03:LX/2JW;

    sget-object v1, LX/Gvp;->A05:LX/Gvp;

    iget-object v3, v5, LX/WvW;->A01:LX/4Fh;

    move-object v0, v3

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2JW;->A03(LX/Gvp;Ljava/lang/String;)V

    iget-object v2, v5, LX/WvW;->A00:LX/2Jl;

    iget-object v1, v5, LX/WvW;->A04:Ljava/lang/String;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "primary"

    invoke-static {v2, v3, v1, v0, v4}, LX/2Jl;->A00(LX/2Jl;LX/4Fh;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/WvW;->A02:LX/XET;

    if-eqz v1, :cond_3

    const-string v0, "click"

    invoke-static {v3, v1, v0}, LX/XET;->A00(LX/4Fh;LX/XET;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    iget-object v2, p0, LX/XdG;->A0E:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-direct {p0}, LX/XdG;->A00()LX/WvW;

    move-result-object v6

    iget-object v0, p0, LX/XdG;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/XdG;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/XdG;->A01(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v1, v6, LX/WvW;->A03:LX/2JW;

    iget-object v4, v6, LX/WvW;->A01:LX/4Fh;

    move-object v0, v4

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v3, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2JW;->A01(LX/2JW;)V

    iget-object v0, v1, LX/2JW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gvn;

    sget-object v0, LX/Gvp;->A04:LX/Gvp;

    invoke-virtual {v1, v0, v3}, LX/Gvn;->A03(LX/Gvp;Ljava/lang/String;)V

    iget-object v0, v6, LX/WvW;->A00:LX/2Jl;

    iget-object v8, v6, LX/WvW;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/2Jl;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/2Jl;->A00:LX/0bk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bp;

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/2OM;

    iget-object v7, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v7, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/16 v0, 0xd2e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_client_data"

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_1
    iget-object v1, v6, LX/WvW;->A02:LX/XET;

    if-eqz v1, :cond_2

    const-string v0, "impression"

    invoke-static {v4, v1, v0}, LX/XET;->A00(LX/4Fh;LX/XET;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/XdG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54h;

    iget-object v4, p0, LX/XdG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/54h;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4wV;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v6, "IMPRESSION"

    iget-object v0, p0, LX/XdG;->A0G:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v0, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const/4 v8, 0x0

    move-object v7, p1

    invoke-virtual/range {v5 .. v11}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_3
    iget-object v0, p0, LX/XdG;->A0E:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget-object v0, p0, LX/XdG;->A0C:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v0, v1}, LX/X5a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/XdG;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v5}, LX/2JP;->A01(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    iget-object v0, p0, LX/XdG;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v5}, LX/2JP;->A01(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    iget-object v0, p0, LX/XdG;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v1, LX/2JP;->A07:LX/1Aa;

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, p0, LX/XdG;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_4
    iget-object v0, p0, LX/XdG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/XdG;->A0E:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v7, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    sget-object v0, LX/2JP;->A00:LX/1Aa;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v6, LX/2JP;->A05:LX/1Aa;

    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "/"

    const-string v0, "/trigger"

    invoke-static {v2, v5, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/XdG;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, p0, LX/XdG;->A0C:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-nez v0, :cond_6

    invoke-interface {v3, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_0
    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/session"

    invoke-static {v2, v5, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, p0, LX/XdG;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dm;

    iget-object v0, p0, LX/XdG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L1;

    invoke-interface {v0}, LX/4L1;->AkN()Z

    move-result v0

    invoke-static {v1, v0}, LX/31O;->A00(LX/3Dm;Z)LX/31O;

    move-result-object v0

    invoke-virtual {v0}, LX/31O;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002100120198L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/XdG;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4hF;

    iget-object v1, p0, LX/XdG;->A0G:Ljava/lang/String;

    const-class v0, LX/W5i;

    invoke-virtual {v2, v4, v0, v1}, LX/4hF;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;Ljava/lang/String;)LX/6Ge;

    move-result-object v0

    check-cast v0, LX/W5i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/W5i;->BR8()LX/3X1;

    move-result-object v3

    if-eqz v3, :cond_5

    const v0, 0x1c163

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3gS;

    iget-object v0, v0, LX/3gS;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gvo;

    const/16 v0, 0xd53

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/3X1;->locationName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Gvo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/XdG;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void

    :cond_6
    iget v0, v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->dismissPromotion:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_url:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 7

    iget-object v0, p0, LX/XdG;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, p0, LX/XdG;->A0G:Ljava/lang/String;

    sget-object v1, LX/2JP;->A04:LX/1Aa;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, p0, LX/XdG;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    iget-object v1, p0, LX/XdG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c08c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gvn;

    iget-object v0, p0, LX/XdG;->A0E:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    sget-object v1, LX/Gvp;->A02:LX/Gvp;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Gvn;->A03(LX/Gvp;Ljava/lang/String;)V

    iget-object v3, p0, LX/XdG;->A0C:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/XdG;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4hF;

    iget-object v1, p0, LX/XdG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/XdG;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    const-string v5, "getInterstitialControllerForIdAndTrigger"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/4hF;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/4hF;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v3, v4}, LX/4hF;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4hF;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)LX/4hb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4hb;->A00()LX/6Ge;

    move-result-object v1

    instance-of v0, v1, LX/W5i;

    if-eqz v0, :cond_0

    move-object v6, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v2}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    check-cast v6, LX/W5i;

    if-eqz v6, :cond_1

    iget-object v2, v6, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    invoke-static {v2}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A00(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;)LX/XCY;

    move-result-object v0

    iget-object v1, v0, LX/XCY;->A00:LX/3Gs;

    iget-object v0, v2, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Je;

    invoke-virtual {v1, v0, v3}, LX/3Gs;->A03(LX/2Je;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v2}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    throw v1

    :cond_1
    return-void
.end method

.method public final A06(Ljava/util/Map;)V
    .locals 5

    iget-object v3, p0, LX/XdG;->A0E:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v2, p0, LX/XdG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    sget-object v0, LX/WmK;->A03:LX/WmK;

    invoke-direct {p0, v2, v0, v1, p1}, LX/XdG;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WmK;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget-object v0, p0, LX/XdG;->A0C:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v0, v1}, LX/X5a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XdG;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v3, LX/2JP;->A09:LX/1Aa;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    iget-object v0, p0, LX/XdG;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/util/Map;)V
    .locals 5

    iget-object v3, p0, LX/XdG;->A0E:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v2, p0, LX/XdG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    sget-object v0, LX/WmK;->A04:LX/WmK;

    invoke-direct {p0, v2, v0, v1, p1}, LX/XdG;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WmK;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget-object v0, p0, LX/XdG;->A0C:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v0, v1}, LX/X5a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XdG;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v3, LX/2JP;->A0A:LX/1Aa;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    iget-object v0, p0, LX/XdG;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :cond_0
    return-void
.end method

.method public final A08(Ljava/util/Map;)V
    .locals 5

    iget-object v3, p0, LX/XdG;->A0E:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v2, p0, LX/XdG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    sget-object v0, LX/WmK;->A02:LX/WmK;

    invoke-direct {p0, v2, v0, v1, p1}, LX/XdG;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WmK;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget-object v0, p0, LX/XdG;->A0C:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v0, v1}, LX/X5a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XdG;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v3, LX/2JP;->A01:LX/1Aa;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    iget-object v0, p0, LX/XdG;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :cond_0
    return-void
.end method
