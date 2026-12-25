.class public final LX/apz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:Ljava/util/Set;

.field public static final A0Q:Ljava/util/Set;

.field public static final A0R:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/aA6;

.field public A07:LX/aA6;

.field public A08:LX/an0;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Map;

.field public A0J:LX/0T4;

.field public A0K:LX/0T4;

.field public A0L:LX/0T4;

.field public A0M:LX/0T4;

.field public A0N:LX/0T4;

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "PAGE_MOBILE_REELS"

    const-string v1, "PAGE_MOBILE_STORY"

    const-string v0, "PAGE_MOBILE_FEED"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/apz;->A0Q:Ljava/util/Set;

    const-string v3, "PAGE_FB_NOTIFS_JEWEL"

    const-string v2, "PAGE_DATING"

    const-string v1, "PAGE_MOBILE_BOOKMARKS"

    const-string v0, "PAGE_FRIENDLY_FEED"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/apz;->A0P:Ljava/util/Set;

    const-string v0, "PAGE_MARKETPLACE_MOBILE_TAB"

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v0, "PAGE_MOBILE_GROUPS"

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/apz;->A0R:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/apz;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/apz;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, LX/apz;->A01(LX/apz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/apz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aeK;

    if-nez p1, :cond_2

    const-string v1, "BACKGROUND"

    return-object v1

    :cond_2
    iget-object v0, v0, LX/aeK;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "OTHER"

    return-object v1
.end method

.method public static final A01(LX/apz;Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/apz;->A0K:LX/0T4;

    invoke-static {p0}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final declared-synchronized A02()Ljava/lang/Long;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/apz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aeK;

    const-string v1, "PAGE_MARKETPLACE_MOBILE_TAB"

    invoke-virtual {v0, v1}, LX/aeK;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-wide v6, p0, LX/apz;->A02:J

    iget-object v0, p0, LX/apz;->A0B:Ljava/lang/String;

    invoke-static {p0, v0}, LX/apz;->A00(LX/apz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/apz;->A0H:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30C;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/30C;->A00:J

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v4

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/apz;->A01:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    add-long/2addr v6, v4

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
