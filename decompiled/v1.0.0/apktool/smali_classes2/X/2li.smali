.class public final LX/2li;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/4HG;

.field public A05:Lcom/facebook/litho/ComponentTree;

.field public A06:LX/2j0;

.field public A07:LX/23d;

.field public A08:LX/9nh;

.field public A09:LX/4Ka;

.field public A0A:LX/4CI;

.field public A0B:LX/4JE;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/2lm;

.field public final A0G:I

.field public final A0H:LX/4Iz;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0J:Z

.field public final A0K:LX/04Z;

.field public final A0L:LX/4uW;

.field public volatile A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/2li;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(LX/4Iz;LX/04Z;LX/4uW;LX/4Ka;LX/4CI;LX/4JE;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/23c;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/2li;->A0G:I

    iput-object p1, p0, LX/2li;->A0H:LX/4Iz;

    iput-object p2, p0, LX/2li;->A0K:LX/04Z;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2li;->A0F:LX/2lm;

    iput-object p5, p0, LX/2li;->A0A:LX/4CI;

    iput-object p3, p0, LX/2li;->A0L:LX/4uW;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/2li;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/2li;->A0J:Z

    iput-object p6, p0, LX/2li;->A0B:LX/4JE;

    const/4 v0, -0x1

    iput v0, p0, LX/2li;->A01:I

    iput v0, p0, LX/2li;->A00:I

    iput-boolean v1, p0, LX/2li;->A0D:Z

    iput-object p4, p0, LX/2li;->A09:LX/4Ka;

    return-void
.end method

.method private final A00(LX/1Wa;)Lcom/facebook/litho/ComponentTree;
    .locals 8

    sget-boolean v0, LX/04Z;->releaseActivityTreesOnDestroy:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/facebook/litho/ComponentTree;->A0w:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2li;->A0C:Z

    iget-object v1, p0, LX/2li;->A08:LX/9nh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/2li;->A0H:LX/4Iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/4Iz;->G5j(LX/4E6;)V

    :cond_0
    iput-object v3, p0, LX/2li;->A08:LX/9nh;

    :cond_1
    iget-object v2, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-nez v2, :cond_11

    iget-object v4, p0, LX/2li;->A0H:LX/4Iz;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/4Iz;->DyC()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/2li;->A04()LX/4Ka;

    move-result-object v0

    invoke-interface {v0}, LX/4Ka;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/2li;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    instance-of v0, v4, LX/BPh;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/BPh;

    invoke-interface {v0}, LX/BPh;->CKN()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :goto_1
    sget-object v5, LX/1Td;->A03:LX/1Td;

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    :cond_2
    :goto_2
    const-string v0, "ComponentTree created on a DESTROYED LithoVisibilityEventsController; it will never be released. root="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", controller="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerState="

    invoke-static {v7, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ComponentTree created on a DESTROYED controller"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const-string v1, "LITHO:COMPONENT_TREE_HOLDER:TREE_CREATED_ON_DESTROYED_CONTROLLER"

    const/4 v0, 0x0

    invoke-static {v5, v1, v4, v2, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_3
    new-instance v0, LX/9nh;

    invoke-direct {v0, p0}, LX/9nh;-><init>(LX/2li;)V

    iput-object v0, p0, LX/2li;->A08:LX/9nh;

    :cond_4
    iget-object v0, p0, LX/2li;->A0K:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v2

    move-object v1, p0

    monitor-enter v1

    goto :goto_3

    :cond_5
    move-object v2, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, p0, LX/2li;->A09:LX/4Ka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    invoke-interface {v0}, LX/4Ka;->CNh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, LX/0B7;->A02(Ljava/lang/String;)V

    :cond_8
    iget-object v2, v2, LX/0B7;->A00:LX/04Z;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/2li;->A09:LX/4Ka;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    invoke-interface {v0}, LX/4Ka;->BUO()LX/1HM;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v5, LX/23Q;

    invoke-direct {v5, p1}, LX/23Q;-><init>(LX/1Wa;)V

    if-eqz v0, :cond_9

    iput-object v0, v5, LX/23Q;->A04:LX/1HM;

    :cond_9
    iget-object v0, p0, LX/2li;->A08:LX/9nh;

    iput-object v0, v5, LX/23Q;->A07:LX/4Iz;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/23Q;->A0A:LX/04Z;

    iget v0, p0, LX/2li;->A0G:I

    iput v0, v5, LX/23Q;->A00:I

    iget-object v0, p0, LX/2li;->A0B:LX/4JE;

    iput-object v0, v5, LX/23Q;->A0C:LX/4JE;

    iget-object v0, p0, LX/2li;->A07:LX/23d;

    iput-object v0, v5, LX/23Q;->A09:LX/23d;

    iget-object v0, p0, LX/2li;->A0L:LX/4uW;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, LX/4uW;->Agz(LX/2li;)LX/4Dz;

    move-result-object v3

    :cond_a
    iput-object v3, v5, LX/23Q;->A05:LX/4Dz;

    iget-object v1, p0, LX/2li;->A06:LX/2j0;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2j0;->A0L(Z)V

    iput-object v1, v5, LX/23Q;->A06:LX/2j0;

    :cond_b
    :goto_4
    iget-object v1, p0, LX/2li;->A0F:LX/2lm;

    if-nez v1, :cond_c

    new-instance v1, LX/2lm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/2li;->A0F:LX/2lm;

    :cond_c
    iput-object v1, v5, LX/23Q;->A08:LX/4KZ;

    iget-object v0, p0, LX/2li;->A0A:LX/4CI;

    iput-object v0, v5, LX/23Q;->A0B:LX/4CI;

    invoke-virtual {v5}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    monitor-enter v1

    goto :goto_5

    :cond_d
    move-object v1, p0

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, LX/2li;->A09:LX/4Ka;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    const-string/jumbo v0, "id"

    invoke-interface {v2, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/2li;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-interface {v2}, LX/4Ka;->BUO()LX/1HM;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/1HM;->mHasManualKey:Z

    if-eqz v0, :cond_b

    const-string v0, "component:"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":key:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1HM;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1HM;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iput-object v1, v5, LX/23Q;->A0D:Ljava/lang/String;

    goto :goto_4

    :goto_5
    :try_start_3
    iput-object v2, v1, LX/2lm;->A00:LX/4KZ;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_f
    const-string v0, "A nested ComponentTree saveable-state key cannot be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :goto_6
    monitor-exit v1

    iget-object v0, p0, LX/2li;->A04:LX/4HG;

    if-eqz v0, :cond_10

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    :cond_10
    iput-object v2, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    :cond_11
    if-eqz v2, :cond_12

    return-object v2

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Ljava/lang/String;

    const-string v3, ":"

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string/jumbo v0, "string:"

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/Byte;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Character;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Enum;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1, v3, v0, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A02()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/2li;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A03()Lcom/facebook/litho/ComponentTree;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A04()LX/4Ka;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2li;->A09:LX/4Ka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A05()V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/2li;->A09:LX/4Ka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "acquire_state_handler"

    invoke-interface {v1, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v2, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0T()LX/23d;

    move-result-object v0

    iput-object v0, p0, LX/2li;->A07:LX/23d;

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->EYa()Z

    move-result v0

    if-nez v0, :cond_5

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/1Wu;->A00()V

    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0w:Z

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0Y:LX/2iy;

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0Z:LX/2j0;

    if-nez v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    const/4 v1, 0x0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    :try_start_4
    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0K:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0K:Z

    goto :goto_1

    :cond_2
    const-string v0, "The ComponentTree saveable-state registry has already been transferred"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "Cannot acquire a saveable-state registry from a released ComponentTree"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "A ComponentTree cannot transfer a registry owned by its SavedStateRegistryOwner"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    monitor-exit v2

    :goto_2
    iput-object v1, p0, LX/2li;->A06:LX/2j0;

    :cond_5
    iget-object v1, p0, LX/2li;->A06:LX/2j0;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2j0;->A0L(Z)V

    :cond_6
    iget-object v2, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/2li;->A08:LX/9nh;

    if-eqz v1, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/9nh;->EpK(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    iput-object v0, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2li;->A0C:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A06()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/2li;->A08:LX/9nh;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/9nh;->EpK(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/2li;->A06:LX/2j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2j0;->close()V

    :cond_0
    iput-object v2, p0, LX/2li;->A06:LX/2j0;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    iput-object v2, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    :cond_2
    iget-object v0, p0, LX/2li;->A06:LX/2j0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/2j0;->close()V

    :cond_3
    iput-object v2, p0, LX/2li;->A06:LX/2j0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2li;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A07(LX/1Wa;IILX/1UF;)V
    .locals 13

    move-object v2, p0

    const/4 v9, 0x0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/2li;->A09:LX/4Ka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, LX/4Ka;->G7C()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/2li;->A0E:Z

    if-nez v0, :cond_5

    move v7, p2

    iput p2, p0, LX/2li;->A01:I

    move/from16 v8, p3

    iput v8, p0, LX/2li;->A00:I

    invoke-direct {p0, p1}, LX/2li;->A00(LX/1Wa;)Lcom/facebook/litho/ComponentTree;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/2li;->A09:LX/4Ka;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0}, LX/4Ka;->BUO()LX/1HM;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, p0, LX/2li;->A09:LX/4Ka;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    instance-of v0, v1, LX/2kq;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/2kq;

    iget-object v6, v1, LX/2kq;->A00:LX/1Wt;

    :cond_0
    const/4 v1, 0x1

    iget v10, p0, LX/2li;->A03:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    iget-boolean v0, p0, LX/2li;->A0M:Z

    move-object/from16 v5, p4

    if-eqz v0, :cond_1

    if-gez v10, :cond_2

    const-string/jumbo v0, "requestVersion must not be negative: "

    invoke-static {v0, v10}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v10, -0x1

    :cond_2
    move v11, v9

    move v12, v9

    invoke-static/range {v3 .. v12}, Lcom/facebook/litho/ComponentTree;->A0D(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;IIIIZZ)V

    monitor-enter v2

    :try_start_6
    iget-object v0, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-ne v4, v0, :cond_5

    invoke-virtual {p0}, LX/2li;->A04()LX/4Ka;

    move-result-object v0

    invoke-interface {v0}, LX/4Ka;->G79()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/2li;->A04()LX/4Ka;

    move-result-object v0

    invoke-interface {v0}, LX/4Ka;->BUO()LX/1HM;

    move-result-object v0

    if-ne v3, v0, :cond_5

    iget-boolean v0, p0, LX/2li;->A0M:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/2li;->A01:I

    if-ne v0, p2, :cond_3

    iget v0, p0, LX/2li;->A00:I

    if-ne v0, v8, :cond_3

    invoke-virtual {v4, p2, v8}, Lcom/facebook/litho/ComponentTree;->A0l(II)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput-boolean v9, p0, LX/2li;->A0C:Z

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, LX/2li;->A0C:Z

    if-eqz p4, :cond_5

    iget v0, v5, LX/1UF;->A00:I

    iput v0, p0, LX/2li;->A02:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A08(LX/1Wa;LX/4Dz;IIZ)V
    .locals 24

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/2li;->A09:LX/4Ka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, LX/4Ka;->G7C()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/2li;->A0E:Z

    if-nez v0, :cond_5

    move/from16 v7, p3

    iput v7, v1, LX/2li;->A01:I

    move/from16 v8, p4

    iput v8, v1, LX/2li;->A00:I

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, LX/2li;->A00(LX/1Wa;)Lcom/facebook/litho/ComponentTree;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/2li;->A09:LX/4Ka;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0}, LX/4Ka;->BUO()LX/1HM;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v2, v1, LX/2li;->A09:LX/4Ka;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    instance-of v0, v2, LX/2kq;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/2kq;

    iget-object v5, v2, LX/2kq;->A00:LX/1Wt;

    :cond_0
    const/4 v9, 0x1

    iget v2, v1, LX/2li;->A03:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    invoke-virtual {v3, v0}, Lcom/facebook/litho/ComponentTree;->A0e(LX/4Dz;)V

    :cond_1
    iget-boolean v0, v1, LX/2li;->A0M:Z

    move/from16 v13, p5

    if-eqz v0, :cond_2

    const/16 v16, 0x0

    if-ltz v2, :cond_4

    move-object v15, v3

    move-object/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v2

    move/from16 v22, v9

    move/from16 v23, v13

    invoke-static/range {v14 .. v23}, Lcom/facebook/litho/ComponentTree;->A0D(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;IIIIZZ)V

    :goto_0
    monitor-enter v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    move-object v2, v14

    const/4 v10, -0x1

    if-nez v14, :cond_3

    new-instance v2, LX/2bU;

    invoke-direct {v2}, LX/1HM;-><init>()V

    :cond_3
    move-object v6, v4

    move v11, v10

    move v12, v9

    invoke-static/range {v2 .. v13}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    goto :goto_0

    :goto_1
    :try_start_6
    iget-object v0, v1, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-ne v0, v3, :cond_5

    invoke-virtual {v1}, LX/2li;->A04()LX/4Ka;

    move-result-object v0

    invoke-interface {v0}, LX/4Ka;->G79()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/2li;->A04()LX/4Ka;

    move-result-object v0

    invoke-interface {v0}, LX/4Ka;->BUO()LX/1HM;

    move-result-object v0

    if-ne v14, v0, :cond_5

    iput-boolean v9, v1, LX/2li;->A0C:Z

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    const-string/jumbo v0, "requestVersion must not be negative: "

    invoke-static {v0, v2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    :goto_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public declared-synchronized A09()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2li;->A0C:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04Z;->releaseActivityTreesOnDestroy:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/litho/ComponentTree;->A0w:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A()Z
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/2li;->A09:LX/4Ka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, LX/4Ka;->G7C()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    sget-boolean v0, LX/04Z;->releaseActivityTreesOnDestroy:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/litho/ComponentTree;->A0w:Z

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_1

    iget v1, p0, LX/2li;->A01:I

    iget v0, p0, LX/2li;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0l(II)Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_1
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0B()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2li;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A0C(II)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2li;->A0C:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04Z;->releaseActivityTreesOnDestroy:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/litho/ComponentTree;->A0w:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LX/2li;->A01:I

    if-ne v0, p1, :cond_1

    iget v1, p0, LX/2li;->A00:I

    const/4 v0, 0x1

    if-eq v1, p2, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
