.class public final LX/kkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/kkZ;->$t:I

    iput-object p2, p0, LX/kkZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/kkZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G38(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/kkZ;->$t:I

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/kkZ;->A01:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, LX/klL;

    iget-object v4, p0, LX/kkZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/2eX;

    monitor-enter v2

    :try_start_0
    iget v0, v4, LX/2eX;->A01:I

    if-lez v0, :cond_3

    add-int/lit8 v1, v0, -0x1

    iput v1, v4, LX/2eX;->A01:I

    iget-boolean v0, v4, LX/2eX;->A03:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iget v1, v4, LX/2eX;->A00:I

    iget v0, v3, LX/klL;->A00:I

    if-le v1, v0, :cond_0

    iget-object v1, v3, LX/klL;->A09:LX/34Q;

    iget-object v0, v4, LX/2eX;->A06:Ljava/lang/Object;

    invoke-virtual {v1, v0, v4}, LX/34Q;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/klL;->A08:LX/34Q;

    iget-object v0, v4, LX/2eX;->A06:Ljava/lang/Object;

    invoke-virtual {v1, v0, v4}, LX/34Q;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v3, v4}, LX/klL;->A01(LX/klL;LX/2eX;)LX/34A;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    if-eqz v1, :cond_2

    iget-object v2, v4, LX/2eX;->A05:LX/4Dm;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/2eX;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/4Dm;->F9m(Ljava/lang/Object;Z)V

    :cond_2
    invoke-static {v3}, LX/klL;->A05(LX/klL;)V

    invoke-static {v3}, LX/klL;->A04(LX/klL;)V

    return-void

    :cond_3
    :try_start_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    iget-object v5, p0, LX/kkZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/klK;

    iget-object v4, p0, LX/kkZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/ju0;

    new-instance v3, LX/kX4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_4
    iget-object v2, v5, LX/klK;->A07:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget v0, v4, LX/ju0;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/ju0;->A00:I

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/ju0;->A04:Z

    if-eqz v0, :cond_5

    iget v0, v5, LX/klK;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/klK;->A00:I

    iget v1, v5, LX/klK;->A01:I

    iget v0, v4, LX/ju0;->A01:I

    sub-int/2addr v1, v0

    iput v1, v5, LX/klK;->A01:I

    iget-object v1, v5, LX/klK;->A0A:Ljava/util/LinkedHashMap;

    iget-object v0, v4, LX/ju0;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v5}, LX/klK;->A05(LX/kX4;LX/klK;)V

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/ju0;->A02:LX/34A;

    invoke-virtual {v3, v0}, LX/kX4;->A01(LX/34A;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_6
    :goto_2
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v3}, LX/kX4;->A00()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v2

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/kX4;->A00()V

    throw v0
.end method
