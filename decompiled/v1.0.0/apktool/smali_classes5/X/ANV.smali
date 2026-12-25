.class public final LX/ANV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc30a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/ANV;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/ANV;)LX/7En;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/ANV;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7En;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0}, LX/ANV;->A00(LX/ANV;)LX/7En;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p1}, LX/7En;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v5

    invoke-static {v3}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    const/16 v0, 0x6e8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v3}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v5, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v2, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    const/16 v0, 0x6e9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, v3, LX/7En;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/ANV;->A00(LX/ANV;)LX/7En;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p1}, LX/7En;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v2

    invoke-static {v3}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const/16 v0, 0x300

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "photo_bucket_mustache_upsell_last_pinned_thread"

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/5NB;->A1L(LX/Vdf;LX/1Aa;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035a002a083eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p0}, LX/ANV;->A00(LX/ANV;)LX/7En;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/7En;->A03(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    if-lt v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035a002c0840L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {p0}, LX/ANV;->A00(LX/ANV;)LX/7En;

    move-result-object v3

    invoke-static {p1, v3}, LX/7En;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7En;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/7En;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v2

    sub-long/2addr v2, v5

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v7, v0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035a002a083eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p0}, LX/ANV;->A00(LX/ANV;)LX/7En;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/7En;->A03(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v3

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-ge v3, v1, :cond_0

    const/4 v8, 0x1

    :cond_0
    if-nez v3, :cond_1

    return v8

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035a0027083dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-double v6, v0

    sub-int/2addr v3, v9

    int-to-double v2, v3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    double-to-long v4, v6

    invoke-static {p0}, LX/ANV;->A00(LX/ANV;)LX/7En;

    move-result-object v3

    invoke-static {p1, v3}, LX/7En;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7En;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/7En;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v2

    sub-long/2addr v2, v6

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v4, v0

    cmp-long v0, v2, v4

    const/4 v1, 0x0

    if-lez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-eqz v8, :cond_5

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/ANV;->A00(LX/ANV;)LX/7En;

    move-result-object v6

    const/16 v0, 0x300

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    monitor-enter v6

    :try_start_0
    invoke-static {p1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v4

    invoke-static {v6}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v3, "photo_bucket_mustache_upsell_last_pinned_thread"

    invoke-virtual {v4, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v6}, LX/7En;->A01(LX/7En;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v5, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-virtual {v4, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v6

    return v9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return v10
.end method
