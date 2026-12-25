.class public final LX/5ZO;
.super LX/7k1;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/5au;

.field public final A08:LX/5ay;

.field public final A09:LX/5ar;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0C:LX/0T4;

.field public final A0D:LX/32P;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5ar;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/5ZO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5ZO;->A09:LX/5ar;

    const v1, 0x380fa

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5ZO;->A05:LX/13Y;

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32P;

    iput-object v0, p0, LX/5ZO;->A0D:LX/32P;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5ZO;->A03:LX/13Y;

    const/16 v1, 0x44b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5ZO;->A04:LX/13Y;

    const v1, 0x404ce

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5ZO;->A06:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5ZO;->A0A:Ljava/util/Map;

    new-instance v0, LX/5au;

    invoke-direct {v0, p0}, LX/5au;-><init>(LX/5ZO;)V

    iput-object v0, p0, LX/5ZO;->A07:LX/5au;

    new-instance v0, LX/5ay;

    invoke-direct {v0, p0}, LX/5ay;-><init>(LX/5ZO;)V

    iput-object v0, p0, LX/5ZO;->A08:LX/5ay;

    const/16 v0, 0xa9

    new-instance v2, LX/ArY;

    invoke-direct {v2, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5ZO;->A0C:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/5ZO;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/5ZO;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/5ZO;->A01:Z

    iget-boolean v0, p0, LX/5ZO;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5ZO;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQo;

    invoke-virtual {v0}, LX/eQo;->A02()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/5ZO;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/5ZO;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public G8k(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/5ZO;->A01(LX/5ZO;)V

    :cond_0
    return-void
.end method
