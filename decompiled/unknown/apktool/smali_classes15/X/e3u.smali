.class public final LX/e3u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Lcom/google/common/collect/ImmutableMap;


# instance fields
.field public A00:LX/5M9;

.field public A01:LX/5M9;

.field public A02:LX/2Rw;

.field public A03:LX/93b;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A05:LX/dhq;

.field public final A06:LX/13X;

.field public final A07:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    sget-object v0, LX/dC7;->A01:LX/dC7;

    sget-object v2, LX/dBn;->A02:LX/dBn;

    invoke-static {v3, v2, v0}, LX/cHr;->A1G(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/dC7;->A08:LX/dC7;

    sget-object v0, LX/dBn;->A04:LX/dBn;

    invoke-static {v3, v0, v1}, LX/cHr;->A1G(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/dC7;->A06:LX/dC7;

    invoke-static {v3, v2, v0}, LX/cHr;->A1G(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/dC7;->A04:LX/dC7;

    invoke-static {v3, v2, v0}, LX/cHr;->A1G(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/dC7;->A07:LX/dC7;

    invoke-static {v3, v2, v0}, LX/cHr;->A1G(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/dC7;->A02:LX/dC7;

    sget-object v0, LX/dBn;->A03:LX/dBn;

    invoke-static {v3, v0, v1}, LX/cHr;->A1G(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/e3u;->A08:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/e3u;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/dhq;

    invoke-direct {v0}, LX/dhq;-><init>()V

    iput-object v0, p0, LX/e3u;->A05:LX/dhq;

    const v0, 0x1008b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e3u;->A06:LX/13X;

    const v0, 0x20227

    invoke-static {v1, v0}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    return-void
.end method

.method public static A00(LX/e3u;)V
    .locals 2

    iget-object v0, p0, LX/e3u;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93Z;

    iget-object v0, v0, LX/93Z;->A02:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoY;

    invoke-interface {v0}, LX/YoY;->Aad()V

    iget-object v0, p0, LX/e3u;->A01:LX/5M9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/5M9;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/e3u;->A01:LX/5M9;

    :cond_0
    iget-object v0, p0, LX/e3u;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e3u;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e3u;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void
.end method
