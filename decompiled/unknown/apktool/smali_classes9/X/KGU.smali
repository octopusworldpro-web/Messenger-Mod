.class public final LX/KGU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mg4;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/KGU;->A00:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;

    iput-object p2, p0, LX/KGU;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fvg(LX/8OK;)V
    .locals 5

    iget-object v4, p0, LX/KGU;->A00:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;

    iget-object v0, v4, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A0B:Ljava/util/Map;

    iget-object v3, p0, LX/KGU;->A01:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A01:LX/KGL;

    const-string v1, "Key ("

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/KGL;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/KGL;->A01:Ljava/util/SortedMap;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, ") was not specified in banner key ordering"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    invoke-static {v4}, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A01(Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;)V

    :cond_1
    return-void

    :cond_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ThreadViewBanner"

    const-string v0, "Possible leak, \"%s\" banner attempted to post/hide after it was unsubscribed. Make sure async queries are canceled."

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public hide()V
    .locals 4

    iget-object v3, p0, LX/KGU;->A00:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;

    iget-object v0, v3, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A0B:Ljava/util/Map;

    iget-object v1, p0, LX/KGU;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A01:LX/KGL;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/KGL;->A01:Ljava/util/SortedMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_0
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A01(Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;)V

    :cond_1
    return-void

    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ThreadViewBanner"

    const-string v0, "Possible leak, \"%s\" banner attempted to post/hide after it was unsubscribed. Make sure async queries are canceled."

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
