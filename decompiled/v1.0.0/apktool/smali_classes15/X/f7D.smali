.class public final LX/f7D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPrefetchGraphQLRetry$performPrefetchRecovery$retryJob$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9qk;

.field public final synthetic A02:LX/eew;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qk;LX/eew;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    iput-object p3, p0, LX/f7D;->A02:LX/eew;

    iput-object p4, p0, LX/f7D;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/f7D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/f7D;->A01:LX/9qk;

    iput-object p5, p0, LX/f7D;->A04:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/f7D;->A02:LX/eew;

    iget-object v8, v9, LX/eew;->A00:Landroid/util/LruCache;

    iget-object v7, p0, LX/f7D;->A03:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dHp;

    iget-object v0, v0, LX/dHp;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v6, p0, LX/f7D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/eew;->A01:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cQy;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/f7D;->A01:LX/9qk;

    iget-object v2, p0, LX/f7D;->A04:Ljava/util/function/Consumer;

    const/16 v1, 0x10

    new-instance v0, LX/el5;

    invoke-direct {v0, v1, v3, v9, v2}, LX/el5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v0, v7, v5}, LX/dY7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cQy;LX/c83;Ljava/lang/String;Z)LX/dHp;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
