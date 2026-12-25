.class public final LX/SGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastFlowPreviewLoader$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Qv9;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Qv9;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p3, p0, LX/SGL;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/SGL;->A01:LX/Qv9;

    iput-object p1, p0, LX/SGL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/SGL;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    move-object v2, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    move-object v5, v1

    :goto_0
    iget-object v4, p0, LX/SGL;->A01:LX/Qv9;

    if-nez v5, :cond_1

    iget-object v3, v4, LX/Qv9;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/ROG;

    invoke-direct {v0, v1, v2}, LX/ROG;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/Qv9;->A0H:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRm;

    invoke-virtual {v0, v5}, LX/RRm;->A03(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v4, LX/Qv9;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/ROG;

    invoke-direct {v0, v1}, LX/ROG;-><init>(LX/STL;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/Qv9;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SXY;

    invoke-interface {v2}, LX/SXY;->Db3()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/Qv9;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-interface {v2, v5}, LX/SXY;->EeZ(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/ROG;

    move-result-object v0

    goto :goto_1
.end method
