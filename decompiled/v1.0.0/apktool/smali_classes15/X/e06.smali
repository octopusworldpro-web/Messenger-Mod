.class public final LX/e06;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fHm;

.field public A01:LX/dq0;

.field public A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/util/Stack;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e06;->A04:LX/13Y;

    const v0, 0xc1a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e06;->A05:LX/13Y;

    const v0, 0x38071

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e06;->A06:LX/13Y;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/e06;->A07:Ljava/util/Stack;

    return-void
.end method

.method public static final A00(LX/e06;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, LX/e06;->A04:LX/13Y;

    invoke-static {p0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/e06;->A01:LX/dq0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dq0;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/e06;->A01:LX/dq0;

    iget-object v1, p0, LX/e06;->A00:LX/fHm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/e06;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v0, v0, LX/6OY;->A00:LX/6Oj;

    invoke-virtual {v0, v1}, LX/6Oj;->AaC(LX/fHm;)V

    iput-object v2, p0, LX/e06;->A00:LX/fHm;

    :cond_1
    iget-object v0, p0, LX/e06;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iput-object v2, p0, LX/e06;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/e06;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iput-object v2, p0, LX/e06;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/e06;->A07:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
