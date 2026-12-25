.class public final LX/7Sk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1Aa;


# instance fields
.field public final A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A01:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "quicksnap_creation_engine/owed_debt/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/7Sk;->A02:LX/1Aa;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Sk;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object p2, p0, LX/7Sk;->A01:LX/1Aa;

    return-void
.end method

.method public static final A00(LX/7Sk;JJ)I
    .locals 13

    move-object v8, p0

    iget-object v1, p0, LX/7Sk;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/7Sk;->A01:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/81x;->A00(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/7Sk;->A04()V

    :cond_0
    return v1

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A01:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v12, p3

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    iget-wide v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;->A00:J

    cmp-long v0, v3, p3

    if-lez v0, :cond_3

    move-wide v3, v12

    :cond_3
    sub-long v1, p3, v3

    cmp-long v0, v1, p1

    if-ltz v0, :cond_2

    invoke-static {v7, v5}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v9, LX/faw;->A00:LX/faw;

    sget-object v11, LX/fav;->A00:LX/fav;

    invoke-static/range {v8 .. v13}, LX/7Sk;->A02(LX/7Sk;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;J)V

    :cond_5
    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v1

    return v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/7Sk;->A02:LX/1Aa;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/7Sk;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;J)V
    .locals 7

    invoke-virtual {p0}, LX/7Sk;->A03()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;

    move-result-object v1

    iget-object v6, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A01:Ljava/util/Map;

    invoke-static {p2, v6}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A02:Ljava/util/Set;

    invoke-static {p2, v4}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p3, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/7Sk;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, p0, LX/7Sk;->A01:LX/1Aa;

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_1
    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void

    :cond_3
    new-instance v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A01:Ljava/util/Map;

    iput-wide p4, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A00:J

    iput-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/7Sk;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v2, p0, LX/7Sk;->A01:LX/1Aa;

    sget-object v1, LX/81x;->A00:LX/32Z;

    sget-object v0, LX/G8f;->A00:LX/G8f;

    invoke-virtual {v1, v4, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public final A03()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;
    .locals 5

    iget-object v1, p0, LX/7Sk;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/7Sk;->A01:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/81x;->A00(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v3, LX/faw;->A00:LX/faw;

    const-wide/16 v1, 0x0

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A01:Ljava/util/Map;

    iput-wide v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A00:J

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4
.end method

.method public final A04()V
    .locals 2

    iget-object v0, p0, LX/7Sk;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/7Sk;->A01:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method

.method public final A05(JLjava/util/Map;)V
    .locals 10

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide v8, p1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;

    invoke-direct {v0, v2, v1, p1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDormantEnd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/Long;J)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v6, LX/fav;->A00:LX/fav;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    move-object v4, p0

    invoke-static/range {v4 .. v9}, LX/7Sk;->A02(LX/7Sk;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;J)V

    :cond_1
    return-void
.end method
