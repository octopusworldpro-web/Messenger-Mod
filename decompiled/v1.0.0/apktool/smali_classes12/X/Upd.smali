.class public final LX/Upd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Upd;->$t:I

    iput-object p1, p0, LX/Upd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Upd;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 8

    iget v0, p0, LX/Upd;->$t:I

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Upd;->A01:Ljava/lang/Object;

    check-cast v1, LX/Siz;

    iget-object v0, v1, LX/Siz;->A0E:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v2, p0, LX/Upd;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ub1;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v4, 0x0

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/Ub1;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "pymk_fetch_end"

    invoke-static {v2, v0, v5, v6}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    const-string v3, "failed"

    move v7, v4

    invoke-static/range {v2 .. v7}, LX/Ub1;->A03(LX/Ub1;Ljava/lang/String;IJZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v3, v1, LX/Siz;->A0I:LX/BqS;

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UW7;

    iget-object v0, v1, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0, v2, v3}, LX/UW7;->A01(LX/UW7;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public FiZ(LX/0M8;)V
    .locals 8

    iget v0, p0, LX/Upd;->$t:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/Upd;->A01:Ljava/lang/Object;

    check-cast v7, LX/Siz;

    iget-object v0, v7, LX/Siz;->A0E:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v6, p0, LX/Upd;->A00:Ljava/lang/Object;

    check-cast v6, LX/Ub1;

    if-eqz v6, :cond_3

    iget-object v0, p1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    monitor-enter v6

    goto :goto_1

    :cond_0
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/Ub1;->A09:Z

    if-nez v0, :cond_2

    const-string v0, "pymk_fetch_end"

    invoke-static {v6, v0, v1, v2}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    new-instance v3, LX/UIT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/UIT;->A01:Ljava/lang/Integer;

    iput v4, v3, LX/UIT;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, v6, LX/Ub1;->A04:LX/UIT;

    const-string v0, "pymk_render_start"

    invoke-static {v6, v0, v1, v2}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/Upd;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Upd;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaA;

    iget-object v0, v0, LX/TaA;->A06:LX/U1r;

    sget-object v1, LX/Upg;->A00:LX/Upg;

    iget-object v0, v0, LX/U1r;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_2
    monitor-exit v6

    :cond_3
    iget-object v3, v7, LX/Siz;->A0I:LX/BqS;

    :cond_4
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UW7;

    iget-object v0, p1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0, v2, v3}, LX/UW7;->A01(LX/UW7;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    return-void

    :cond_6
    const/16 v1, 0xc

    new-instance v0, LX/VRH;

    invoke-direct {v0, p1, v1}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic onSuccess()V
    .locals 0

    return-void
.end method
