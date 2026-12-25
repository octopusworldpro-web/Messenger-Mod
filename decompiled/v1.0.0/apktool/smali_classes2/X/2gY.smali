.class public final LX/2gY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cn;


# instance fields
.field public final synthetic A00:LX/SYj;

.field public final synthetic A01:LX/4Jl;

.field public final synthetic A02:LX/4Iv;

.field public final synthetic A03:LX/2e4;

.field public final synthetic A04:LX/4LC;

.field public final synthetic A05:LX/4K1;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SYj;LX/4Jl;LX/4Iv;LX/2e4;LX/4LC;LX/4K1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/2gY;->A01:LX/4Jl;

    iput-object p7, p0, LX/2gY;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/2gY;->A00:LX/SYj;

    iput-object p5, p0, LX/2gY;->A04:LX/4LC;

    iput-object p6, p0, LX/2gY;->A05:LX/4K1;

    iput-object p3, p0, LX/2gY;->A02:LX/4Iv;

    iput-object p4, p0, LX/2gY;->A03:LX/2e4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ght(LX/2gR;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/2gY;->A01:LX/4Jl;

    iget-object v3, p0, LX/2gY;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/2gY;->A00:LX/SYj;

    if-eqz v3, :cond_0

    invoke-interface {v0}, LX/4Jl;->BlC()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Go;

    instance-of v0, v1, LX/2go;

    if-eqz v0, :cond_1

    check-cast v1, LX/2go;

    iget-object v0, v1, LX/2go;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    iget-object v1, p0, LX/2gY;->A04:LX/4LC;

    const-string v0, "disk_cache_id"

    invoke-interface {v1, v0, v2}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/2gR;->A05:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p1, LX/2gR;->A03:Z

    monitor-exit v1

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1}, LX/2gR;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/2gR;->A05()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_2
    const/4 v4, 0x0

    const-string v6, "DiskCacheProducer"

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/2gY;->A05:LX/4K1;

    iget-object v0, p0, LX/2gY;->A04:LX/4LC;

    invoke-interface {v1, v0, v6}, LX/4K1;->FVW(LX/4LC;Ljava/lang/String;)V

    iget-object v0, p0, LX/2gY;->A02:LX/4Iv;

    invoke-interface {v0}, LX/4Iv;->EyS()V

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LX/2gR;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/2gY;->A05:LX/4K1;

    iget-object v2, p0, LX/2gY;->A04:LX/4LC;

    invoke-virtual {p1}, LX/2gR;->A05()Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {v1, v2, v6, v0, v4}, LX/4K1;->FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/2gY;->A03:LX/2e4;

    iget-object v1, v0, LX/2e4;->A00:LX/4Dt;

    iget-object v0, p0, LX/2gY;->A02:LX/4Iv;

    invoke-interface {v1, v0, v2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-object v4

    :cond_5
    monitor-enter v1

    :try_start_1
    iget-object v7, p1, LX/2gR;->A01:Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v7, LX/33d;

    iget-object v5, p0, LX/2gY;->A04:LX/4LC;

    move-object v0, v5

    check-cast v0, LX/3HF;

    iget-object v1, v0, LX/3HF;->A08:LX/33c;

    if-eqz v7, :cond_6

    iget-boolean v0, v1, LX/33c;->A0O:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/33c;->A06:LX/4wq;

    if-eqz v0, :cond_6

    iget v1, v0, LX/4wq;->A01:I

    invoke-virtual {v7}, LX/33d;->A05()I

    move-result v0

    if-lt v1, v0, :cond_a

    :cond_6
    iget-object v3, p0, LX/2gY;->A05:LX/4K1;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/33d;->A05()I

    :cond_7
    const/4 v2, 0x0

    invoke-interface {v3, v5, v6}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v3, v5, v6, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/33d;->close()V

    :cond_8
    iget-object v0, p0, LX/2gY;->A03:LX/2e4;

    iget-object v1, v0, LX/2e4;->A00:LX/4Dt;

    iget-object v0, p0, LX/2gY;->A02:LX/4Iv;

    invoke-interface {v1, v0, v5}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-object v4

    :cond_9
    const-string v1, "cached_value_found"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-object v11, p0, LX/2gY;->A05:LX/4K1;

    invoke-virtual {v7}, LX/33d;->A05()I

    move-result v1

    const/4 v10, 0x1

    invoke-interface {v11, v5, v6}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v11, v5, v6, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v11, v5, v6, v10}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    const-string v0, "disk"

    invoke-interface {v5, v0}, LX/4LC;->FzB(Ljava/lang/String;)V

    const-string/jumbo v1, "origin_sub"

    iget-object v2, v7, LX/33d;->A0E:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v5, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v7}, LX/33d;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_size"

    invoke-interface {v5, v0, v1}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, LX/33d;->A03(LX/33d;)V

    iget v0, v7, LX/33d;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_width"

    invoke-interface {v5, v0, v1}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, LX/33d;->A03(LX/33d;)V

    iget v0, v7, LX/33d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_height"

    invoke-interface {v5, v0, v1}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "smart_query"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/2gY;->A02:LX/4Iv;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/4Iv;->FVt(F)V

    invoke-interface {v1, v7, v10}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/33d;->close()V

    return-object v4

    :cond_c
    const-string v9, "cached_value_found"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v3, "encodedImageSize"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
