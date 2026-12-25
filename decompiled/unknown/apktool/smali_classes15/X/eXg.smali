.class public final LX/eXg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0J;


# instance fields
.field public final A00:LX/e83;

.field public final synthetic A01:LX/eXd;


# direct methods
.method public constructor <init>(LX/eXd;LX/e83;)V
    .locals 0

    iput-object p1, p0, LX/eXg;->A01:LX/eXd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eXg;->A00:LX/e83;

    return-void
.end method


# virtual methods
.method public AB0()V
    .locals 2

    iget-object v1, p0, LX/eXg;->A00:LX/e83;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/e83;->A03(LX/e83;I)V

    return-void
.end method

.method public An3()I
    .locals 9

    iget-object v7, p0, LX/eXg;->A00:LX/e83;

    iget-object v8, v7, LX/e83;->A00:LX/dR1;

    iget-object v6, v8, LX/dR1;->A06:[Ljava/lang/Integer;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v1, v6, v4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, v8, LX/dR1;->A04:Ljava/util/List;

    iget-object v0, v8, LX/dR1;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    aput-object v0, v6, v4

    :cond_0
    iget-object v2, v8, LX/dR1;->A04:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/dR1;->A03:LX/dzB;

    invoke-virtual {v0, v1}, LX/dzB;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/7Bn;->A00(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    aput-object v0, v6, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget v6, v8, LX/dR1;->A02:I

    const/4 v0, -0x1

    if-ne v6, v0, :cond_3

    iget v5, v8, LX/dR1;->A00:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    iget v3, v8, LX/dR1;->A01:I

    add-int/2addr v3, v4

    rem-int/2addr v3, v5

    iget-object v2, v8, LX/dR1;->A06:[Ljava/lang/Integer;

    aget-object v1, v2, v3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    aput-object v0, v2, v3

    iput v3, v8, LX/dR1;->A02:I

    move v6, v3

    add-int/lit8 v0, v3, 0x1

    rem-int/2addr v0, v5

    iput v0, v8, LX/dR1;->A01:I

    :cond_3
    const/4 v0, -0x1

    if-eq v6, v0, :cond_4

    iget-object v0, v7, LX/e83;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dqY;

    iget v0, v0, LX/dqY;->A00:I

    :cond_4
    return v0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method public C5M()Z
    .locals 2

    iget-object v0, p0, LX/eXg;->A00:LX/e83;

    iget-object v0, v0, LX/e83;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public El9()Z
    .locals 1

    iget-object v0, p0, LX/eXg;->A01:LX/eXd;

    iget-object v0, v0, LX/eXd;->A01:LX/eXe;

    iget-object v0, v0, LX/eXe;->A01:LX/cJV;

    invoke-virtual {v0}, LX/cJV;->A04()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, LX/eXg;->A01:LX/eXd;

    iget-object v0, v0, LX/eXd;->A01:LX/eXe;

    invoke-virtual {v0}, LX/eXe;->ElC()Z

    iget-object v1, p0, LX/eXg;->A00:LX/e83;

    :try_start_0
    invoke-static {v1}, LX/e83;->A02(LX/e83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/e83;->A00:LX/dR1;

    invoke-virtual {v0}, LX/dR1;->A00()V

    iget-object v0, v1, LX/e83;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dqY;

    invoke-virtual {v0}, LX/dqY;->A01()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/e83;->A00:LX/dR1;

    invoke-virtual {v0}, LX/dR1;->A00()V

    iget-object v0, v1, LX/e83;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dqY;

    invoke-virtual {v0}, LX/dqY;->A01()V

    goto :goto_1

    :cond_1
    throw v2
.end method

.method public swapBuffers()V
    .locals 1

    iget-object v0, p0, LX/eXg;->A00:LX/e83;

    invoke-virtual {v0}, LX/e83;->A04()V

    return-void
.end method
