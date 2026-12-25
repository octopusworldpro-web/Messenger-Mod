.class public final LX/hR7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Z

.field public final A02:Ljava/lang/String;

.field public final A03:LX/1Ls;

.field public final synthetic A04:LX/dyg;


# direct methods
.method public constructor <init>(LX/dyg;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/hR7;->A04:LX/dyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hR7;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/hR7;->A01:Z

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/hR7;->A03:LX/1Ls;

    return-void
.end method

.method public static final A00(LX/hR7;ZZ)V
    .locals 2

    iget-object v0, p0, LX/hR7;->A03:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/hR7;->A04:LX/dyg;

    iget-object v0, p0, LX/hR7;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/dyg;->A08:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, LX/hR7;->A04:LX/dyg;

    iget-object v0, p0, LX/hR7;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/dyg;->A07:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/hR7;->A04:LX/dyg;

    iget-object v1, v0, LX/dyg;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 9

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/hR7;->A03:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v2, p0, LX/hR7;->A04:LX/dyg;

    invoke-static {v2}, LX/dyg;->A00(LX/dyg;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/giT;

    iget-object v5, v1, LX/giT;->A00:LX/hDp;

    iget-boolean v0, v5, LX/hDp;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/hR7;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/dyg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v3, p0, LX/hR7;->A00:Z

    goto :goto_0

    :cond_1
    new-instance v4, LX/hvO;

    invoke-direct {v4, p0, v1, v2}, LX/hvO;-><init>(LX/hR7;LX/giT;LX/dyg;)V

    iget-object v3, v2, LX/dyg;->A00:LX/Vcd;

    iget-object v6, v2, LX/dyg;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v1, LX/giT;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    :try_start_1
    new-instance v7, LX/iXO;

    invoke-direct {v7, p0, v1, v2}, LX/iXO;-><init>(LX/hR7;LX/giT;LX/dyg;)V

    invoke-interface/range {v3 .. v8}, LX/Vcd;->FwK(LX/inW;LX/hDp;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/hR7;->A04:LX/dyg;

    invoke-static {v0}, LX/dyg;->A00(LX/dyg;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/hR7;->A00:Z

    if-nez v0, :cond_4

    :goto_1
    invoke-static {p0, v1, v3}, LX/hR7;->A00(LX/hR7;ZZ)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/hR7;->A00(LX/hR7;ZZ)V

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_5

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_5

    throw v1

    :cond_5
    return-void
.end method

.method public final A02(LX/hDp;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1}, LX/hLj;->A00(LX/hDp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/hDp;->A04:Z

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/hDp;->A00:J

    const-wide/32 v1, 0x40000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v2, p0, LX/hR7;->A03:LX/1Ls;

    new-instance v1, LX/giT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/giT;->A00:LX/hDp;

    iput-object p2, v1, LX/giT;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hDp;

    iget-object v2, p0, LX/hR7;->A03:LX/1Ls;

    const/4 v0, 0x0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/giT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/giT;->A00:LX/hDp;

    iput-object v0, v1, LX/giT;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
