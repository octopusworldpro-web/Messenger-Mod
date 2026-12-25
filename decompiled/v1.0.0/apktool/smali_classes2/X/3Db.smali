.class public final LX/3Db;
.super LX/3B1;
.source ""

# interfaces
.implements LX/BqS;
.implements LX/DsM;
.implements LX/4N7;


# static fields
.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:I

.field public volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v0, LX/3Db;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/3Db;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Db;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    .locals 9

    monitor-enter p2

    :try_start_0
    sget-object v2, LX/3Db;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    if-eqz v1, :cond_9

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_7

    :cond_0
    if-nez v1, :cond_2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    const/4 v8, 0x1

    if-nez v0, :cond_9

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :goto_1
    invoke-virtual {v2, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p2, LX/3Db;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_8

    add-int/lit8 v7, v1, 0x1

    iput v7, p2, LX/3Db;->A00:I

    iget-object v6, p2, LX/3B1;->A01:[LX/3bL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    :goto_2
    check-cast v6, [LX/4yZ;

    if-eqz v6, :cond_6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_6

    aget-object v0, v6, v4

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/4yZ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/3DZ;->A01:LX/3Da;

    if-eq v2, v1, :cond_4

    sget-object v0, LX/3DZ;->A00:LX/3Da;

    if-ne v2, v0, :cond_5

    invoke-static {v3, v2, v1}, Landroidx/lifecycle/AtomicReference$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v3, v2, v0}, Landroidx/lifecycle/AtomicReference$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v2, LX/1M9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    monitor-enter p2

    :try_start_1
    iget v0, p2, LX/3Db;->A00:I

    if-ne v0, v7, :cond_7

    goto :goto_5

    :cond_7
    iget-object v6, p2, LX/3B1;->A01:[LX/3bL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    move v7, v0

    goto :goto_2

    :goto_5
    add-int/lit8 v0, v7, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v0, v1, 0x2

    :goto_6
    :try_start_2
    iput v0, p2, LX/3Db;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_7
    monitor-exit p2

    return v8

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method


# virtual methods
.method public bridge synthetic A0A()LX/3bL;
    .locals 1

    new-instance v0, LX/4yZ;

    invoke-direct {v0}, LX/4yZ;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0C()[LX/3bL;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [LX/4yZ;

    return-object v0
.end method

.method public AeT(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LX/1nU;->A01:LX/3Da;

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, LX/1nU;->A01:LX/3Da;

    :cond_1
    invoke-static {p1, p2, p0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    return v0
.end method

.method public AzJ(Ljava/lang/Integer;LX/4JG;I)LX/DsM;
    .locals 1

    if-ltz p3, :cond_0

    const/4 v0, 0x2

    if-ge p3, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, -0x3

    if-ne p3, v0, :cond_2

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    return-object p0

    :cond_2
    new-instance v0, LX/2Fw;

    invoke-direct {v0, p1, p2, p0, p3}, LX/3G2;-><init>(Ljava/lang/Integer;LX/4JG;LX/DsM;I)V

    return-object v0
.end method

.method public DDR()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public G9l()V
    .locals 1

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GXE(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LX/1nU;->A01:LX/3Da;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void
.end method

.method public GjZ(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/3Db;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LX/3Aa;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/3Aa;

    iget v2, v9, LX/3Aa;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/3Aa;->label:I

    :goto_0
    iget-object v1, v9, LX/3Aa;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/3Aa;->label:I

    const/4 v8, 0x0

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v4, v9, LX/3Aa;->L$3:Ljava/lang/Object;

    iget-object v2, v9, LX/3Aa;->L$2:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    iget-object v3, v9, LX/3Aa;->L$1:Ljava/lang/Object;

    check-cast v3, LX/4yZ;

    iget-object p1, v9, LX/3Aa;->L$0:Ljava/lang/Object;

    check-cast p1, LX/DsN;

    goto :goto_1

    :cond_0
    new-instance v9, LX/3Aa;

    invoke-direct {v9, p2, p0}, LX/3Aa;-><init>(LX/4I3;LX/3Db;)V

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_6

    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v9, LX/3Aa;->L$4:Ljava/lang/Object;

    iget-object v2, v9, LX/3Aa;->L$2:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    iget-object v3, v9, LX/3Aa;->L$1:Ljava/lang/Object;

    check-cast v3, LX/4yZ;

    iget-object p1, v9, LX/3Aa;->L$0:Ljava/lang/Object;

    check-cast p1, LX/DsN;

    goto :goto_3

    :cond_3
    iget-object v3, v9, LX/3Aa;->L$1:Ljava/lang/Object;

    check-cast v3, LX/4yZ;

    iget-object p1, v9, LX/3Aa;->L$0:Ljava/lang/Object;

    check-cast p1, LX/DsN;

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/3B1;->A09()LX/3bL;

    move-result-object v3

    check-cast v3, LX/4yZ;

    :try_start_1
    instance-of v0, p1, LX/20j;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/20j;

    iput-object p1, v9, LX/3Aa;->L$0:Ljava/lang/Object;

    iput-object v3, v9, LX/3Aa;->L$1:Ljava/lang/Object;

    iput v5, v9, LX/3Aa;->label:I

    invoke-virtual {v0, v9}, LX/20j;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v9}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v2

    check-cast v2, LX/3F6;

    move-object v4, v8

    :cond_6
    sget-object v0, LX/3Db;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, LX/3F6;->BO2()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    sget-object v1, LX/1nU;->A01:LX/3Da;

    move-object v0, v11

    if-ne v11, v1, :cond_9

    move-object v0, v8

    :cond_9
    iput-object p1, v9, LX/3Aa;->L$0:Ljava/lang/Object;

    iput-object v3, v9, LX/3Aa;->L$1:Ljava/lang/Object;

    iput-object v2, v9, LX/3Aa;->L$2:Ljava/lang/Object;

    iput-object v8, v9, LX/3Aa;->L$3:Ljava/lang/Object;

    iput-object v11, v9, LX/3Aa;->L$4:Ljava/lang/Object;

    iput v6, v9, LX/3Aa;->label:I

    invoke-interface {p1, v0, v9}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_e

    move-object v4, v11

    :cond_a
    iget-object v12, v3, LX/4yZ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v11, LX/3DZ;->A00:LX/3Da;

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :goto_3
    :try_start_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_a

    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    :goto_4
    throw v0

    :cond_b
    sget-object v0, LX/3DZ;->A01:LX/3Da;

    if-eq v1, v0, :cond_6

    iput-object p1, v9, LX/3Aa;->L$0:Ljava/lang/Object;

    iput-object v3, v9, LX/3Aa;->L$1:Ljava/lang/Object;

    iput-object v2, v9, LX/3Aa;->L$2:Ljava/lang/Object;

    iput-object v4, v9, LX/3Aa;->L$3:Ljava/lang/Object;

    iput-object v8, v9, LX/3Aa;->L$4:Ljava/lang/Object;

    iput v7, v9, LX/3Aa;->label:I

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v9}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v1, LX/1M9;

    invoke-direct {v1, v5, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v1}, LX/1M9;->A0F()V

    :cond_c
    invoke-virtual {v12, v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :cond_e
    return-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v3}, LX/3B1;->A0B(LX/3bL;)V

    throw v0

    :cond_f
    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method

.method public emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LX/1nU;->A01:LX/3Da;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/1nU;->A01:LX/3Da;

    sget-object v0, LX/3Db;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
