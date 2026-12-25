.class public final LX/2fy;
.super LX/cI0;
.source ""


# instance fields
.field public final A00:LX/SYj;

.field public final A01:LX/4u6;

.field public final A02:LX/2e6;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/SYj;LX/4u6;LX/2e6;LX/4Iv;ZZ)V
    .locals 0

    invoke-direct {p0, p4}, LX/cI0;-><init>(LX/4Iv;)V

    iput-object p3, p0, LX/2fy;->A02:LX/2e6;

    iput-object p1, p0, LX/2fy;->A00:LX/SYj;

    iput-boolean p5, p0, LX/2fy;->A04:Z

    iput-boolean p6, p0, LX/2fy;->A03:Z

    iput-object p2, p0, LX/2fy;->A01:LX/4u6;

    return-void
.end method


# virtual methods
.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/33d;

    :try_start_0
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EncodedMemoryCacheProducer#onNewResultImpl"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_5

    if-eqz p1, :cond_5

    and-int/lit8 v0, p2, 0xa

    if-nez v0, :cond_5

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget-object v1, p1, LX/33d;->A07:LX/34c;

    sget-object v0, LX/34c;->A02:LX/34c;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, LX/33d;->A06()LX/34A;

    move-result-object v5

    if-eqz v5, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-boolean v0, p0, LX/2fy;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/2fy;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/2fy;->A02:LX/2e6;

    iget-object v4, p0, LX/2fy;->A00:LX/SYj;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/2e6;->A00:LX/4Le;

    invoke-interface {v0, v5, v4}, LX/4Le;->AYY(LX/34A;Ljava/lang/Object;)LX/34A;

    move-result-object v3

    iget-object v2, p0, LX/2fy;->A01:LX/4u6;

    if-eqz v2, :cond_3

    const-string/jumbo v1, "smart_query"

    iget-object v0, p1, LX/33d;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v2, LX/4u6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, v2, LX/4u6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    monitor-exit v2

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_1
    :try_start_8
    throw v0

    :cond_2
    const/4 v3, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_3
    :goto_2
    :try_start_9
    invoke-virtual {v5}, LX/34A;->close()V

    if-eqz v3, :cond_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    new-instance v2, LX/33d;

    invoke-direct {v2, v3}, LX/33d;-><init>(LX/34A;)V

    invoke-virtual {v2, p1}, LX/33d;->A09(LX/33d;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v3}, LX/34A;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v1, p0, LX/cI0;->A00:LX/4Iv;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/4Iv;->FVt(F)V

    invoke-interface {v1, v2, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual {v2}, LX/33d;->close()V

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-virtual {v2}, LX/33d;->close()V

    goto :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    :try_start_f
    invoke-virtual {v5}, LX/34A;->close()V

    goto :goto_4

    :goto_3
    invoke-virtual {v3}, LX/34A;->close()V

    :goto_4
    throw v0

    :cond_4
    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :goto_5
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/33R;->A01()V

    :cond_6
    return-void

    :catchall_5
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method
