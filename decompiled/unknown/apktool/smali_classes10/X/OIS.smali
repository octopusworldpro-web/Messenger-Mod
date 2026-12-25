.class public final LX/OIS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1Ab;

.field public static final A04:LX/1Ab;


# instance fields
.field public A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A01:LX/1Ab;

.field public A02:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "messaging/micdrop/create_song_new_badge_impression_count"

    invoke-static {v1, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/OIS;->A04:LX/1Ab;

    const-string v0, "messaging/micdrop/create_song_new_badge_clicked"

    invoke-static {v1, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/OIS;->A03:LX/1Ab;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/OIS;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/OIS;->A01:LX/1Ab;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OIS;->A02:LX/1Ab;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
