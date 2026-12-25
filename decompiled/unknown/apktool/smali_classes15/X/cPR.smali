.class public final LX/cPR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0bk;LX/ce5;LX/7OH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    iget-boolean v0, p2, LX/7OH;->mDebugEventEnabled:Z

    if-eqz v0, :cond_0

    const-string v0, "media_playback_compound_debug"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string/jumbo v0, "required_metadata"

    invoke-interface {v1, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "log_category"

    invoke-interface {v1, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_type"

    invoke-interface {v1, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/ce5;J)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string v0, "client_metadata_provider_missing"

    return-object v0

    :cond_0
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iget-object v3, p1, LX/0bq;->A00:Ljava/util/Map;

    const-string v2, "media_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "client_media_id_mismatch"

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0
.end method
