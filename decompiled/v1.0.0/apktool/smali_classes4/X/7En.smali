.class public final LX/7En;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/13Y;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/LinkedHashMap;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7En;->A04:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7En;->A01:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7En;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/7En;->A03:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7En;)J
    .locals 2

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p0}, LX/7En;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object p0

    invoke-static {p1}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string/jumbo v0, "photo_bucket_mustache_upsell_last_impression_time"

    invoke-virtual {p0, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/7En;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7En;LX/DOp;)V
    .locals 6

    invoke-static {p1}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p1

    invoke-static {p0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "photo_bucket_mustache_view_moments_cooldown"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object p0

    iget v0, p2, LX/DOp;->A00:I

    iget-wide v4, p2, LX/DOp;->A02:J

    iget-wide v2, p2, LX/DOp;->A01:J

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2, v3}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {p1}, LX/Vdf;->commit()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A03(Lcom/facebook/auth/usersession/FbUserSession;)I
    .locals 4

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, LX/7En;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v2

    invoke-static {p0}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string/jumbo v0, "photo_bucket_mustache_upsell_impression_count"

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Lcom/facebook/auth/usersession/FbUserSession;)LX/DOp;
    .locals 16

    move-object/from16 v0, p0

    monitor-enter v0

    const/4 v9, 0x0

    :try_start_0
    sget-object v1, LX/DJf;->A03:LX/DJf;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x103035a00450223L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x102035a00420843L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v1, 0x102035a00430844L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v6, v3, v4, v1, v2}, LX/D6p;->A00(Ljava/lang/String;JJ)LX/DJf;

    move-result-object v8

    invoke-static {v0}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    move-object/from16 v2, p1

    invoke-static {v2}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v3

    const-string/jumbo v1, "photo_bucket_mustache_view_moments_cooldown"

    invoke-virtual {v3, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-wide/16 v10, 0x0

    new-instance v7, LX/DOp;

    move-wide v12, v10

    invoke-direct/range {v7 .. v13}, LX/DOp;-><init>(LX/DJf;IJJ)V

    goto :goto_3

    :cond_0
    const/4 v5, 0x1

    new-array v3, v5, [C

    const/16 v1, 0x3a

    aput-char v1, v3, v9

    invoke-static {v4, v3, v9}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x3

    if-eq v4, v1, :cond_1

    const-wide/16 v10, 0x0

    new-instance v7, LX/DOp;

    move-wide v12, v10

    invoke-direct/range {v7 .. v13}, LX/DOp;-><init>(LX/DJf;IJJ)V

    goto :goto_3

    :cond_1
    invoke-static {v3, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ge v11, v9, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    invoke-static {v3, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_0
    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_1
    new-instance v7, LX/DOp;

    move-object v9, v7

    move-object v10, v8

    invoke-direct/range {v9 .. v15}, LX/DOp;-><init>(LX/DJf;IJJ)V

    invoke-virtual {v7}, LX/DOp;->A00()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v3, v7, LX/DOp;->A01:J

    goto :goto_2

    :cond_4
    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v12, 0x0

    goto :goto_0

    :goto_2
    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-wide v10, v7, LX/DOp;->A02:J

    iget v9, v7, LX/DOp;->A00:I

    iget-object v8, v7, LX/DOp;->A03:LX/DJf;

    new-instance v7, LX/DOp;

    move-wide v12, v10

    invoke-direct/range {v7 .. v13}, LX/DOp;-><init>(LX/DJf;IJJ)V

    invoke-static {v2, v0, v7}, LX/7En;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7En;LX/DOp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    monitor-exit v0

    return-object v7

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v3

    const-string/jumbo v0, "photo_bucket_mustache_enabled_message/"

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v3

    const-string/jumbo v0, "photo_bucket_mustache_latest_eligible_view_moments_message/"

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/7En;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v4

    const-string/jumbo v0, "photo_bucket_mustache_upsell_pinned_message/"

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v4, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v4, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)LX/Shy;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x40c7

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/7sJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/7sJ;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/7sJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/7En;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, p0, LX/7En;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/7En;->A00:J

    iget-object v0, p0, LX/7En;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v2, 0x1

    new-instance v1, LX/Shy;

    invoke-direct/range {v1 .. v6}, LX/Shy;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102035a00380842L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    :goto_0
    move-object v10, p0

    monitor-enter v10

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x40c7

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1JF;

    const-string/jumbo v0, "photo_bucket_mustache_legacy_upsell_reset_version"

    invoke-virtual {v5, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-static {p0}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-interface {v0, v4, v6, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v8

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    invoke-static {p0}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    const-string/jumbo v0, "photo_bucket_mustache_upsell_impression_count"

    invoke-virtual {v5, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    const-string/jumbo v0, "photo_bucket_mustache_upsell_last_impression_time"

    invoke-virtual {v5, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    const/16 v0, 0x744

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    const-string/jumbo v0, "photo_bucket_mustache_upsell_pinned_message/"

    invoke-virtual {v5, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v3, v4, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    const-wide/16 v3, 0x0

    sget-object v1, LX/DJf;->A03:LX/DJf;

    new-instance v0, LX/DOp;

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, LX/DOp;-><init>(LX/DJf;IJJ)V

    invoke-static {p1, p0, v0}, LX/7En;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7En;LX/DOp;)V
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

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/7En;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v3, 0x40c7

    invoke-static {p1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JF;

    invoke-static {p0}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const-string/jumbo v0, "photo_bucket_mustache_latest_eligible_view_moments_message/"

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {p1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/7sJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/7sJ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/7sJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/7En;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/7En;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v2

    invoke-static {p0}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const-string/jumbo v0, "photo_bucket_mustache_enabled_message/"

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string/jumbo v0, "photo_bucket_mustache_enabled_by_viewer/"

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, p4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v2

    const-string/jumbo v0, "photo_bucket_mustache_enabled_by_viewer/"

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method
