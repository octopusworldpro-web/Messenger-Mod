.class public final LX/1j7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:[Ljava/lang/Object;

.field public final A05:[Ljava/lang/String;

.field public final synthetic A06:LX/1ir;


# direct methods
.method public constructor <init>(LX/1ir;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/1j7;->A06:LX/1ir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1j7;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/1j7;->A05:[Ljava/lang/String;

    iput-object p2, p0, LX/1j7;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1j7;->A04:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    iget-boolean v0, p0, LX/1j7;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1j7;->A06:LX/1ir;

    iget-object v4, p0, LX/1j7;->A05:[Ljava/lang/String;

    iget v5, p0, LX/1j7;->A00:I

    iget-object v1, p0, LX/1j7;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/1j7;->A04:[Ljava/lang/Object;

    const-string/jumbo v2, "run_all_ops"

    invoke-static/range {v0 .. v5}, LX/1ir;->A00(LX/1ir;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/1j7;->A00:I

    sget-boolean v0, LX/1j6;->A01:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1j7;->A01:Z

    :cond_0
    invoke-static {}, LX/0gj;->A01()V

    return-void
.end method

.method public A01(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 11

    sget-object v0, LX/1ir;->A08:Ljava/util/Set;

    iget-object v9, p0, LX/1j7;->A05:[Ljava/lang/String;

    iget v3, p0, LX/1j7;->A00:I

    array-length v0, v9

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v3, v0, v2}, LX/3EC;-><init>(III)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    move-object v7, p2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v5, p0, LX/1j7;->A06:LX/1ir;

    if-eqz v3, :cond_3

    sget-boolean v0, LX/1j6;->A01:Z

    return-void

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    aget-object v0, v9, v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget v10, p0, LX/1j7;->A00:I

    iget-object v6, p0, LX/1j7;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/1j7;->A04:[Ljava/lang/Object;

    invoke-static/range {v5 .. v10}, LX/1ir;->A00(LX/1ir;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/1j7;->A00:I

    sget-boolean v0, LX/1j6;->A01:Z

    const-string v3, "StartOp:"

    if-nez v0, :cond_6

    invoke-virtual {v5, p2}, LX/1ir;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    :goto_1
    sget-object v0, LX/0gj;->A00:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_5

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_5
    const v0, -0x11e3e481

    invoke-static {v4, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const v0, 0x1921fe75

    invoke-static {v0}, LX/0eT;->A00(I)V

    iget v0, p0, LX/1j7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1j7;->A00:I

    iget-object v0, v5, LX/1ir;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v5, LX/1ir;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v5, p2}, LX/1ir;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    check-cast v1, LX/30y;

    iget-object v0, v1, LX/30y;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    return-void
.end method

.method public A02(Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/1ir;->A08:Ljava/util/Set;

    iget-object v7, p0, LX/1j7;->A05:[Ljava/lang/String;

    iget v3, p0, LX/1j7;->A00:I

    array-length v0, v7

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v3, v0, v2}, LX/3EC;-><init>(III)V

    instance-of v0, v1, Ljava/util/Collection;

    move-object v5, p1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v3, p0, LX/1j7;->A06:LX/1ir;

    if-eqz v2, :cond_3

    sget-boolean v0, LX/1j6;->A01:Z

    return-void

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    aget-object v0, v7, v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget v8, p0, LX/1j7;->A00:I

    iget-object v4, p0, LX/1j7;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1j7;->A04:[Ljava/lang/Object;

    invoke-static/range {v3 .. v8}, LX/1ir;->A00(LX/1ir;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, LX/1j7;->A00:I

    sget-boolean v0, LX/1j6;->A01:Z

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1j7;->A00:I

    iget-object v0, v3, LX/1ir;->A00:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, LX/30y;

    iget-object v0, v1, LX/30y;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    return-void
.end method

.method public final finalize()V
    .locals 4

    const v0, -0x7af7b1b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/1j7;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1j7;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "StartOpDispatcherImpl"

    const-string v0, "Sequence %s\'s complete() was not invoked!"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const v0, -0x1fb93e0

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method
