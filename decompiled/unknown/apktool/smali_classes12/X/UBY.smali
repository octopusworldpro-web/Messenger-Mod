.class public abstract LX/UBY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fag;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    iput-object v1, v2, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    new-instance v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v1, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-interface {p0, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
