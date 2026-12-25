.class public final LX/9Xc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FV;


# static fields
.field public static volatile A06:LX/9Xc;


# instance fields
.field public final A00:LX/0nX;

.field public final A01:LX/0qL;

.field public final A02:LX/9Xd;

.field public final A03:Ljava/util/ArrayList;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0nX;LX/0qL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Xc;->A00:LX/0nX;

    iput-object p2, p0, LX/9Xc;->A01:LX/0qL;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/9Xc;->A03:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/9Xc;->A04:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/9Xc;->A05:Ljava/util/ArrayList;

    new-instance v0, LX/9Xd;

    invoke-direct {v0}, LX/9Xd;-><init>()V

    iput-object v0, p0, LX/9Xc;->A02:LX/9Xd;

    return-void
.end method

.method public static final A00()LX/9Xc;
    .locals 2

    sget-object v0, LX/9Xc;->A06:LX/9Xc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Please call init first"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(LX/YsR;Ljava/util/ArrayList;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A02(LX/9Xc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/9Xc;->A05:Ljava/util/ArrayList;

    iget-object v0, p0, LX/9Xc;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    sget-object v0, LX/cTn;->A0N:LX/cTn;

    iget-object p0, v0, LX/cTn;->value:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v2, LX/YsR;

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, LX/YsR;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/9Xc;->A01(LX/YsR;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/05x;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/9Xc;->A00:LX/0nX;

    invoke-interface {v0, p1}, LX/0nX;->Gd5(LX/05x;)V

    iget-object v1, p1, LX/05x;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05x;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0, p2}, LX/9Xc;->A02(LX/9Xc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p1, LX/cV6;->reliabilityLabel:LX/cV3;

    invoke-virtual {v0}, LX/cV3;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9Xc;->A04:Ljava/util/ArrayList;

    iget-object v0, p0, LX/9Xc;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-object v6, p2, LX/cTn;->value:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v2, LX/YsR;

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, LX/YsR;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/9Xc;->A01(LX/YsR;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final A05(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v8, p5

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-static {v0, p5, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    new-instance v1, LX/05x;

    invoke-direct {v1, v0}, LX/05x;-><init>(LX/05y;)V

    iget-object v0, p0, LX/9Xc;->A00:LX/0nX;

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    iget-object v1, p0, LX/9Xc;->A03:Ljava/util/ArrayList;

    iget-object v0, p0, LX/9Xc;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-object v6, p2, LX/cTn;->value:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p1, LX/cV6;->reliabilityLabel:LX/cV3;

    invoke-virtual {v0}, LX/cV3;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/YsR;

    move-object v5, p4

    invoke-direct/range {v2 .. v8}, LX/YsR;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/9Xc;->A01(LX/YsR;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9Xc;->A00:LX/0nX;

    invoke-interface {v0, p1, p2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, LX/9Xc;->A02(LX/9Xc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Bdr()J
    .locals 2

    iget-object v0, p0, LX/9Xc;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public Cxc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/9Xc;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Cxo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/9Xc;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public DRw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/9Xc;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public EFM()Z
    .locals 1

    iget-object v0, p0, LX/9Xc;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Xc;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Xc;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
