.class public final LX/UNg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/atomic/AtomicIntegerArray;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UNg;->A00:LX/13Y;

    invoke-static {}, LX/TsF;->values()[LX/TsF;

    move-result-object v0

    array-length v1, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    iput-object v0, p0, LX/UNg;->A01:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    return-void
.end method


# virtual methods
.method public final A00(LX/TsF;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v3, p0, LX/UNg;->A01:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const/4 v2, 0x1

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->compareAndSet(III)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/UNg;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    iget-object v0, p1, LX/TsF;->counterKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v3, v4, v2, v5}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->compareAndSet(III)Z

    return-void

    :cond_0
    return-void
.end method
