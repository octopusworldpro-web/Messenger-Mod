.class public LX/2eC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/4Le;

.field public final A01:LX/4Iu;

.field public final A02:LX/4Dt;


# direct methods
.method public constructor <init>(LX/4Iu;LX/4Le;LX/4Dt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2eC;->A00:LX/4Le;

    iput-object p1, p0, LX/2eC;->A01:LX/4Iu;

    iput-object p3, p0, LX/2eC;->A02:LX/4Dt;

    return-void
.end method


# virtual methods
.method public A00(LX/SYj;LX/4Iv;Z)LX/4Iv;
    .locals 1

    new-instance v0, LX/2fV;

    invoke-direct {v0, p1, p0, p2, p3}, LX/2fV;-><init>(LX/SYj;LX/2eC;LX/4Iv;Z)V

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, "BitmapMemoryCacheProducer"

    return-object v0
.end method

.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 17

    :try_start_0
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_1

    const-class v1, LX/33R;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_0

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    :cond_1
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "BitmapMemoryCacheProducer#produceResults"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_2
    move-object/from16 v12, p2

    move-object v11, v12

    check-cast v11, LX/3HF;

    iget-object v10, v11, LX/3HF;->A06:LX/4K1;

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/2eC;->A01()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v12, v9}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    iget-object v2, v11, LX/3HF;->A08:LX/33c;

    iget-object v1, v11, LX/3HF;->A09:Ljava/lang/Object;

    iget-object v0, v13, LX/2eC;->A01:LX/4Iu;

    invoke-interface {v0, v2, v1}, LX/4Iu;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v16

    const/4 v8, 0x1

    iget v7, v2, LX/33c;->A00:I

    and-int/lit8 v1, v7, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v13, LX/2eC;->A00:LX/4Le;

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, LX/4Le;->Azo(Ljava/lang/Object;)LX/34A;

    move-result-object v15

    goto :goto_0

    :cond_4
    move-object v15, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    const-string/jumbo v5, "memory_bitmap"

    const-string v4, "cached_value_found"

    move-object/from16 v14, p1

    if-eqz v15, :cond_8

    :try_start_3
    invoke-virtual {v15}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SU7;

    invoke-interface {v0}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v12, v0}, LX/4Ip;->Fz4(Ljava/util/Map;)V

    invoke-virtual {v15}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfr;

    invoke-interface {v0}, LX/Sfr;->D7g()LX/4Bo;

    move-result-object v0

    check-cast v0, LX/2hm;

    iget-boolean v3, v0, LX/2hm;->A01:Z

    if-eqz v3, :cond_5

    invoke-interface {v10, v12, v9}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "true"

    invoke-static {v4, v0}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-interface {v10, v12, v9, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10, v12, v9, v8}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    instance-of v0, v13, LX/2eH;

    if-eqz v0, :cond_6

    const-string/jumbo v2, "pipe_ui"

    :goto_2
    iget-object v1, v11, LX/3HF;->A0C:Ljava/util/Map;

    const-string/jumbo v0, "origin"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "origin_sub"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v14, v0}, LX/4Iv;->FVt(F)V

    :cond_5
    invoke-interface {v14, v15, v3}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/34A;->close()V

    goto/16 :goto_5

    :cond_6
    const-string/jumbo v2, "pipe_bg"

    goto :goto_2

    :cond_7
    move-object v0, v6

    goto :goto_1

    :cond_8
    iget-object v0, v11, LX/3HF;->A07:LX/1BV;

    iget v1, v0, LX/1BV;->mValue:I

    sget-object v0, LX/1BV;->A01:LX/1BV;

    iget v0, v0, LX/1BV;->mValue:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v3, "false"

    if-lt v1, v0, :cond_b

    :try_start_4
    invoke-interface {v10, v12, v9}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v3}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-interface {v10, v12, v9, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v10, v12, v9, v0}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    instance-of v0, v13, LX/2eH;

    if-eqz v0, :cond_9

    const-string/jumbo v0, "pipe_ui"

    :goto_4
    invoke-interface {v12, v5, v0}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v6, v8}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_9
    const-string/jumbo v0, "pipe_bg"

    goto :goto_4

    :cond_a
    move-object v0, v6

    goto :goto_3

    :cond_b
    and-int/lit8 v0, v7, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v14, v1}, LX/2eC;->A00(LX/SYj;LX/4Iv;Z)LX/4Iv;

    move-result-object v2

    invoke-interface {v10, v12, v9}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v3}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_d
    invoke-interface {v10, v12, v9, v6}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_f

    const-class v1, LX/33R;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_e

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_e
    :try_start_6
    monitor-exit v1

    :cond_f
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "mInputProducer.produceResult"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v13, LX/2eC;->A02:LX/4Dt;

    invoke-interface {v0, v2, v12}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_12

    const-class v1, LX/33R;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_11

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_11
    :try_start_8
    monitor-exit v1

    :cond_12
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/33R;->A01()V

    goto :goto_6

    :goto_5
    if-eqz v3, :cond_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_13
    :goto_6
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_15

    const-class v1, LX/33R;

    monitor-enter v1

    goto :goto_7

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_7
    :try_start_a
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_14

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_14
    :goto_8
    monitor-exit v1

    :cond_15
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/33R;->A01()V

    :cond_16
    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method
