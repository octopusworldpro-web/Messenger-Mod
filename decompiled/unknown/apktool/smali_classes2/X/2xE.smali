.class public final LX/2xE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/gk/store/GatekeeperWriter;


# instance fields
.field public A00:LX/2wp;

.field public A01:LX/3fc;

.field public A02:LX/1EM;

.field public A03:Z

.field public final A04:LX/2xF;

.field public final A05:LX/2wx;

.field public final A06:LX/4IG;

.field public final A07:LX/2xD;

.field public final A08:LX/2wi;

.field public final A09:LX/2wm;


# direct methods
.method public constructor <init>(LX/2wp;LX/2wm;LX/2wx;LX/4IG;LX/2xD;LX/2wi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2xE;->A03:Z

    iput-object p4, p0, LX/2xE;->A06:LX/4IG;

    iput-object p3, p0, LX/2xE;->A05:LX/2wx;

    iput-object p2, p0, LX/2xE;->A09:LX/2wm;

    iput-object p1, p0, LX/2xE;->A00:LX/2wp;

    iput-object p6, p0, LX/2xE;->A08:LX/2wi;

    iput-object p5, p0, LX/2xE;->A07:LX/2xD;

    invoke-interface {p4}, LX/4IG;->ClQ()I

    move-result v1

    new-instance v0, LX/2xF;

    invoke-direct {v0, v1}, LX/2xF;-><init>(I)V

    iput-object v0, p0, LX/2xE;->A04:LX/2xF;

    return-void
.end method

.method public static A00(LX/2xE;Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/2xE;->A01:LX/3fc;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/2xE;->A06:LX/4IG;

    new-instance v1, LX/3fc;

    invoke-direct {v1, v0}, LX/3fc;-><init>(LX/4IG;)V

    iput-object v1, p0, LX/2xE;->A01:LX/3fc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    iget-object v0, v1, LX/3fc;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    return v1

    :cond_1
    const-string v0, "Unknown gatekeeper: "

    invoke-static {v0, p1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/2xE;)V
    .locals 4

    iget-object v0, p0, LX/2xE;->A00:LX/2wp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2wp;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/48D;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/2xE;->A03:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2xE;->A03:Z

    iget-object v3, p0, LX/2xE;->A08:LX/2wi;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/2wi;->A00:Ljava/lang/String;

    const v1, 0x1bb472f5

    const-string v0, "%s.load"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/2xE;->A05:LX/2wx;

    iget-object v0, p0, LX/2xE;->A04:LX/2xF;

    invoke-virtual {v1, v0}, LX/2wx;->A02(LX/2xF;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_2

    const v0, -0x40adbde5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    throw v1

    :goto_0
    if-eqz v3, :cond_3

    const v0, -0x40adbde5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    iget-object v0, p0, LX/2xE;->A09:LX/2wm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/2wm;->A00:LX/2wn;

    invoke-virtual {v0}, LX/4aN;->A00()V

    :cond_4
    return-void
.end method

.method public static A02(LX/2xE;[Lcom/facebook/common/util/TriState;[Lcom/facebook/common/util/TriState;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/2xE;->A01(LX/2xE;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v7, p1

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_5

    iget-object v3, p0, LX/2xE;->A04:LX/2xF;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v8, v3, LX/2xF;->A00:[Lcom/facebook/common/util/TriState;

    aget-object v2, v8, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    aget-object v1, p1, v5

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v5}, LX/2xF;->A01(I)V

    :cond_0
    :goto_1
    aget-object v1, p2, v5

    if-eqz v1, :cond_3

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, v5}, LX/2xF;->A00(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v6}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    invoke-virtual {v3, v5, v0}, LX/2xF;->A02(IZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v6}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    invoke-virtual {v3, v5, v0}, LX/2xF;->A03(IZ)V

    :cond_3
    :goto_2
    if-eqz p3, :cond_4

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    aget-object v0, v8, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    if-eq v2, v0, :cond_4

    invoke-static {v4, v5}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v3

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v3

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :try_start_7
    iget-object v3, p0, LX/2xE;->A08:LX/2wi;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/2wi;->A00:Ljava/lang/String;

    const v1, 0x157aa76

    const-string v0, "%s.save"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_6
    :try_start_8
    iget-object v1, p0, LX/2xE;->A05:LX/2wx;

    iget-object v0, p0, LX/2xE;->A04:LX/2xF;

    invoke-virtual {v1, v0}, LX/2wx;->A03(LX/2xF;)V

    if-eqz v3, :cond_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const v0, -0x22112301

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_7
    monitor-exit p0

    monitor-enter p0

    :try_start_a
    iget-object v0, p0, LX/2xE;->A02:LX/1EM;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit p0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1EM;->A00:LX/1EN;

    iget-object v0, v0, LX/1EM;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, p0, v4, v0}, LX/Arf;->A04(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    :cond_8
    return-void

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :catchall_3
    move-exception v1

    if-eqz v3, :cond_9

    :try_start_c
    const v0, -0x22112301

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_9
    :goto_3
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0
.end method


# virtual methods
.method public declared-synchronized A03(I)Lcom/facebook/common/util/TriState;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/2xE;->A01(LX/2xE;)V

    iget-object v1, p0, LX/2xE;->A04:LX/2xF;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/2xF;->A00:[Lcom/facebook/common/util/TriState;

    aget-object v0, v0, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public declared-synchronized A04(Ljava/lang/String;)Lcom/facebook/common/util/TriState;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/2xE;->A00(LX/2xE;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/2xE;->A03(I)Lcom/facebook/common/util/TriState;

    move-result-object v0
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
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/2xE;->A04:LX/2xF;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/2xF;->A02:[Lcom/facebook/common/util/TriState;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v0}, LX/2xF;->A01(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v0}, LX/2xF;->A00(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/2xE;->A05:LX/2wx;

    invoke-virtual {v0, v2}, LX/2wx;->A03(LX/2xF;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public declared-synchronized A06(IZ)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/2xE;->A01(LX/2xE;)V

    iget-object v1, p0, LX/2xE;->A04:LX/2xF;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/2xF;->A00:[Lcom/facebook/common/util/TriState;

    aget-object v0, v0, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v0, p2}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
