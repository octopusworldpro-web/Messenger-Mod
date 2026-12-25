.class public final LX/2e5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/4u6;

.field public final A01:LX/4Iu;

.field public final A02:LX/2e6;

.field public final A03:LX/4Dt;


# direct methods
.method public constructor <init>(LX/4u6;LX/4Iu;LX/4Le;LX/4Dt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2e6;

    invoke-direct {v0, p3}, LX/2e6;-><init>(LX/4Le;)V

    iput-object v0, p0, LX/2e5;->A02:LX/2e6;

    iput-object p2, p0, LX/2e5;->A01:LX/4Iu;

    iput-object p4, p0, LX/2e5;->A03:LX/4Dt;

    iput-object p1, p0, LX/2e5;->A00:LX/4u6;

    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 21

    const-string v9, "EncodedMemoryCacheProducer"

    :try_start_0
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EncodedMemoryCacheProducer#produceResults"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v6, p2

    move-object v12, v6

    check-cast v12, LX/3HF;

    iget-object v8, v12, LX/3HF;->A06:LX/4K1;

    invoke-interface {v8, v6, v9}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    iget-object v14, v12, LX/3HF;->A08:LX/33c;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/2e5;->A01:LX/4Iu;

    iget-object v0, v12, LX/3HF;->A09:Ljava/lang/Object;

    invoke-interface {v1, v14, v0}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v15

    iget v0, v14, LX/33c;->A00:I

    and-int/lit8 v3, v0, 0x4

    const/4 v1, 0x0

    if-nez v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v10, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v2, LX/2e5;->A02:LX/2e6;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/2e6;->A00:LX/4Le;

    invoke-interface {v1, v15}, LX/4Le;->Azo(Ljava/lang/Object;)LX/34A;

    move-result-object v3

    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v4, LX/33d;

    invoke-direct {v4, v3}, LX/33d;-><init>(LX/34A;)V

    goto :goto_0

    :cond_2
    move-object v3, v10

    :cond_3
    move-object v4, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    const-string/jumbo v13, "memory_encoded"

    const/4 v7, 0x1

    const-string v1, "cached_value_found"

    move-object/from16 v5, p1

    if-eqz v4, :cond_4

    :try_start_2
    iget-boolean v11, v14, LX/33c;->A0O:Z

    if-eqz v11, :cond_a

    iget-object v11, v14, LX/33c;->A06:LX/4wq;

    if-eqz v11, :cond_4

    iget v14, v11, LX/4wq;->A01:I

    invoke-virtual {v4}, LX/33d;->A05()I

    move-result v11

    if-lt v14, v11, :cond_a

    :cond_4
    iget-object v4, v12, LX/3HF;->A07:LX/1BV;

    iget v14, v4, LX/1BV;->mValue:I

    sget-object v4, LX/1BV;->A03:LX/1BV;

    iget v4, v4, LX/1BV;->mValue:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v11, "false"

    if-lt v14, v4, :cond_6

    :try_start_3
    invoke-interface {v8, v6, v9}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v11}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-interface {v8, v6, v9, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v8, v6, v9, v0}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    const-string/jumbo v0, "nil-result"

    invoke-interface {v6, v13, v0}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v10, v7}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_5
    move-object v0, v10

    goto :goto_1

    :cond_6
    iget-object v7, v2, LX/2e5;->A02:LX/2e6;

    and-int/lit8 v0, v0, 0x8

    const/16 v19, 0x0

    if-nez v0, :cond_7

    const/16 v19, 0x1

    :cond_7
    iget-object v0, v12, LX/3HF;->A05:LX/4Kg;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v4, v0, LX/342;->A0M:Z

    iget-object v0, v2, LX/2e5;->A00:LX/4u6;

    new-instance v14, LX/2fy;

    move/from16 v20, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v20}, LX/2fy;-><init>(LX/SYj;LX/4u6;LX/2e6;LX/4Iv;ZZ)V

    invoke-interface {v8, v6, v9}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v11}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    :cond_8
    invoke-interface {v8, v6, v9, v10}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/2e5;->A03:LX/4Dt;

    invoke-interface {v0, v14, v6}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    goto :goto_3

    :cond_9
    const-string v0, "No ImagePipelineConfig for this producer sequence"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    :try_start_4
    invoke-interface {v8, v6, v9}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    :cond_b
    invoke-interface {v8, v6, v9, v10}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8, v6, v9, v7}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    invoke-interface {v6, v13}, LX/4LC;->FzB(Ljava/lang/String;)V

    const-string v1, "encoded_size"

    invoke-virtual {v4}, LX/33d;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "encoded_width"

    invoke-static {v4}, LX/33d;->A03(LX/33d;)V

    iget v0, v4, LX/33d;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "encoded_height"

    invoke-static {v4}, LX/33d;->A03(LX/33d;)V

    iget v0, v4, LX/33d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v2, LX/2e5;->A00:LX/4u6;

    if-eqz v2, :cond_c

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, LX/4u6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v2

    if-eqz v1, :cond_c

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :goto_2
    const-string/jumbo v0, "smart_query"

    invoke-virtual {v4, v0, v1}, LX/33d;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v6, v0, v1}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v5, v0}, LX/4Iv;->FVt(F)V

    invoke-interface {v5, v4, v7}, LX/4Iv;->FPg(Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v4}, LX/33d;->close()V

    :goto_3
    if-eqz v3, :cond_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v3}, LX/34A;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_d
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/33R;->A01()V

    :cond_e
    return-void

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-virtual {v4}, LX/33d;->close()V

    :goto_4
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method
