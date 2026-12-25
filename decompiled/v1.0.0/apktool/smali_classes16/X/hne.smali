.class public final LX/hne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imU;


# instance fields
.field public A00:LX/23z;

.field public A01:LX/iKT;

.field public A02:LX/igp;

.field public A03:Ljava/util/Set;

.field public A04:LX/23z;

.field public final A05:LX/iKT;

.field public final A06:LX/iKT;

.field public final A07:LX/iKT;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x10

    new-array v0, v3, [LX/hAi;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v1

    iput-object v1, p0, LX/hne;->A06:LX/iKT;

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    iput-object v0, p0, LX/hne;->A00:LX/23z;

    iput-object v1, p0, LX/hne;->A01:LX/iKT;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0, v2}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/hne;->A05:LX/iKT;

    new-array v0, v3, [Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/hne;->A07:LX/iKT;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/hne;->A03:Ljava/util/Set;

    iput-object v2, p0, LX/hne;->A02:LX/igp;

    iget-object v1, p0, LX/hne;->A06:LX/iKT;

    invoke-virtual {v1}, LX/iKT;->A0A()V

    iget-object v0, p0, LX/hne;->A00:LX/23z;

    invoke-virtual {v0}, LX/23z;->A06()V

    iput-object v1, p0, LX/hne;->A01:LX/iKT;

    iget-object v0, p0, LX/hne;->A05:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A0A()V

    iget-object v0, p0, LX/hne;->A07:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A0A()V

    iput-object v2, p0, LX/hne;->A04:LX/23z;

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/hne;->A03:Ljava/util/Set;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Compose:abandons"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/imV;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, LX/imV;->onAbandoned()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/hne;->A03:Ljava/util/Set;

    if-eqz v5, :cond_7

    iget-object v4, p0, LX/hne;->A05:LX/iKT;

    iget v0, v4, LX/iKT;->A00:I

    if-eqz v0, :cond_4

    const-string v1, "Compose:onForgotten"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/hne;->A04:LX/23z;

    iget v2, v4, LX/iKT;->A00:I

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_3

    iget-object v0, v4, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    instance-of v0, v1, LX/hAi;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/hAi;

    iget-object v0, v0, LX/hAi;->A01:LX/imV;

    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, LX/imV;->onForgotten()V

    :cond_1
    instance-of v0, v1, LX/il2;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/il2;

    invoke-interface {v0}, LX/il2;->FY5()V

    goto :goto_0

    :cond_2
    move-object v0, v1

    check-cast v0, LX/il2;

    invoke-interface {v0}, LX/il2;->F4Z()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    iget-object v0, p0, LX/hne;->A02:LX/igp;

    if-eqz v0, :cond_5

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_4
    iget-object v2, p0, LX/hne;->A06:LX/iKT;

    iget v0, v2, LX/iKT;->A00:I

    if-eqz v0, :cond_7

    const-string v1, "Compose:onRemembered"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_3
    iget-object v5, p0, LX/hne;->A03:Ljava/util/Set;

    if-eqz v5, :cond_6

    iget-object v4, v2, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v2, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    check-cast v1, LX/hAi;

    iget-object v0, v1, LX/hAi;->A01:LX/imV;

    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v0}, LX/imV;->onRemembered()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v2

    iget-object v0, p0, LX/hne;->A02:LX/igp;

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v0, v1, v2}, LX/igp;->AVG(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_6
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_7
    return-void
.end method

.method public final A03(LX/igp;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p0}, LX/hne;->A00()V

    iput-object p2, p0, LX/hne;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/hne;->A02:LX/igp;

    return-void
.end method

.method public AlJ(LX/il2;)V
    .locals 1

    iget-object v0, p0, LX/hne;->A05:LX/iKT;

    invoke-virtual {v0, p1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    return-void
.end method

.method public Ayy(LX/hAi;)V
    .locals 2

    iget-object v1, p0, LX/hne;->A00:LX/23z;

    invoke-virtual {v1, p1}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/23z;->A0D(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/hne;->A01:LX/iKT;

    invoke-virtual {v0, p1}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hne;->A06:LX/iKT;

    invoke-virtual {v0, p1}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/hne;->A03:Ljava/util/Set;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/hAi;->A01:LX/imV;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/hne;->A05:LX/iKT;

    invoke-virtual {v0, p1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    return-void
.end method

.method public G3h(LX/il2;)V
    .locals 1

    iget-object v0, p0, LX/hne;->A04:LX/23z;

    if-nez v0, :cond_0

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    iput-object v0, p0, LX/hne;->A04:LX/23z;

    :cond_0
    invoke-virtual {v0, p1}, LX/23z;->A0A(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hne;->A05:LX/iKT;

    invoke-virtual {v0, p1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    return-void
.end method
