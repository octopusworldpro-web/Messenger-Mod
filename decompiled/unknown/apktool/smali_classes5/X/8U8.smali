.class public final LX/8U8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationLogger$1"


# instance fields
.field public final synthetic A00:LX/1fm;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/8U8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/8U8;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/8U8;->A04:Z

    iput-object p4, p0, LX/8U8;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/8U8;->A00:LX/1fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v10, p0, LX/8U8;->A00:LX/1fm;

    iget-object v9, p0, LX/8U8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/8U8;->A02:Ljava/lang/String;

    iget-boolean v11, p0, LX/8U8;->A04:Z

    iget-object v5, p0, LX/8U8;->A03:Ljava/util/Map;

    iget-object v8, v10, LX/1fm;->A0G:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A01()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    iget-object v7, v0, LX/2Po;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    iget-object v2, v0, LX/2Po;->A01:Ljava/lang/String;

    :goto_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "is_modal"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "source_module_class"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "dest_fragment_hash"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    :cond_1
    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    iget-object v1, v0, LX/2Nq;->A05:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    move-object v2, v4

    move-object v7, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/2Nq;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Stack;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v10, v9, v7, v6, v3}, LX/1fm;->A04(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    iget-object v1, v0, LX/2Nq;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v2, v0, LX/2Nq;->A02:Ljava/util/Stack;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Nq;

    iget-object v3, v2, LX/2Nq;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v2, LX/2Nq;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/2Nq;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    :cond_3
    iget-object v2, v2, LX/2Nq;->A02:Ljava/util/Stack;

    if-eqz v5, :cond_4

    const-string v0, "dest_module_class"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4
    new-instance v0, LX/2Po;

    invoke-direct {v0, v4, v6, v1, v5}, LX/2Po;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    :try_start_5
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
