.class public final LX/6ai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewPlatformLogger$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6ah;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6ah;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/6ai;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/6ai;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/6ai;->A01:LX/6ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v6, p0, LX/6ai;->A01:LX/6ah;

    iget-object v3, p0, LX/6ai;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/6ai;->A02:Ljava/lang/String;

    sget-object v0, LX/6ah;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/6ah;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v6, LX/6ah;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ax;

    iget-object v0, v0, LX/6ax;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "config/neue/logged_platform_event/"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v4}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v5, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v6, LX/6ah;->A02:LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/6ah;->A00:Landroid/content/Context;

    const v0, 0xbdfcb8

    invoke-static {v1, v0}, LX/1rx;->A01(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->A00(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v5

    :cond_1
    const-string/jumbo v0, "platform_conversion_tracking_event"

    new-instance v7, LX/2PA;

    invoke-direct {v7, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "advertiser_id"

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v7, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attribution"

    invoke-virtual {v7, v0, v11}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "advertiser_tracking_enabled"

    if-eqz v5, :cond_6

    iget-boolean v1, v5, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A01:Z

    const/4 v0, 0x0

    if-nez v1, :cond_7

    goto :goto_2

    :cond_2
    const-string v0, ""

    goto :goto_0

    :cond_3
    move-object v5, v11

    const-string v2, "aid"

    const-string v0, "content://com.facebook.katana.provider.AttributionIdProvider"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    iget-object v0, v6, LX/6ah;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const v0, -0x625602dd

    invoke-static {v1, v9, v0}, LX/0Ac;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/content/ContentProviderClient;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v10

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "NewPlatformLogger"

    const-string v0, "Caught unexpected exception in getAttributionId()"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    move-object v11, v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_6
    :goto_2
    const/4 v0, 0x1

    :cond_7
    invoke-virtual {v7, v2, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v0, "application_tracking_enabled"

    const/4 v5, 0x1

    invoke-virtual {v7, v0, v5}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string/jumbo v0, "funnel_step"

    invoke-virtual {v7, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string/jumbo v0, "platform_conversion_tracking"

    invoke-virtual {v7, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/6ah;->A01:LX/1A8;

    sget-object v0, LX/6aw;->A00:LX/6aw;

    if-nez v0, :cond_9

    const-class v1, LX/6aw;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v0, LX/6aw;->A00:LX/6aw;

    if-nez v0, :cond_8

    new-instance v0, LX/6aw;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/6aw;->A00:LX/6aw;

    :cond_8
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_9
    :goto_3
    sget-object v0, LX/6aw;->A00:LX/6aw;

    invoke-virtual {v0, v7, v3}, LX/3Fa;->A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v6, LX/6ah;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, v6, LX/6ah;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ax;

    iget-object v0, v0, LX/6ax;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "config/neue/logged_platform_event/"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v3, v0, v5}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void

    :goto_4
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "NewPlatformLogger"

    const-string v0, "Unable to log install"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
