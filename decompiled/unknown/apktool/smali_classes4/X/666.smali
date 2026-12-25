.class public final LX/666;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:LX/66B;

.field public final A02:LX/667;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/666;->A03:LX/13X;

    const v0, 0xc467

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/667;

    iput-object v0, p0, LX/666;->A02:LX/667;

    const v0, 0xc469

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/66B;

    iput-object v0, p0, LX/666;->A01:LX/66B;

    const/16 v1, 0x14

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/666;->A00:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/font/FontAsset;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, Lcom/facebook/messaging/font/FontAsset;->A00:Ljava/lang/String;

    const-string v7, ""

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/font/FontAsset;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    new-instance v6, LX/66P;

    invoke-direct {v6, v1, v0}, LX/66P;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/666;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v0, p2, Lcom/facebook/messaging/font/FontAsset;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    iget-object v0, p0, LX/666;->A01:LX/66B;

    iget-object v2, v0, LX/cRv;->A01:LX/4Go;

    iget-object v1, v6, LX/66P;->A00:Ljava/lang/String;

    new-instance v0, LX/cI1;

    invoke-direct {v0, v1}, LX/cI1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/4Go;->EFS(LX/SYj;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/cI1;

    invoke-direct {v0, v1}, LX/cI1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/4Go;->DFi(LX/SYj;)LX/4I8;

    move-result-object v1

    instance-of v0, v1, LX/5U8;

    if-eqz v0, :cond_4

    check-cast v1, LX/5U8;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/5U8;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, LX/1d1;

    invoke-direct {v3, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/AsT;

    invoke-direct {v1, v6, p0, v0}, LX/AsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/666;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v5, p0, LX/666;->A02:LX/667;

    iget-object v4, v5, LX/667;->A04:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v5, LX/667;->A03:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/9kZ;

    invoke-direct {v0, p1, v6, v5, v7}, LX/9kZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/66P;LX/667;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/DfU;

    invoke-direct {v0, v5, v6, v1}, LX/DfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
