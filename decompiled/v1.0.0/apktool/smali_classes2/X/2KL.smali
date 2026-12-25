.class public final LX/2KL;
.super LX/3FF;
.source ""


# static fields
.field public static final synthetic A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:LX/4Ga;

.field public final A01:LX/4N2;

.field public final synthetic A02:LX/2KK;

.field public volatile synthetic _disposer$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v1, "_disposer$volatile"

    const-class v0, LX/2KL;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/2KL;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/2KK;LX/4N2;)V
    .locals 0

    iput-object p1, p0, LX/2KL;->A02:LX/2KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/3FA;->_next$volatile:Ljava/lang/Object;

    iput-object p0, p0, LX/3FA;->_prev$volatile:Ljava/lang/Object;

    iput-object p2, p0, LX/2KL;->A01:LX/4N2;

    return-void
.end method


# virtual methods
.method public A05(Ljava/lang/Throwable;)V
    .locals 6

    if-eqz p1, :cond_3

    iget-object v5, p0, LX/2KL;->A01:LX/4N2;

    move-object v4, v5

    check-cast v4, LX/1M9;

    const/4 v0, 0x0

    new-instance v3, LX/1Fi;

    invoke-direct {v3, p1, v0}, LX/1Fi;-><init>(Ljava/lang/Throwable;Z)V

    sget-object v2, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4Ce;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/1M9;->A05(LX/1M9;)V

    sget-object v0, LX/20r;->A00:LX/3Da;

    invoke-interface {v5, v0}, LX/4N2;->Aec(Ljava/lang/Object;)V

    sget-object v0, LX/2KL;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2KM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2KM;->A00()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_3
    sget-object v0, LX/2KK;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v1, p0, LX/2KL;->A02:LX/2KK;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/2KL;->A01:LX/4N2;

    iget-object v4, v1, LX/2KK;->A00:[LX/8Oi;

    array-length v3, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_4

    aget-object v0, v4, v1

    invoke-interface {v0}, LX/8Oi;->BU9()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v5, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
