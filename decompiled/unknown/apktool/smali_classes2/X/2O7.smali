.class public final LX/2O7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/2Jz;LX/4Fh;LX/XCZ;)LX/3hd;
    .locals 8

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/2Jz;->A0C:LX/2Jb;

    iget-object v0, p1, LX/2Jz;->A0E:LX/2Jc;

    iget-object v5, p3, LX/XCZ;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;

    iget-object v2, v5, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->type:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2Jc;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v2}, LX/2JP;->A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-static {}, LX/3M8;->values()[LX/3M8;

    move-result-object v0

    aget-object v3, v0, v1

    sget-object v0, LX/3M8;->A03:LX/3M8;

    if-eq v3, v0, :cond_7

    invoke-virtual {v6, p3}, LX/2Jb;->A00(LX/XCZ;)LX/3hA;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v2, v6, LX/2Jb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;->A36:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;

    iget-object v0, v6, LX/2Jb;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gvk;

    invoke-virtual {v0, v1}, LX/Gvk;->A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;)LX/3by;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v7, LX/3hA;

    invoke-direct {v7, v2, v0}, LX/3hA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3by;)V

    :cond_0
    sget-object v0, LX/3M8;->A02:LX/3M8;

    if-eq v3, v0, :cond_5

    :try_start_0
    move-object v6, p2

    check-cast v6, LX/2OM;

    iget-object v0, p1, LX/2Jz;->A0J:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/W4b;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;)Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    iget-object v2, v7, LX/3hA;->A01:LX/3by;

    iget-object v1, v7, LX/3hA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-virtual {v2, v1, v3, v5, v0}, LX/3by;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p1, LX/2Jz;->A0A:LX/2Jv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/2Jv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->type:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, " evaluation error"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FacebookQpErrorReporting"

    invoke-interface {v3, v2, v0, v1, v4}, LX/0nX;->G7Y(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    throw v4

    :cond_4
    iget-object v0, p1, LX/2Jz;->A0A:LX/2Jv;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/2Jv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->type:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No filter returned for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FacebookQpErrorReporting"

    invoke-interface {v3, v2, v0, v1}, LX/0nX;->G7X(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    if-nez v0, :cond_7

    :cond_5
    check-cast p2, LX/2OM;

    iget-object v1, v7, LX/3hA;->A01:LX/3by;

    iget-object v0, p2, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-virtual {v1, v0}, LX/3by;->A01(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    :cond_6
    :goto_2
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/3hd;

    invoke-direct {v2, v0, v1, v4}, LX/3hd;-><init>(LX/Ssz;Lcom/google/common/collect/ImmutableList;Z)V

    return-object v2

    :cond_7
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/3hd;

    invoke-direct {v2, v1, v1, v0}, LX/3hd;-><init>(LX/Ssz;Lcom/google/common/collect/ImmutableList;Z)V

    return-object v2
.end method
