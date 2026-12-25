.class public abstract LX/D8N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 7

    const/4 v4, 0x0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MDCore "

    const-string v0, " dispatch failed; not sending through the SDK"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0, p2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v0, "mdcore_media_send_dispatch_failed"

    invoke-static {v0, p0, v0}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v2

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v2, v0, v6}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/3wF;->report()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v2

    const-string v5, "mdcore_dispatch_failed"

    move p0, v4

    invoke-static/range {v2 .. v7}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNEndS2SFlowWithErrorForMedia(JILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const-string v6, "not_queued"

    goto :goto_0

    :cond_1
    return-void
.end method
