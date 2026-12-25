.class public final LX/RId;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final A01:LX/Sa6;

.field public final A02:Ljava/util/concurrent/ExecutorService;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa6;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RId;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/RId;->A01:LX/Sa6;

    iput-object p3, p0, LX/RId;->A02:Ljava/util/concurrent/ExecutorService;

    const-string v0, "MsysAdvancedCryptoImageForwardHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/RId;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public final A00(LX/28N;Ljava/util/Set;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 12

    const/4 v0, 0x1

    move-object v8, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    new-instance v6, LX/REB;

    invoke-direct/range {v6 .. v11}, LX/REB;-><init>(LX/RId;LX/28N;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    new-instance v0, LX/6gt;

    invoke-direct {v0}, LX/6gt;-><init>()V

    invoke-static {v0, v1}, LX/PlN;->A0I(LX/6gt;LX/1As;)LX/33c;

    move-result-object v2

    iget-object v1, p0, LX/RId;->A01:LX/Sa6;

    iget-object v0, p0, LX/RId;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/QO8;

    invoke-direct {v1, v0, v2, p0, v6}, LX/QO8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/RId;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/1GT;->A04(Ljava/lang/Iterable;)LX/1d4;

    move-result-object v2

    new-instance v1, LX/SCt;

    invoke-direct {v1, v3, v11}, LX/SCt;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/RId;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0}, LX/1d4;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/1d6;

    return-object v3
.end method
