.class public final LX/XZg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Wsa;

.field public final A01:LX/Wsa;

.field public final A02:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "muse_cross_app_badge/"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/XZg;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string v0, "messenger"

    invoke-static {v4, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const-string v0, "messenger_invalidated_record"

    invoke-static {v4, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const-string v0, "messenger_retired_epoch"

    invoke-static {v4, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    new-instance v1, LX/Wsa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wsa;->A01:LX/1Aa;

    iput-object v2, v1, LX/Wsa;->A00:LX/1Aa;

    iput-object v0, v1, LX/Wsa;->A02:LX/1Aa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XZg;->A01:LX/Wsa;

    const-string v0, "facebook"

    invoke-static {v4, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const-string v0, "facebook_invalidated_record"

    invoke-static {v4, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const-string v0, "facebook_retired_epoch"

    invoke-static {v4, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    new-instance v1, LX/Wsa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wsa;->A01:LX/1Aa;

    iput-object v2, v1, LX/Wsa;->A00:LX/1Aa;

    iput-object v0, v1, LX/Wsa;->A02:LX/1Aa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XZg;->A00:LX/Wsa;

    return-void
.end method

.method private final A00(LX/Wsa;)Ljava/util/List;
    .locals 6

    iget-object v1, p0, LX/XZg;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p1, LX/Wsa;->A02:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v4

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final declared-synchronized A01(LX/XP0;LX/XZg;Lkotlin/jvm/functions/Function0;)Z
    .locals 11

    monitor-enter p1

    const/4 v10, 0x0

    const/4 v9, 0x1

    :try_start_0
    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/XP0;->A09:Ljava/lang/String;

    const-string v0, "messenger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/XZg;->A01:LX/Wsa;

    :goto_0
    sget-object v1, LX/Xcu;->A00:LX/Xcu;

    iget-object v8, p1, LX/XZg;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v4, LX/Wsa;->A01:LX/1Aa;

    invoke-interface {v8, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xcu;->A03(Ljava/lang/String;)LX/XP0;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v0, v4, LX/Wsa;->A00:LX/1Aa;

    invoke-interface {v8, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xcu;->A03(Ljava/lang/String;)LX/XP0;

    move-result-object v6

    :cond_0
    invoke-direct {p1, v4}, LX/XZg;->A00(LX/Wsa;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LX/XP0;->A0A:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_1
    const-string v0, "facebook"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p1, LX/XZg;->A00:LX/Wsa;

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_3

    iget-object v0, v6, LX/XP0;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/XP0;->A02:J

    iget-wide v0, v6, LX/XP0;->A02:J

    cmp-long v7, v2, v0

    if-gtz v7, :cond_3

    goto :goto_2

    :cond_2
    iget-wide v2, p0, LX/XP0;->A03:J

    iget-wide v0, v6, LX/XP0;->A03:J

    cmp-long v7, v2, v0

    if-gtz v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v1, v4, LX/Wsa;->A01:LX/1Aa;

    invoke-static {p0}, LX/Xcu;->A01(LX/XP0;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v4, LX/Wsa;->A00:LX/1Aa;

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/XP0;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v4, LX/Wsa;->A02:LX/1Aa;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v4}, LX/XZg;->A00(LX/Wsa;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return v9

    :cond_5
    :goto_2
    monitor-exit p1

    return v10

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/XZg;->A01:LX/Wsa;

    sget-object v3, LX/Xcu;->A00:LX/Xcu;

    iget-object v2, p0, LX/XZg;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v4, LX/Wsa;->A01:LX/1Aa;

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Xcu;->A03(Ljava/lang/String;)LX/XP0;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v4, LX/Wsa;->A00:LX/1Aa;

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Xcu;->A03(Ljava/lang/String;)LX/XP0;

    move-result-object v1

    :cond_0
    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, v4, LX/Wsa;->A01:LX/1Aa;

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, v4, LX/Wsa;->A00:LX/1Aa;

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    if-eqz v1, :cond_1

    iget-object v2, v4, LX/Wsa;->A02:LX/1Aa;

    iget-object v0, v1, LX/XP0;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v4}, LX/XZg;->A00(LX/Wsa;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
