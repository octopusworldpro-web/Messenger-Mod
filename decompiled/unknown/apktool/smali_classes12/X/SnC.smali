.class public final LX/SnC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Cy;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/EnumSet;

.field public final A05:LX/Pv4;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/SnC;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class v0, LX/PvQ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/SnC;->A04:Ljava/util/EnumSet;

    new-instance v0, LX/0Cy;

    invoke-direct {v0}, LX/0Cy;-><init>()V

    iput-object v0, p0, LX/SnC;->A00:LX/0Cy;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SnC;->A01:LX/13Y;

    const v0, 0x283d4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SnC;->A02:LX/13Y;

    const v0, 0x280f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SnC;->A03:LX/13Y;

    new-instance v0, LX/Pv4;

    invoke-direct {v0, p0}, LX/Pv4;-><init>(LX/SnC;)V

    iput-object v0, p0, LX/SnC;->A05:LX/Pv4;

    return-void
.end method

.method private final A00(ZZ)V
    .locals 6

    if-eq p1, p2, :cond_5

    :try_start_0
    iget-object v5, p0, LX/SnC;->A00:LX/0Cy;

    invoke-virtual {v5}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SmS;

    iget-object v3, v0, LX/SmS;->A00:LX/SmR;

    invoke-virtual {v3}, LX/SmR;->A24()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Required value was null."

    const/4 v2, 0x0

    iget-object v1, v3, LX/SmR;->A0Q:LX/Smi;

    if-eqz p2, :cond_1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Smi;->A05(Z)V

    invoke-static {v3}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v1

    const-string v0, "long_press_end"

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Smi;->A05(Z)V

    invoke-static {v3}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v1

    const-string v0, "long_press_start"

    :goto_2
    invoke-virtual {v1, v2, v0}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v3}, LX/SmR;->A14(LX/SmR;)V

    invoke-static {v3}, LX/SmR;->A12(LX/SmR;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/SnC;->A00:LX/0Cy;

    invoke-virtual {v0}, LX/0Cy;->A01()V

    throw v1

    :cond_4
    invoke-virtual {v5}, LX/0Cy;->A01()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A01(LX/PvQ;)V
    .locals 3

    iget-object v0, p0, LX/SnC;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v2, p0, LX/SnC;->A04:Ljava/util/EnumSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/SnC;->A03()Z

    move-result v1

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/SnC;->A03()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-direct {p0, v1, v0}, LX/SnC;->A00(ZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(LX/PvQ;)V
    .locals 3

    iget-object v0, p0, LX/SnC;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v2, p0, LX/SnC;->A04:Ljava/util/EnumSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/SnC;->A03()Z

    move-result v1

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/SnC;->A03()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-direct {p0, v1, v0}, LX/SnC;->A00(ZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/SnC;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/SnC;->A04:Ljava/util/EnumSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return v0
.end method
