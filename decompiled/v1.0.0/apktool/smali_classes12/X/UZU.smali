.class public final LX/UZU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/1Ab;

.field public static final A06:LX/1Ab;

.field public static final A07:LX/1Ab;

.field public static final A08:LX/1Ab;

.field public static final A09:LX/1Ab;

.field public static final A0A:LX/1Ab;

.field public static final A0B:LX/1Ab;

.field public static final A0C:LX/1Ab;

.field public static final A0D:LX/1Ab;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/YoH;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A08:LX/1Ab;

    const-string v0, "video/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sput-object v1, LX/UZU;->A0D:LX/1Ab;

    const-string v0, "personalization_age_group"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UZU;->A05:LX/1Ab;

    const-string v0, "personalization_country_code"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UZU;->A07:LX/1Ab;

    const-string v0, "personalization_asn"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UZU;->A06:LX/1Ab;

    const-string v0, "personalization_is_monthly_dcu"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UZU;->A0A:LX/1Ab;

    const-string v0, "personalization_monthly_dcu_classification"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UZU;->A0B:LX/1Ab;

    const-string v0, "personalization_impatience_score"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UZU;->A09:LX/1Ab;

    const-string v0, "personalization_impatience_last_fetch_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UZU;->A08:LX/1Ab;

    const-string v0, "personalization_ums_priors"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UZU;->A0C:LX/1Ab;

    return-void
.end method

.method public static final A00(LX/UZU;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/UZU;->A02:LX/13Y;

    invoke-static {p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/UZU;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v7, v4, LX/UZU;->A03:LX/YoH;

    const-wide v0, 0x810064028f0623L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, LX/7RX;->A0U:LX/UW6;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/UZU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/UZU;->A0C:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/7RX;->A0U:LX/UW6;

    iget-object v0, v4, LX/UZU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/UZU;->A0C:LX/1Ab;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_1
    const-wide v0, 0x20810064026c061aL    # 4.057701569020513E-152

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/7RX;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/UZU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/UZU;->A05:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sput-object v0, LX/7RX;->A0D:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/7RX;->A0F:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/UZU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/UZU;->A07:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sput-object v0, LX/7RX;->A0F:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/7RX;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/UZU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/UZU;->A06:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    sput-object v0, LX/7RX;->A0C:Ljava/lang/Integer;

    :cond_4
    sget-object v0, LX/7RX;->A0B:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/UZU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/UZU;->A0A:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/7RX;->A0B:Ljava/lang/Boolean;

    :cond_5
    sget-object v0, LX/7RX;->A0T:LX/TtR;

    if-nez v0, :cond_6

    iget-object v0, v4, LX/UZU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/UZU;->A0B:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/TtR;->A00(Ljava/lang/String;)LX/TtR;

    move-result-object v0

    sput-object v0, LX/7RX;->A0T:LX/TtR;

    :cond_6
    sget-object v0, LX/7RX;->A0V:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/UZU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/UZU;->A09:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    sput-object v0, LX/7RX;->A0V:Ljava/lang/Integer;

    :cond_7
    if-eqz v3, :cond_a

    sget-object v0, LX/7RX;->A0U:LX/UW6;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/UZU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/UZU;->A0C:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "="

    const-string v0, ""

    invoke-static {v5, v1, v0}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1, v0}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v2, v1, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_9
    invoke-static {v8}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    sget-object v0, LX/UW6;->A04:Ljava/util/List;

    const-string v1, "snapshot_epoch_day"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/UW6;

    invoke-direct {v0, v5, v2, v1}, LX/UW6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A0U:LX/UW6;

    :cond_a
    invoke-static {v4}, LX/UZU;->A02(LX/UZU;)V

    const-wide v0, 0x82006402840260L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_c

    iget-object v0, v4, LX/UZU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v0, LX/UZU;->A08:LX/1Ab;

    invoke-interface {v5, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    cmp-long v0, v9, v5

    if-gtz v0, :cond_c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_c

    if-eqz v3, :cond_b

    iget-object v0, v4, LX/UZU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/UZU;->A0C:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    return-void

    :cond_c
    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/TM2;

    sget-object v10, LX/VMG;->A00:LX/VMG;

    const v11, -0x219d019f

    const-wide v13, 0xa4e4040aL

    const/4 v12, 0x0

    const-string v7, "FBMobileUserPersonalizationProfileQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 p0, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, v4, LX/UZU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/V21;

    invoke-direct {v1, v4, v3}, LX/V21;-><init>(LX/UZU;Z)V

    iget-object v0, v4, LX/UZU;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A02(LX/UZU;)V
    .locals 4

    sget-object v0, LX/7SE;->A00:LX/1Aa;

    sget-object v0, LX/7RX;->A0B:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UZU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/7SE;->A00:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100fc0021157cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, LX/7SE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v0, v3, :cond_0

    sget-object v0, LX/7SE;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
