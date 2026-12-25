.class public final LX/Acr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4HU;

.field public A01:Ljava/lang/String;

.field public final synthetic A02:LX/Acq;


# direct methods
.method public constructor <init>(LX/Acq;)V
    .locals 1

    iput-object p1, p0, LX/Acr;->A02:LX/Acq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Acr;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/Acr;)Ljava/lang/String;
    .locals 6

    iget-object v5, p1, LX/Acr;->A02:LX/Acq;

    iget-object v0, v5, LX/Acq;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    const-string v2, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v0, v5, LX/Acq;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v5, LX/Acq;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-string/jumbo v0, "recreate_session_id_request_too_soon"

    return-object v0

    :cond_2
    iget-object v0, v5, LX/Acq;->A07:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EOt()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "reusing_session_id_call_in_progress"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/net/Uri;LX/Acr;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p1, LX/Acr;->A02:LX/Acq;

    iget-object v0, v6, LX/Acq;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    const-string v1, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    move-object p0, v1

    :cond_1
    iget-object v0, v6, LX/Acq;->A07:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EOt()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v4, "VideoChatLinksAnalyticsLogger"

    const-string v1, "Funnel Session Id is %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter p1

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v5, p1, LX/Acr;->A01:Ljava/lang/String;

    :cond_3
    iput-object p0, v6, LX/Acq;->A01:Ljava/lang/String;

    iput-wide v2, v6, LX/Acq;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, LX/Acr;->A00:LX/4HU;

    if-nez v0, :cond_4

    new-instance v2, LX/RnS;

    invoke-direct {v2, p1, v6}, LX/RnS;-><init>(LX/Acr;LX/Acq;)V

    iput-object v2, p1, LX/Acr;->A00:LX/4HU;

    iget-object v1, v6, LX/Acq;->A05:LX/21u;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v1, v2, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_4
    :goto_2
    monitor-exit p1

    if-eqz v5, :cond_5

    iget-object v0, v6, LX/Acq;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwJ;

    invoke-virtual {v0, v5}, LX/QwJ;->A00(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
