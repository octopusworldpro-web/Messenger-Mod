.class public final LX/3EL;
.super LX/3Es;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3EL;->$t:I

    iput-object p1, p0, LX/3EL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(IIS)V
    .locals 6

    iget v0, p0, LX/3EL;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/3Es;->A01(II)V

    return-void

    :cond_0
    iget-object v4, p0, LX/3EL;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Ny;

    iget-object v0, v4, LX/1Ny;->A0H:LX/1FE;

    invoke-virtual {v0}, LX/1FE;->A00()V

    sget-object v3, LX/1go;->A09:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x1

    :try_start_0
    sput-boolean v2, LX/1go;->A03:Z

    const/4 v5, 0x0

    sput-object v5, LX/1go;->A01:LX/3gy;

    sget-object v0, LX/1go;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget v1, LX/1go;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, LX/1go;->A0G:LX/0Cn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, v4, LX/1Ny;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1g1;

    iget-object v1, v4, LX/1Ny;->A0J:LX/4EM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1g1;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1Ny;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O1;

    new-instance v1, LX/1pu;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/1pu;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/1pu;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "threadlist"

    iput-object v0, v1, LX/1pu;->A04:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    iput-object v0, v1, LX/1pu;->A02:Ljava/lang/Short;

    iget-object v0, v4, LX/1Ny;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/3Es;->A00(LX/1O1;LX/1pu;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/1Ny;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/3Aq;->A0E()V

    iget-object v0, v4, LX/1Ny;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1g5;

    invoke-virtual {v0}, LX/1g5;->A01()V

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string/jumbo v1, "qs_startup_in_window_n"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v4, LX/1Ny;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gH;

    invoke-virtual {v0}, LX/1gH;->A02()Z

    move-result v1

    const-string v0, "applock_enabled"

    invoke-virtual {v4, v0, v1}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/1Ny;->A00:LX/1gg;

    if-eqz v1, :cond_4

    sget-object v0, LX/1gf;->A03:LX/1gf;

    invoke-virtual {v0, v1}, LX/1gf;->A05(LX/1gg;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/3Ak;->A0o(Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    iput-object v5, v4, LX/1Ny;->A00:LX/1gg;

    iget-object v0, v4, LX/1Ny;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v2, 0x207324c0

    invoke-static {v2}, Lcom/facebook/msys/mci/ExecutionLogger;->activeFlowMarkerEnd(I)V

    iget-object v0, v4, LX/1Ny;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MI;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/1MI;->A02(LX/1MI;IS)V

    iget-object v0, v4, LX/1Ny;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1e7;

    iget-object v0, v4, LX/1Ny;->A0I:LX/4J1;

    invoke-virtual {v1, v0}, LX/1e7;->A02(LX/4J1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
