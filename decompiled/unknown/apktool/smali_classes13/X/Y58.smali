.class public final LX/Y58;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Y5A;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/Y58;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Y58;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    new-instance v0, LX/YLx;

    .line 268435465
    .line 268435466
    invoke-direct {v0, p0, p1}, LX/YLx;-><init>(LX/Y58;LX/Y5A;)V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/Y58;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Y58;->$t:I

    iput-object p1, p0, LX/Y58;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Y58;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Y58;LX/BUr;)V
    .locals 1

    iget-object v0, p0, LX/Y58;->A01:Ljava/lang/Object;

    check-cast v0, LX/Y5A;

    iget-object p0, v0, LX/Y5A;->A06:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yg8;

    invoke-interface {v0, p1}, LX/Yg8;->G0u(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    return-void
.end method

.method private final A01(LX/Vv7;)V
    .locals 6

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/Vv7;->A01:LX/39g;

    sget-object v0, LX/39g;->A05:LX/39g;

    if-eq v1, v0, :cond_3

    iget-object v2, p1, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/Ykc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Ykc;->Dur()LX/Ykb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Ykb;->B3q()LX/Yka;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yka;->AMn()LX/YkZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YkZ;->Bv6()LX/YnJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YnJ;->DZy()LX/YkY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YkY;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YkX;

    invoke-interface {v0}, LX/YkX;->CgD()LX/YkW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YkW;->AEL()LX/MmP;

    move-result-object v0

    invoke-static {v0}, LX/KQ9;->A00(LX/MmP;)LX/LhS;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_2
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/Ykc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Ykc;->Dur()LX/Ykb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Ykb;->B3q()LX/Yka;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Yka;->AMn()LX/YkZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/YkZ;->Bv6()LX/YnJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/YnJ;->BBU()LX/YkV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/YkV;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v4, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/Ykc;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Ykc;->Dur()LX/Ykb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Ykb;->B3q()LX/Yka;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Yka;->AMn()LX/YkZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/YkZ;->Bv6()LX/YnJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/YnJ;->EPA()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_2
    iget-object v3, p0, LX/Y58;->A01:Ljava/lang/Object;

    check-cast v3, LX/4aF;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/Y58;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v3, v5, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private A02(LX/BUr;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Y58;->A01:Ljava/lang/Object;

    check-cast v2, LX/Y5A;

    iput-object p1, v2, LX/Y5A;->A0B:LX/BUr;

    move-object v0, p1

    check-cast v0, LX/5qS;

    iget v0, v0, LX/5qS;->A00:I

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/Y5A;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/Y5A;->A02:Z

    if-nez v0, :cond_0

    iput-object p1, v2, LX/Y5A;->A00:LX/BUr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    iget-object v0, v2, LX/Y5A;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/Y58;->A00(LX/Y58;LX/BUr;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/Y5A;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object p1, v2, LX/Y5A;->A01:LX/BUr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v2, v2, LX/Y5A;->A03:LX/5Ks;

    iget-object v1, p0, LX/Y58;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v2, v1}, LX/5Ks;->G4p(Ljava/lang/Runnable;)V

    const-string v0, "receiveAdditional"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method private A03(LX/VvU;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/WhV;

    if-eqz v0, :cond_1

    check-cast p1, LX/WhV;

    iget-object v3, p1, LX/WhV;->A00:LX/W2l;

    iget-object v2, p0, LX/Y58;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/Y58;->A00:Ljava/lang/Object;

    check-cast v1, LX/YgG;

    new-instance v0, LX/YMW;

    invoke-direct {v0, v2, v3, v1}, LX/YMW;-><init>(Landroid/content/Context;LX/W2l;LX/YgG;)V

    invoke-static {v0}, LX/XRC;->A00(Ljava/lang/Runnable;)V

    sget-object v0, LX/XYZ;->A01:LX/BVE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/BVE;->G63(LX/Yg8;)V

    :cond_0
    sget-object v0, LX/XYZ;->A01:LX/BVE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BVE;->destroy()V

    :cond_1
    return-void
.end method

.method private A04(LX/VvU;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/WhV;

    if-eqz v0, :cond_1

    check-cast p1, LX/WhV;

    iget-object v3, p1, LX/WhV;->A00:LX/W2l;

    iget-object v2, p0, LX/Y58;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/Y58;->A00:Ljava/lang/Object;

    check-cast v1, LX/YgG;

    new-instance v0, LX/YMX;

    invoke-direct {v0, v2, v3, v1}, LX/YMX;-><init>(Landroid/content/Context;LX/W2l;LX/YgG;)V

    invoke-static {v0}, LX/XRC;->A00(Ljava/lang/Runnable;)V

    sget-object v0, LX/XYZ;->A00:LX/BVE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/BVE;->G63(LX/Yg8;)V

    :cond_0
    sget-object v0, LX/XYZ;->A00:LX/BVE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BVE;->destroy()V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic G0u(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/Y58;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, LX/VvU;

    invoke-direct {p0, p1}, LX/Y58;->A03(LX/VvU;)V

    return-void

    :pswitch_1
    check-cast p1, LX/VvU;

    invoke-direct {p0, p1}, LX/Y58;->A04(LX/VvU;)V

    return-void

    :pswitch_2
    check-cast p1, LX/Vv7;

    invoke-direct {p0, p1}, LX/Y58;->A01(LX/Vv7;)V

    return-void

    :pswitch_3
    check-cast p1, LX/BUr;

    invoke-direct {p0, p1}, LX/Y58;->A02(LX/BUr;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic G0z(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/Y58;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/VvU;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, LX/Y58;->A03(LX/VvU;)V

    return-void

    :pswitch_1
    check-cast p1, LX/VvU;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, LX/Y58;->A04(LX/VvU;)V

    return-void

    :pswitch_2
    check-cast p1, LX/Vv7;

    invoke-direct {p0, p1}, LX/Y58;->A01(LX/Vv7;)V

    return-void

    :pswitch_3
    check-cast p1, LX/BUr;

    iget-object v3, p0, LX/Y58;->A01:Ljava/lang/Object;

    check-cast v3, LX/Y5A;

    iput-object p1, v3, LX/Y5A;->A0B:LX/BUr;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, LX/5qS;

    iget v0, v0, LX/5qS;->A00:I

    if-nez v0, :cond_1

    move-object p1, v2

    :cond_1
    iget-object v1, v3, LX/Y5A;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yg8;

    invoke-interface {v0, p1}, LX/Yg8;->G0z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/Y5A;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Y5A;->A02:Z

    iget-object v0, v3, LX/Y5A;->A00:LX/BUr;

    iput-object v2, v3, LX/Y5A;->A00:LX/BUr;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/Y58;->A02(LX/BUr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
