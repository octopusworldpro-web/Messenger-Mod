.class public final LX/Zof;
.super LX/doz;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/HashMap;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A2Q:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;

    if-eqz v3, :cond_2

    iget-wide v1, v3, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-lez v0, :cond_2

    iget-wide v5, v3, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A00:J

    cmp-long v0, v5, v11

    if-ltz v0, :cond_2

    iget-object v4, v3, Lcom/meta/foa/signalprocessing/FOAPhotoViewerDwellInterval;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Zof;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, p0, LX/Zof;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Zof;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    iget-object v10, p0, LX/Zof;->A02:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v10}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x1000

    if-ge v1, v0, :cond_2

    const-wide/16 v7, 0x0

    :goto_0
    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v7

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :cond_1
    add-long/2addr v11, v5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Zof;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mf_sigmate_photo_viewer_dwell"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "media_id"

    invoke-interface {v1, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_session_id"

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "photo_viewer_dwell_cumulative_ms"

    invoke-interface {v1, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    goto :goto_0
.end method
