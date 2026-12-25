.class public final LX/f7v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPrefetchGraphQLRetry$performProactiveUrlRefresh$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9qk;

.field public final synthetic A02:LX/eew;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qk;LX/eew;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    iput-object p3, p0, LX/f7v;->A02:LX/eew;

    iput-object p5, p0, LX/f7v;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/f7v;->A03:Ljava/lang/Runnable;

    iput-object p1, p0, LX/f7v;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/f7v;->A01:LX/9qk;

    iput-object p6, p0, LX/f7v;->A05:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/f7v;->A02:LX/eew;

    iget-object v3, v7, LX/eew;->A00:Landroid/util/LruCache;

    iget-object v9, p0, LX/f7v;->A04:Ljava/lang/String;

    invoke-virtual {v3, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dHp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dHp;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/f7v;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v2, p0, LX/f7v;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/eew;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQy;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/f7v;->A01:LX/9qk;

    iget-object v6, p0, LX/f7v;->A05:Ljava/util/function/Consumer;

    iget-object v5, p0, LX/f7v;->A03:Ljava/lang/Runnable;

    const/4 v10, 0x6

    new-instance v4, LX/elM;

    invoke-direct/range {v4 .. v10}, LX/elM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v4, v9, v1}, LX/dY7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cQy;LX/c83;Ljava/lang/String;Z)LX/dHp;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
