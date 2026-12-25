.class public final LX/6Pc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProxyDetector$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/http/config/proxies/ProxyDetector;


# direct methods
.method public constructor <init>(Lcom/facebook/http/config/proxies/ProxyDetector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/6Pc;->A00:Lcom/facebook/http/config/proxies/ProxyDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/6Pc;->A00:Lcom/facebook/http/config/proxies/ProxyDetector;

    iget-object v0, v4, Lcom/facebook/http/config/proxies/ProxyDetector;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoJ;

    invoke-interface {v0}, LX/JoJ;->G0K()LX/6Ph;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/6Ph;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/6Ph;->A01:LX/J2d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/J2d;->A00()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_1
    sget-object v2, LX/JoJ;->A00:LX/6Ph;

    :cond_2
    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/facebook/http/config/proxies/ProxyDetector;->A00:LX/6Ph;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-object v2, v4, Lcom/facebook/http/config/proxies/ProxyDetector;->A00:LX/6Ph;

    monitor-exit v4

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, Lcom/facebook/http/config/proxies/ProxyDetector;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onProxyConfigChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
