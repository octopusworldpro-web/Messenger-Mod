.class public final LX/1KL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLg;


# instance fields
.field public final A00:LX/4Ky;

.field public final A01:LX/j4H;

.field public final A02:[LX/1KN;

.field public final A03:[LX/4G5;

.field public final A04:[LX/1KP;

.field public final A05:LX/1KM;


# direct methods
.method public constructor <init>(LX/4Ky;LX/j4H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KL;->A00:LX/4Ky;

    iput-object p2, p0, LX/1KL;->A01:LX/j4H;

    new-instance v0, LX/1KM;

    invoke-direct {v0, p1}, LX/1KM;-><init>(LX/4Ky;)V

    iput-object v0, p0, LX/1KL;->A05:LX/1KM;

    invoke-interface {p1}, LX/4Ky;->D8B()I

    move-result v0

    new-array v0, v0, [LX/4G5;

    iput-object v0, p0, LX/1KL;->A03:[LX/4G5;

    invoke-interface {p1}, LX/4Ky;->C4I()I

    move-result v0

    new-array v0, v0, [LX/1KN;

    iput-object v0, p0, LX/1KL;->A02:[LX/1KN;

    invoke-interface {p1}, LX/4Ky;->DOV()I

    move-result v0

    new-array v0, v0, [LX/1KP;

    iput-object v0, p0, LX/1KL;->A04:[LX/1KP;

    return-void
.end method

.method public constructor <init>(LX/c3d;LX/j4H;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    instance-of v0, p1, LX/4Ky;

    .line 268435461
    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    check-cast p1, LX/4Ky;

    .line 268435465
    .line 268435466
    invoke-direct {p0, p1, p2}, LX/1KL;-><init>(LX/4Ky;LX/j4H;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    const-string v0, "ControllerConfigProvider ("

    .line 268435471
    .line 268435472
    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    const-string v0, ") does not implement ControllerMappings! Code generation must have been skipped for this configuration provider."

    .line 268435477
    .line 268435478
    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    throw v0
.end method


# virtual methods
.method public final A00(LX/4Lj;Ljava/lang/Object;)V
    .locals 14

    move-object v11, p1

    invoke-interface {p1}, LX/4Dx;->A50()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p1}, LX/4Lj;->CsX()Ljava/util/List;

    move-result-object v1

    move-object v9, p0

    move-object/from16 v4, p2

    if-nez v1, :cond_5

    iget-object v6, p0, LX/1KL;->A00:LX/4Ky;

    invoke-interface {v6, v12}, LX/4Ky;->CQC(Ljava/lang/String;)LX/1Jx;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/1Jx;->A00:[LX/1Jw;

    array-length v1, v5

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/1KL;->A01:LX/j4H;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4w0;

    :goto_0
    const/4 v4, 0x0

    if-eqz v8, :cond_1

    const/4 v2, 0x0

    :cond_0
    aget-object v0, v5, v2

    iget-object v0, v0, LX/1Jw;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    invoke-virtual {v8, v12}, LX/4w0;->A02(Ljava/lang/String;)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :cond_1
    :goto_1
    aget-object v10, v5, v4

    iget v2, v10, LX/1Jw;->A00:I

    iget-object v3, p0, LX/1KL;->A03:[LX/4G5;

    aget-object v0, v3, v2

    if-nez v0, :cond_3

    monitor-enter v3

    :try_start_0
    aget-object v0, v3, v2

    if-nez v0, :cond_2

    invoke-interface {v6, v2}, LX/4Ky;->Bs7(I)LX/4G5;

    move-result-object v0

    aput-object v0, v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    if-nez v0, :cond_3

    const-string v1, "The executor provided for queueId="

    const-string v0, " was null"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v7, LX/2DI;

    invoke-direct/range {v7 .. v13}, LX/2DI;-><init>(LX/4w0;LX/1KL;LX/1Jw;LX/4Lj;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-interface {v0, v7}, LX/4G5;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v1, :cond_f

    goto :goto_1

    :cond_4
    move-object v8, v13

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/1KL;->A05:LX/1KM;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/1KM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v12, v6}, LX/1KM;->A00(LX/1KM;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v6}, LX/1KM;->A00(LX/1KM;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KU;

    iget-object v2, v0, LX/1KU;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_7

    const/16 v1, 0xc

    new-instance v0, LX/3BN;

    invoke-direct {v0, v1}, LX/3BN;-><init>(I)V

    invoke-static {v2, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_3

    :cond_8
    new-instance v1, LX/1KX;

    invoke-direct {v1, v6}, LX/1KX;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    check-cast v0, LX/1KX;

    iget-object v3, v0, LX/1KX;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {p1}, LX/4Dx;->A50()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1KL;->A01:LX/j4H;

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4w0;

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KU;

    iget-object v0, v0, LX/1KU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_4

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-virtual {v8, v2}, LX/4w0;->A02(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    goto :goto_5

    :cond_b
    move-object v8, v12

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1KU;

    iget v2, v10, LX/1KU;->A00:I

    iget-object v3, p0, LX/1KL;->A03:[LX/4G5;

    aget-object v0, v3, v2

    if-nez v0, :cond_e

    monitor-enter v3

    :try_start_1
    aget-object v0, v3, v2

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1KL;->A00:LX/4Ky;

    invoke-interface {v0, v2}, LX/4Ky;->Bs7(I)LX/4G5;

    move-result-object v0

    aput-object v0, v3, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v3

    if-nez v0, :cond_e

    const-string v1, "The executor provided for queueId="

    const-string v0, " was null"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v7, LX/1KY;

    invoke-direct/range {v7 .. v12}, LX/1KY;-><init>(LX/4w0;LX/1KL;LX/1KU;LX/4Lj;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-interface {v0, v7}, LX/4G5;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_f
    return-void
.end method

.method public Fyc(LX/4Lj;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1KL;->A00(LX/4Lj;Ljava/lang/Object;)V

    return-void
.end method
