.class public final LX/9td;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4In;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/9tc;


# direct methods
.method public constructor <init>(LX/9tc;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/9td;->A01:LX/9tc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/9td;->A00:I

    return-void
.end method


# virtual methods
.method public EyT(LX/SaR;)V
    .locals 0

    return-void
.end method

.method public FAW(LX/SaR;)V
    .locals 2

    iget-object v1, p0, LX/9td;->A01:LX/9tc;

    iget v0, p0, LX/9td;->A00:I

    invoke-static {p1, v1, v0}, LX/9tc;->A03(LX/SaR;LX/9tc;I)V

    return-void
.end method

.method public FPX(LX/SaR;)V
    .locals 7

    invoke-interface {p1}, LX/SaR;->EHi()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/9td;->A01:LX/9tc;

    iget v4, p0, LX/9td;->A00:I

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v1

    move v6, v4

    monitor-enter v3

    :try_start_0
    iget v5, v3, LX/9tc;->A00:I

    invoke-static {v3, v4}, LX/9tc;->A01(LX/9tc;I)LX/SaR;

    move-result-object v0

    if-ne p1, v0, :cond_4

    iget v0, v3, LX/9tc;->A00:I

    if-eq v4, v0, :cond_4

    invoke-static {v3}, LX/9tc;->A00(LX/9tc;)LX/SaR;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget v0, v3, LX/9tc;->A00:I

    if-ge v4, v0, :cond_1

    :cond_0
    iput v4, v3, LX/9tc;->A00:I

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    move v6, v5

    goto :goto_0

    :goto_1
    if-le v5, v6, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter v3

    :try_start_1
    iget-object v2, v3, LX/9tc;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v5, v1, :cond_2

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SaR;->AdL()Z

    invoke-static {v3, v5}, LX/9tc;->A04(LX/9tc;I)V

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    :try_start_3
    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/9td;->A01:LX/9tc;

    iget v0, p0, LX/9td;->A00:I

    invoke-static {p1, v1, v0}, LX/9tc;->A03(LX/SaR;LX/9tc;I)V

    return-void

    :cond_6
    :goto_2
    invoke-static {v3}, LX/9tc;->A00(LX/9tc;)LX/SaR;

    move-result-object v0

    if-ne p1, v0, :cond_9

    if-nez v4, :cond_7

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    move-object v0, p1

    check-cast v0, LX/31q;

    iget-object v1, v0, LX/31q;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/31q;->A08(Ljava/lang/Object;Ljava/util/Map;Z)Z

    :cond_9
    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v4}, LX/9tc;->A04(LX/9tc;I)V

    :cond_a
    return-void
.end method

.method public FVu(LX/SaR;)V
    .locals 2

    iget v0, p0, LX/9td;->A00:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9td;->A01:LX/9tc;

    check-cast p1, LX/31q;

    monitor-enter p1

    :try_start_0
    iget v0, p1, LX/31q;->A00:F

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit p1

    invoke-virtual {v1, v0}, LX/31q;->A05(F)V

    :cond_0
    return-void
.end method
