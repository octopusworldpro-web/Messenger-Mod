.class public final LX/25p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/25m;

.field public A01:LX/25t;

.field public final A02:LX/25q;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/25p;->A03:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/25p;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/25q;

    invoke-direct {v0, p0}, LX/25q;-><init>(LX/25p;)V

    iput-object v0, p0, LX/25p;->A02:LX/25q;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/25p;->A00:LX/25m;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/25p;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/25p;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/25p;->A00:LX/25m;

    if-nez v2, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "ACTIVENOW"

    invoke-virtual {v2, v1, v0}, LX/25m;->A00(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
