.class public final LX/5au;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/5ZO;


# direct methods
.method public constructor <init>(LX/5ZO;)V
    .locals 0

    iput-object p1, p0, LX/5au;->A00:LX/5ZO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    const-string v4, "DEFAULT_HOT_LIKE_EMOJI_STRING"

    :goto_0
    iget-object v2, p0, LX/5au;->A00:LX/5ZO;

    iget-object v1, v2, LX/5ZO;->A0A:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Plt;

    if-nez v0, :cond_1

    const-string v1, "HotLikeEmitter"

    const-string v0, "No reference to local hotlike to send"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/UMD;

    if-nez p2, :cond_2

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/UMD;->A03:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/5ZO;->A09:LX/5ar;

    iget-object v0, v0, LX/Plt;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/UMD;->A04:Ljava/lang/String;

    iput-object p1, v3, LX/UMD;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    invoke-direct {v1, v3}, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;-><init>(LX/UMD;)V

    monitor-enter v2

    goto :goto_2

    :cond_2
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/UMD;->A02:Ljava/lang/String;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v2, LX/5ar;->A00:LX/9Ua;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9Ua;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76e;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_3
    move-object v4, p2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
