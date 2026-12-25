.class public final LX/fDX;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/e44;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/fDX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/fDX;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/fDX;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/fDX;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/fDX;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;LX/dsv;LX/4I3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/fDX;->$t:I

    iput-object p1, p0, LX/fDX;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/fDX;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/fDX;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/fDX;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/fDX;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/fDX;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p6, p0, LX/fDX;->A00:I

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/fDX;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/fDX;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/fDX;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/fDX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/fDX;->A03:Ljava/lang/Object;

    iget v8, p0, LX/fDX;->A00:I

    iget-object v4, p0, LX/fDX;->A04:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v2, LX/fDX;

    invoke-direct/range {v2 .. v9}, LX/fDX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/fDX;->A03:Ljava/lang/Object;

    iget v8, p0, LX/fDX;->A00:I

    iget-object v6, p0, LX/fDX;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/fDX;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/fDX;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/fDX;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/fDX;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/fDX;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/fDX;->A02:Ljava/lang/Object;

    iget v8, p0, LX/fDX;->A00:I

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v4, LX/e44;

    iget-object v6, p0, LX/fDX;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v5, p0, LX/fDX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v3, p0, LX/fDX;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LX/fDX;

    invoke-direct/range {v2 .. v7}, LX/fDX;-><init>(Landroid/view/View;LX/e44;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/4I3;)V

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, p0, LX/fDX;->A04:Ljava/lang/Object;

    check-cast v0, LX/dsv;

    new-instance v2, LX/fDX;

    invoke-direct {v2, v1, v0, p2}, LX/fDX;-><init>(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;LX/dsv;LX/4I3;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/fDX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fDX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/fDX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v2, LX/fDX;->A01:I

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v14, :cond_e

    :try_start_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v9, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v9, LX/e84;

    iget-object v0, v2, LX/fDX;->A02:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Landroid/media/AudioRecord;

    iget-object v0, v2, LX/fDX;->A03:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/dQm;

    iget v13, v2, LX/fDX;->A00:I

    iget-object v8, v2, LX/fDX;->A04:Ljava/lang/Object;

    check-cast v8, LX/dR9;

    iput v14, v2, LX/fDX;->A01:I

    sget-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    new-array v0, v13, [B

    move-object/from16 v22, v0

    :goto_0
    invoke-virtual {v2}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v9, LX/e84;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v19

    xor-int/lit8 v10, v19, 0x1

    const-string v12, "HatchDictationMicRecorder"

    if-nez v19, :cond_1

    move-object/from16 v0, v20

    iget-object v5, v0, LX/dQm;->A02:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v0, 0x3e8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0, v1, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Timed out waiting for AudioRecord.stop()"

    invoke-static {v12, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    const/4 v15, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v15, v13, v10}, Landroid/media/AudioRecord;->read([BIII)I

    move-result v7

    if-gez v7, :cond_2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "read error: "

    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    if-eqz v7, :cond_c

    monitor-enter v8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    iget-wide v0, v8, LX/dR9;->A06:J

    const-wide/16 v16, 0x0

    cmp-long v3, v0, v16

    if-nez v3, :cond_4

    iput-wide v5, v8, LX/dR9;->A06:J

    :cond_3
    :goto_1
    iput-wide v5, v8, LX/dR9;->A07:J

    goto :goto_2

    :cond_4
    iget-wide v0, v8, LX/dR9;->A04:J

    int-to-long v3, v7

    add-long/2addr v0, v3

    iput-wide v0, v8, LX/dR9;->A04:J

    iget-wide v0, v8, LX/dR9;->A07:J

    sub-long v3, v5, v0

    if-nez v10, :cond_3

    iget-wide v0, v8, LX/dR9;->A08:J

    cmp-long v10, v3, v0

    if-lez v10, :cond_3

    iget v0, v8, LX/dR9;->A02:I

    int-to-long v0, v0

    const-wide/32 v17, 0xf4240

    mul-long v0, v0, v17

    cmp-long v10, v3, v0

    if-lez v10, :cond_5

    iget-wide v10, v8, LX/dR9;->A08:J

    iget v0, v8, LX/dR9;->A02:I

    int-to-long v0, v0

    mul-long v0, v0, v17

    cmp-long v16, v10, v0

    if-gtz v16, :cond_5

    const-string/jumbo v1, "read gap %d ms exceeded the %d ms buffer; audio may have been dropped"

    div-long v10, v3, v17

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v0, v8, LX/dR9;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iput-wide v3, v8, LX/dR9;->A08:J

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    monitor-exit v8

    if-eqz v19, :cond_6

    iget-object v0, v9, LX/e84;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/e84;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    if-ne v7, v13, :cond_7

    move-object/from16 v0, v22

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object/from16 v0, v22

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v5

    div-int/lit8 v11, v0, 0x2

    const/high16 v3, -0x3ce00000    # -160.0f

    if-eqz v11, :cond_9

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v10

    const-wide/16 v16, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    :goto_4
    if-ge v4, v11, :cond_8

    invoke-virtual {v10, v4}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v0

    add-double/2addr v6, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    int-to-double v0, v11

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    cmpg-double v0, v6, v16

    if-lez v0, :cond_9

    const-wide/high16 v0, 0x40e0000000000000L    # 32768.0

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v3

    double-to-float v3, v0

    :cond_9
    iput v3, v9, LX/e84;->A0G:F

    iget v1, v9, LX/e84;->A0G:F

    iget-object v3, v9, LX/e84;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    const/high16 v0, -0x3de00000    # -40.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    iget v0, v9, LX/e84;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v9, LX/e84;->A00:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_b

    invoke-virtual {v3, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :cond_a
    iput v15, v9, LX/e84;->A00:I

    :cond_b
    :goto_5
    iget-object v0, v9, LX/e84;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "read failed on AudioRecord"

    invoke-static {v12, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v0, v9, LX/e84;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_c
    if-eqz v19, :cond_d

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v3

    :try_start_8
    const-string v1, "HatchDictationMicRecorder"

    const-string/jumbo v0, "read loop failed"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_d
    :goto_7
    iget-object v3, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v3, LX/e84;

    iget-object v1, v2, LX/fDX;->A03:Ljava/lang/Object;

    check-cast v1, LX/dQm;

    sget-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, LX/dQm;->A00()V

    monitor-enter v3

    :try_start_9
    iget-object v0, v3, LX/e84;->A0I:LX/dQm;

    goto/16 :goto_1f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v3, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v3, LX/e84;

    iget-object v1, v2, LX/fDX;->A03:Ljava/lang/Object;

    check-cast v1, LX/dQm;

    sget-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, LX/dQm;->A00()V

    monitor-enter v3

    :try_start_b
    iget-object v0, v3, LX/e84;->A0I:LX/dQm;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v3

    if-ne v0, v1, :cond_f

    invoke-static {v3}, LX/e84;->A01(LX/e84;)V

    throw v4

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_f
    throw v4

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/fDX;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v1, :cond_12

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v2, LX/fDX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-object v0, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v2, LX/fDX;->A00:I

    if-ne v1, v0, :cond_68

    iget-object v4, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v4, LX/eVs;

    invoke-static {v4}, LX/eVs;->A00(LX/eVs;)LX/PvR;

    move-result-object v0

    iget-object v3, v2, LX/fDX;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/PvR;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v3, v4}, LX/eVs;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-nez v0, :cond_68

    iget-object v1, v2, LX/fDX;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3}, LX/eVs;->AmG(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_11
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/fDX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iput v1, v2, LX/fDX;->A01:I

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/fDX;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    if-ne v0, v3, :cond_13

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v0, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v0, LX/e44;

    iget-object v0, v0, LX/e44;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QVv;

    iget-object v0, v2, LX/fDX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v1, v0}, LX/cIc;->A04(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v12

    goto :goto_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    const/4 v12, 0x0

    :goto_8
    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    iget-object v9, v2, LX/fDX;->A05:Ljava/lang/Object;

    iget-object v7, v2, LX/fDX;->A03:Ljava/lang/Object;

    iget-object v8, v2, LX/fDX;->A02:Ljava/lang/Object;

    iget-object v6, v2, LX/fDX;->A04:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v5, LX/SMd;

    invoke-direct/range {v5 .. v12}, LX/SMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput v12, v2, LX/fDX;->A00:I

    iput v3, v2, LX/fDX;->A01:I

    invoke-static {v2, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_68

    return-object v4

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/fDX;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v5, :cond_1a

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_68

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v6, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v2, LX/fDX;->A03:Ljava/lang/Object;

    check-cast v0, LX/dun;

    iget-object v0, v0, LX/dun;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_68

    iget-object v7, v2, LX/fDX;->A04:Ljava/lang/Object;

    check-cast v7, LX/fR9;

    move-object v8, v7

    check-cast v8, LX/eWR;

    iget-object v0, v8, LX/eWR;->A0D:LX/ddZ;

    iget-object v0, v0, LX/ddZ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIw;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/dIw;->A00:Ljava/io/File;

    :goto_9
    iget-object v0, v2, LX/fDX;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v8, LX/eWR;->A0D:LX/ddZ;

    iget-object v0, v0, LX/ddZ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIw;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/dIw;->A00:Ljava/io/File;

    :cond_16
    iget-object v0, v2, LX/fDX;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    const-string v1, "SimpleCameraFragment"

    const-string v0, "Recording\'s stop never reported; ending it with its finished file"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/fDX;->A00:I

    invoke-static {v7, v6, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1C(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-boolean v5, v6, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0d:Z

    :cond_17
    iget-object v0, v2, LX/fDX;->A03:Ljava/lang/Object;

    check-cast v0, LX/dun;

    iget-object v5, v0, LX/dun;->A0E:LX/j4H;

    iget-object v0, v2, LX/fDX;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_18
    const/4 v1, 0x0

    goto :goto_9

    :cond_19
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v6

    iget-object v3, v2, LX/fDX;->A02:Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/PGt;

    invoke-direct {v0, v3, v7, v1}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, v2, LX/fDX;->A01:I

    invoke-static {v2, v6, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_15

    return-object v4

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/fDX;->A01:I

    const-string v14, "arcadeOverlayManager"

    const-string v8, "consent completed"

    const/4 v10, 0x3

    const-string v13, "loadingScreenHelper"

    const-string v17, "gameErrorHandler"

    const-string v18, "instant_game_player_v2"

    const/4 v12, 0x2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    if-eq v0, v3, :cond_1f

    if-eq v0, v12, :cond_1b

    iget-object v7, v2, LX/fDX;->A03:Ljava/lang/Object;

    check-cast v7, LX/dSV;

    goto/16 :goto_12

    :cond_1b
    iget v9, v2, LX/fDX;->A00:I

    iget-object v7, v2, LX/fDX;->A03:Ljava/lang/Object;

    check-cast v7, LX/dSV;

    goto/16 :goto_e

    :cond_1c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v7, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_1d

    iget-object v5, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0J:LX/dE0;

    invoke-virtual {v5, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_1d
    iget-object v5, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v5, :cond_1e

    const-string v0, "Loading sequence started"

    invoke-virtual {v5, v0, v1}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v6, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0O:Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    if-eqz v6, :cond_61

    new-instance v0, LX/fFV;

    invoke-direct {v0, v7, v10}, LX/fFV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/fDX;->A04:Ljava/lang/Object;

    check-cast v5, LX/dsv;

    invoke-static {v7}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v1, v2, LX/fDX;->A02:Ljava/lang/Object;

    iput v3, v2, LX/fDX;->A01:I

    invoke-virtual {v6, v7, v0, v5, v2}, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dsv;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_20

    return-object v4

    :cond_1f
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    move-object v7, v6

    check-cast v7, LX/dSV;

    iget-object v11, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_21

    iget-object v5, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0K:LX/dE0;

    invoke-virtual {v5, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_21
    iget-object v0, v7, LX/dSV;->A00:LX/du6;

    iget-object v0, v0, LX/du6;->A01:LX/drM;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/drM;->A00()Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v3, :cond_23

    :cond_22
    const/4 v9, 0x0

    :cond_23
    if-eqz v9, :cond_2a

    iget-object v6, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v6, :cond_24

    const-string v5, "TOS required"

    const-string v0, "Consent: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v6, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v6, :cond_25

    const-string v5, "consent flow"

    const-string v0, "Loading screen \u2192 GONE"

    invoke-virtual {v6, v0, v5}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v0, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0H:LX/dhh;

    if-nez v0, :cond_26

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v11}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v5, v0, LX/ceV;->A0G:LX/dpO;

    iget-boolean v0, v5, LX/dpO;->A01:Z

    if-eqz v0, :cond_27

    iget-object v5, v5, LX/dpO;->A00:Landroid/view/View;

    :goto_a
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/dhh;->A00(Landroid/view/View;Z)V

    iget-object v0, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0D:LX/dmx;

    if-nez v0, :cond_29

    const-string/jumbo v0, "navBarManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v5, 0x0

    goto :goto_a

    :cond_28
    move-object v5, v1

    goto :goto_a

    :cond_29
    iget-boolean v0, v0, LX/dmx;->A09:Z

    if-eqz v0, :cond_2a

    iget-object v5, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0A:LX/dR8;

    if-eqz v5, :cond_2a

    invoke-static {v11}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/dR8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_d
    .catch LX/d0W; {:try_start_d .. :try_end_d} :catch_f
    .catch LX/d0U; {:try_start_d .. :try_end_d} :catch_e
    .catch LX/gDG; {:try_start_d .. :try_end_d} :catch_d
    .catch LX/d0V; {:try_start_d .. :try_end_d} :catch_c
    .catch LX/4ov; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_a
    .catch LX/dEJ; {:try_start_d .. :try_end_d} :catch_9

    :cond_2a
    :try_start_e
    iget-object v5, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Z:LX/dpr;

    sget-object v0, LX/dB5;->A03:LX/dB5;

    invoke-virtual {v5, v0}, LX/dpr;->A00(LX/dB5;)V

    iget-object v6, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v6, :cond_2b

    const-string v5, "Awaiting consent"

    const-string v0, "Consent: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v6, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0M:Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;

    if-eqz v6, :cond_2f

    iput-object v1, v2, LX/fDX;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/fDX;->A03:Ljava/lang/Object;

    iput v9, v2, LX/fDX;->A00:I

    iput v12, v2, LX/fDX;->A01:I

    iget-object v0, v7, LX/dSV;->A00:LX/du6;

    iget-object v11, v0, LX/du6;->A01:LX/drM;

    if-eqz v11, :cond_2e

    iget-object v5, v11, LX/drM;->A06:LX/dCo;

    sget-object v0, LX/dCo;->A05:LX/dCo;

    if-ne v5, v0, :cond_2c

    invoke-static {v11, v6, v2}, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A01(LX/drM;Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_2c
    sget-object v0, LX/dCo;->A04:LX/dCo;

    if-ne v5, v0, :cond_2d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v0, v6, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A04:LX/e6h;

    if-eqz v0, :cond_2e

    iget-object v5, v6, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A01:Landroid/app/Activity;

    iget-object v0, v6, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    iget-object v0, v11, LX/drM;->A0A:LX/fYO;

    invoke-static {v5, v1, v1, v0, v1}, LX/LsB;->A00(Landroid/content/Context;LX/YcQ;LX/fJp;LX/fYO;Ljava/lang/Runnable;)V

    goto :goto_b
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_2d
    :try_start_11
    sget-object v0, LX/dCo;->A02:LX/dCo;

    if-eq v5, v0, :cond_2e

    if-eqz v5, :cond_2e

    invoke-static {v11, v6, v2}, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A00(LX/drM;Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :catch_3
    move-exception v11

    iget-object v6, v6, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A05:LX/doe;

    const-string v5, "Failed to show ZP new game toast"

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v5, v11}, LX/doe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_4
    :cond_2e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    :goto_c
    if-ne v0, v4, :cond_2e

    :goto_d
    if-ne v0, v4, :cond_2f

    return-object v4

    :goto_e
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v11, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v6, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v6, :cond_30

    const-string v5, "Consent completed"

    const-string v0, "Consent: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_30
    :try_start_12
    iget-object v5, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Z:LX/dpr;

    sget-object v0, LX/dB5;->A05:LX/dB5;

    invoke-virtual {v5, v0}, LX/dpr;->A00(LX/dB5;)V

    if-eqz v9, :cond_36

    iget-object v5, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v5, :cond_31

    const-string v0, "Loading screen \u2192 VISIBLE"

    invoke-virtual {v5, v0, v8}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v0, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0H:LX/dhh;

    if-nez v0, :cond_32

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v11}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v5, v0, LX/ceV;->A0G:LX/dpO;

    iget-boolean v0, v5, LX/dpO;->A01:Z

    if-eqz v0, :cond_33

    iget-object v0, v5, LX/dpO;->A00:Landroid/view/View;

    :goto_f
    invoke-static {v0, v3}, LX/dhh;->A00(Landroid/view/View;Z)V

    iget-object v5, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A09:LX/dSt;

    if-nez v5, :cond_35

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    const/4 v0, 0x0

    goto :goto_f

    :cond_34
    move-object v0, v1

    goto :goto_f

    :cond_35
    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/dSt;->A01(LX/0Wk;)V

    const v0, 0x7f0b04ab

    invoke-virtual {v11, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_36

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_36
    iget-object v8, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0M:Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;

    if-eqz v8, :cond_38

    iget-boolean v6, v7, LX/dSV;->A03:Z

    iget-object v5, v11, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v5, :cond_37

    new-instance v0, LX/edM;

    invoke-direct {v0, v5}, LX/edM;-><init>(LX/dSl;)V

    :goto_10
    iput-object v1, v2, LX/fDX;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/fDX;->A03:Ljava/lang/Object;

    iput v9, v2, LX/fDX;->A00:I

    iput v10, v2, LX/fDX;->A01:I

    invoke-virtual {v8, v0, v2, v6}, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A02(LX/fI8;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_38

    goto :goto_11

    :cond_37
    move-object v0, v1

    goto :goto_10

    :goto_11
    return-object v4

    :goto_12
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_38
    iget-object v0, v7, LX/dSV;->A00:LX/du6;

    iget-object v6, v0, LX/du6;->A01:LX/drM;

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, LX/drM;->A00()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v5, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v5, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_39

    iget-object v4, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0Q:LX/dE0;

    invoke-virtual {v4, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_39
    iget-object v4, v5, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v4, :cond_3a

    iget-object v0, v6, LX/drM;->A0Y:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/e2S;->A02(Ljava/lang/String;)V

    :cond_3a
    invoke-static {v5}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v6}, LX/ceV;->A1u(LX/drM;)V

    :cond_3b
    iget-object v0, v5, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0C:LX/dUB;

    if-nez v0, :cond_3c

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-virtual {v0}, LX/dUB;->A01()V

    :cond_3d
    iget-object v9, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v5, v7, LX/dSV;->A00:LX/du6;

    iget-object v4, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v4, :cond_3e

    iget-object v0, v4, LX/e2S;->A0F:LX/dmn;

    iput-boolean v3, v0, LX/dmn;->A05:Z

    const-string/jumbo v0, "onGameLoadingCompleted"

    invoke-static {v4, v0, v1}, LX/e2S;->A00(LX/e2S;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0O:Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A04:LX/UPV;

    move-object/from16 v19, v0

    :goto_13
    iput-object v1, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0O:Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iget-object v10, v5, LX/du6;->A01:LX/drM;

    invoke-static {v9}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v8

    iget-object v14, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v0, v7, LX/dSV;->A00:LX/du6;

    iget-object v12, v0, LX/du6;->A01:LX/drM;

    iget-object v0, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    const/4 v4, 0x0

    if-eqz v0, :cond_3f

    iget-object v11, v0, LX/dsv;->A0H:Ljava/lang/String;

    iget-object v6, v0, LX/dsv;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/dsv;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/dsv;->A0G:Ljava/lang/String;

    :goto_14
    iget-object v0, v7, LX/dSV;->A01:LX/dsr;

    monitor-enter v14

    goto :goto_15

    :cond_3f
    move-object v11, v1

    move-object v6, v1

    move-object v5, v1

    goto :goto_14

    :cond_40
    move-object/from16 v19, v1

    goto :goto_13
    :try_end_12
    .catch LX/d0W; {:try_start_12 .. :try_end_12} :catch_f
    .catch LX/d0U; {:try_start_12 .. :try_end_12} :catch_e
    .catch LX/gDG; {:try_start_12 .. :try_end_12} :catch_d
    .catch LX/d0V; {:try_start_12 .. :try_end_12} :catch_c
    .catch LX/4ov; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_a
    .catch LX/dEJ; {:try_start_12 .. :try_end_12} :catch_9

    :goto_15
    :try_start_13
    iput-object v12, v14, LX/dr4;->A00:LX/drM;

    iput-object v11, v14, LX/dr4;->A09:Ljava/lang/String;

    iput-object v6, v14, LX/dr4;->A05:Ljava/lang/String;

    iput-object v5, v14, LX/dr4;->A04:Ljava/lang/String;

    iput-object v4, v14, LX/dr4;->A08:Ljava/lang/String;

    if-eqz v0, :cond_41

    iput-object v0, v14, LX/dr4;->A01:LX/dsr;

    iget-object v0, v0, LX/dsr;->A07:Ljava/lang/String;

    iput-object v0, v14, LX/dr4;->A03:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_41
    :try_start_14
    monitor-exit v14

    if-eqz v10, :cond_42

    iget-object v13, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v13, :cond_42

    iget-object v15, v10, LX/drM;->A0W:Ljava/lang/String;

    iget-object v12, v10, LX/drM;->A0X:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    if-eqz v0, :cond_44

    iget-object v11, v0, LX/dsv;->A0H:Ljava/lang/String;

    :goto_16
    iget-object v6, v14, LX/dr4;->A03:Ljava/lang/String;

    iget-object v5, v14, LX/dr4;->A07:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0U:Z

    if-eqz v0, :cond_43

    const-string v0, "landscape"

    :goto_17
    new-instance v4, LX/dSu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/dSu;->A01:Ljava/lang/String;

    iput-object v12, v4, LX/dSu;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/dSu;->A05:Ljava/lang/String;

    iput-object v6, v4, LX/dSu;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/dSu;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/dSu;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, LX/e2S;->A04:LX/dSu;

    iget-object v0, v13, LX/e2S;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_42

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_42
    iget-object v0, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0P:LX/dQI;

    if-nez v0, :cond_45

    const-string v0, "gameSessionLifecycleManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_43
    const-string/jumbo v0, "portrait"

    goto :goto_17

    :cond_44
    move-object v11, v1

    goto :goto_16

    :cond_45
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/dQI;->A01:LX/dr4;

    iput-object v6, v0, LX/dr4;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-eqz v10, :cond_4a

    iget-object v5, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0I:LX/dJR;

    if-nez v5, :cond_46

    const-string/jumbo v0, "v1ContextManagerBridge"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v0, v5, LX/dJR;->A01:LX/djL;

    if-nez v0, :cond_47
    :try_end_14
    .catch LX/d0W; {:try_start_14 .. :try_end_14} :catch_f
    .catch LX/d0U; {:try_start_14 .. :try_end_14} :catch_e
    .catch LX/gDG; {:try_start_14 .. :try_end_14} :catch_d
    .catch LX/d0V; {:try_start_14 .. :try_end_14} :catch_c
    .catch LX/4ov; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_a
    .catch LX/dEJ; {:try_start_14 .. :try_end_14} :catch_9

    :try_start_15
    iget-object v4, v5, LX/dJR;->A00:Landroid/content/Context;

    const v0, 0x38141

    invoke-static {v4, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iput-object v0, v5, LX/dJR;->A01:LX/djL;

    if-eqz v0, :cond_48
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catch LX/d0W; {:try_start_15 .. :try_end_15} :catch_f
    .catch LX/d0U; {:try_start_15 .. :try_end_15} :catch_e
    .catch LX/gDG; {:try_start_15 .. :try_end_15} :catch_d
    .catch LX/d0V; {:try_start_15 .. :try_end_15} :catch_c
    .catch LX/4ov; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_a
    .catch LX/dEJ; {:try_start_15 .. :try_end_15} :catch_9

    :cond_47
    :try_start_16
    iget-object v4, v0, LX/djL;->A02:LX/e2N;

    if-eqz v4, :cond_48

    iput-object v10, v4, LX/e2N;->A05:LX/drM;

    iput-boolean v3, v4, LX/e2N;->A0O:Z

    iput-object v6, v4, LX/e2N;->A0D:Ljava/lang/Integer;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/e2N;->A0F:Ljava/lang/String;

    :catch_5
    :cond_48
    iget-object v5, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v5, :cond_49

    const-string v6, "IN_GAME"

    new-instance v4, LX/dRo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/dRo;->A00:Ljava/lang/String;

    iput-boolean v3, v4, LX/dRo;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/e2S;->A05:LX/dRo;

    const-string v0, "gameState="

    invoke-static {v0, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", supportedApis="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preGameApis="

    invoke-static {v1, v0, v4}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "V1 context manager updated"

    invoke-static {v5, v0, v4}, LX/e2S;->A00(LX/e2S;Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    if-eqz v8, :cond_54

    iget-object v0, v8, LX/ceV;->A07:LX/fSl;

    if-eqz v0, :cond_4a

    invoke-virtual {v9}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    :cond_4a
    if-eqz v8, :cond_54

    invoke-virtual {v9}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_4f

    new-instance v11, LX/e67;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/e67;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x28e

    invoke-static {v9, v4}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dUG;

    iput-object v4, v11, LX/e67;->A02:LX/dUG;
    :try_end_16
    .catch LX/d0W; {:try_start_16 .. :try_end_16} :catch_f
    .catch LX/d0U; {:try_start_16 .. :try_end_16} :catch_e
    .catch LX/gDG; {:try_start_16 .. :try_end_16} :catch_d
    .catch LX/d0V; {:try_start_16 .. :try_end_16} :catch_c
    .catch LX/4ov; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_a
    .catch LX/dEJ; {:try_start_16 .. :try_end_16} :catch_9

    :try_start_17
    const v4, 0xc624

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A05()Z

    move-result v4

    goto :goto_18
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catch LX/d0W; {:try_start_17 .. :try_end_17} :catch_f
    .catch LX/d0U; {:try_start_17 .. :try_end_17} :catch_e
    .catch LX/gDG; {:try_start_17 .. :try_end_17} :catch_d
    .catch LX/d0V; {:try_start_17 .. :try_end_17} :catch_c
    .catch LX/4ov; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_a
    .catch LX/dEJ; {:try_start_17 .. :try_end_17} :catch_9

    :catch_6
    const/4 v4, 0x0

    :goto_18
    :try_start_18
    iput-boolean v4, v11, LX/e67;->A0B:Z

    invoke-static {v9}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v4, v14, LX/dr4;->A00:LX/drM;

    if-eqz v4, :cond_4c

    iget-object v13, v4, LX/drM;->A0W:Ljava/lang/String;

    :goto_19
    iget-object v12, v14, LX/dr4;->A03:Ljava/lang/String;

    iget-object v6, v14, LX/dr4;->A07:Ljava/lang/String;

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v4, v14, LX/dr4;->A00:LX/drM;

    if-eqz v4, :cond_4b

    iget-object v0, v4, LX/drM;->A0F:Lcom/google/common/collect/ImmutableList;

    :cond_4b
    iput-object v13, v11, LX/e67;->A08:Ljava/lang/String;

    iput-object v12, v11, LX/e67;->A06:Ljava/lang/String;

    iput-object v6, v11, LX/e67;->A09:Ljava/lang/String;

    iput-object v5, v11, LX/e67;->A0A:Ljava/lang/String;

    goto :goto_1a

    :cond_4c
    move-object v13, v1

    goto :goto_19

    :goto_1a
    if-eqz v0, :cond_4d

    iput-object v0, v11, LX/e67;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_4d
    const v0, 0x7f0b0f71

    invoke-virtual {v9, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v11, LX/e67;->A01:Landroid/view/ViewGroup;

    iput-object v11, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A06:LX/e67;

    iget-object v0, v8, LX/ceV;->A0A:LX/ed9;

    if-eqz v0, :cond_4e

    iget-object v0, v0, LX/ed9;->A0E:LX/dPJ;

    iput-object v11, v0, LX/dPJ;->A01:LX/e67;

    :cond_4e
    iget-object v5, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v5, :cond_4f

    const-string v4, "contextDialogProvider"

    iget-object v0, v5, LX/e2S;->A0F:LX/dmn;

    iput-boolean v3, v0, LX/dmn;->A03:Z

    const-string v0, "Provider wired: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/e2S;->A00(LX/e2S;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v4, v7, LX/dSV;->A02:LX/dSW;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/ceV;->A0A:LX/ed9;

    if-eqz v0, :cond_50

    iput-object v4, v0, LX/ed9;->A0C:LX/dSW;

    invoke-static {v4, v0}, LX/ed9;->A06(LX/dSW;LX/ed9;)V

    :cond_50
    iget-object v5, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v5, :cond_51

    const-string/jumbo v4, "playerSdkInfo"

    iget-object v0, v5, LX/e2S;->A0F:LX/dmn;

    iput-boolean v3, v0, LX/dmn;->A08:Z

    const-string v0, "Provider wired: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/e2S;->A00(LX/e2S;Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    const/16 v0, 0xb

    new-instance v15, LX/fFS;

    invoke-direct {v15, v9, v0}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v14, LX/VXB;

    invoke-direct {v14, v9, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    new-instance v13, LX/fG6;

    invoke-direct {v13, v9, v4}, LX/fG6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v12, LX/Sj2;

    invoke-direct {v12, v9, v0}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v11, LX/SPZ;

    invoke-direct {v11, v9, v0}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/fEt;

    invoke-direct {v6, v9, v4}, LX/fEt;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v0, LX/fEt;

    invoke-direct {v0, v9, v4}, LX/fEt;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x39

    invoke-static {v9, v4}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v16

    const/16 v4, 0xc

    new-instance v5, LX/fFS;

    invoke-direct {v5, v9, v4}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/dmb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/dmb;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v14, v4, LX/dmb;->A07:LX/4aF;

    iput-object v13, v4, LX/dmb;->A08:LX/1RU;

    iput-object v12, v4, LX/dmb;->A06:LX/j4H;

    iput-object v11, v4, LX/dmb;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/dmb;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/dmb;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/dmb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/dmb;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/ceV;->A0A:LX/ed9;

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/ed9;->A0I:LX/dOu;

    iput-object v4, v0, LX/dOu;->A02:LX/dmb;

    :cond_52
    iget-object v5, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v5, :cond_53

    const-string v4, "hostActionHandlers"

    iget-object v0, v5, LX/e2S;->A0F:LX/dmn;

    iput-boolean v3, v0, LX/dmn;->A06:Z

    const-string v0, "Provider wired: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/e2S;->A00(LX/e2S;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch LX/d0W; {:try_start_18 .. :try_end_18} :catch_f
    .catch LX/d0U; {:try_start_18 .. :try_end_18} :catch_e
    .catch LX/gDG; {:try_start_18 .. :try_end_18} :catch_d
    .catch LX/d0V; {:try_start_18 .. :try_end_18} :catch_c
    .catch LX/4ov; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_a
    .catch LX/dEJ; {:try_start_18 .. :try_end_18} :catch_9

    :cond_53
    :try_start_19
    invoke-virtual {v9}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v5

    if-eqz v5, :cond_54

    new-instance v4, LX/ed7;

    move-object/from16 v0, v19

    invoke-direct {v4, v0, v9}, LX/ed7;-><init>(LX/UPV;Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V

    const v0, 0x30181
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catch LX/d0W; {:try_start_19 .. :try_end_19} :catch_f
    .catch LX/d0U; {:try_start_19 .. :try_end_19} :catch_e
    .catch LX/gDG; {:try_start_19 .. :try_end_19} :catch_d
    .catch LX/d0V; {:try_start_19 .. :try_end_19} :catch_c
    .catch LX/4ov; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_a
    .catch LX/dEJ; {:try_start_19 .. :try_end_19} :catch_9

    :try_start_1a
    invoke-static {v9, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpL;

    iput-object v4, v0, LX/dpL;->A00:LX/Ygr;

    goto :goto_1b
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8
    .catch LX/d0W; {:try_start_1a .. :try_end_1a} :catch_f
    .catch LX/d0U; {:try_start_1a .. :try_end_1a} :catch_e
    .catch LX/gDG; {:try_start_1a .. :try_end_1a} :catch_d
    .catch LX/d0V; {:try_start_1a .. :try_end_1a} :catch_c
    .catch LX/4ov; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch LX/dEJ; {:try_start_1a .. :try_end_1a} :catch_9

    :catch_7
    move-exception v4

    :try_start_1b
    const-string v0, "Non-fatal error in registerNTContextManagerCallback"

    invoke-static {v5, v0, v4}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8
    .catch LX/d0W; {:try_start_1b .. :try_end_1b} :catch_f
    .catch LX/d0U; {:try_start_1b .. :try_end_1b} :catch_e
    .catch LX/gDG; {:try_start_1b .. :try_end_1b} :catch_d
    .catch LX/d0V; {:try_start_1b .. :try_end_1b} :catch_c
    .catch LX/4ov; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_a
    .catch LX/dEJ; {:try_start_1b .. :try_end_1b} :catch_9

    :catch_8
    :try_start_1c
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v0, "NTContextManagerUICallback bridge failed: "

    invoke-static {v9, v0, v4, v5}, LX/cHo;->A1G(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    :goto_1b
    iget-object v0, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0S:LX/3F6;

    if-eqz v0, :cond_55

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_55
    invoke-static {v9}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v0, LX/fDM;

    invoke-direct {v0, v9, v1, v4}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v11, LX/1En;->A00:LX/1En;

    invoke-static {v11, v0, v5}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0S:LX/3F6;

    invoke-virtual {v9}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_57

    new-instance v6, LX/cYX;

    invoke-direct {v6, v9}, LX/cYX;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v6, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A02:Landroid/view/View;

    if-eqz v8, :cond_57

    iget-object v0, v8, LX/ceV;->A05:Landroid/view/View;

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_56
    iput-object v6, v8, LX/ceV;->A05:Landroid/view/View;

    iget-object v5, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_57

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_57

    invoke-static {v6}, LX/Vlp;->A10(Landroid/view/View;)V

    const/4 v4, -0x1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_57
    if-eqz v10, :cond_58

    iget-object v13, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0b:LX/dqk;

    const/16 v0, 0x35

    invoke-static {v9, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v15

    const/16 v0, 0x36

    invoke-static {v9, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v12

    const/16 v0, 0x37

    invoke-static {v9, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v14, v10, LX/drM;->A08:LX/fZ1;

    if-eqz v14, :cond_58

    iget-object v0, v10, LX/drM;->A09:LX/fWS;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/fWS;->C5H()LX/dCX;

    move-result-object v4

    :goto_1c
    sget-object v0, LX/dCX;->A03:LX/dCX;

    if-eq v4, v0, :cond_58

    invoke-interface {v14}, LX/fZ1;->B5x()LX/dCj;

    move-result-object v4

    sget-object v0, LX/dCj;->A02:LX/dCj;

    if-eq v4, v0, :cond_58

    iget-boolean v0, v13, LX/dqk;->A03:Z

    if-nez v0, :cond_58

    iget-boolean v0, v13, LX/dqk;->A04:Z

    if-nez v0, :cond_58

    iput-object v4, v13, LX/dqk;->A00:LX/dCj;

    iput-boolean v3, v13, LX/dqk;->A04:Z

    iput-boolean v6, v13, LX/dqk;->A02:Z

    invoke-virtual {v15}, LX/fFM;->invoke()Ljava/lang/Object;

    new-instance v6, LX/f3K;

    invoke-direct {v6, v13, v12, v5}, LX/f3K;-><init>(LX/dqk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v13, LX/dqk;->A01:Ljava/lang/Runnable;

    iget-object v0, v13, LX/dqk;->A05:Landroid/os/Handler;

    const-wide/16 v4, 0xfa0

    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_58
    iget-object v0, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0R:LX/3F6;

    if-eqz v0, :cond_59

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_59
    invoke-static {v9}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v4

    const/16 v25, 0x5

    new-instance v0, LX/cM9;

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v25}, LX/cM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0R:LX/3F6;

    goto/16 :goto_20

    :cond_5a
    const/4 v4, 0x0

    goto :goto_1c
    :try_end_1c
    .catch LX/d0W; {:try_start_1c .. :try_end_1c} :catch_f
    .catch LX/d0U; {:try_start_1c .. :try_end_1c} :catch_e
    .catch LX/gDG; {:try_start_1c .. :try_end_1c} :catch_d
    .catch LX/d0V; {:try_start_1c .. :try_end_1c} :catch_c
    .catch LX/4ov; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_a
    .catch LX/dEJ; {:try_start_1c .. :try_end_1c} :catch_9

    :catchall_4
    move-exception v0

    :try_start_1d
    monitor-exit v14
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    throw v0
    :try_end_1e
    .catch LX/d0W; {:try_start_1e .. :try_end_1e} :catch_f
    .catch LX/d0U; {:try_start_1e .. :try_end_1e} :catch_e
    .catch LX/gDG; {:try_start_1e .. :try_end_1e} :catch_d
    .catch LX/d0V; {:try_start_1e .. :try_end_1e} :catch_c
    .catch LX/4ov; {:try_start_1e .. :try_end_1e} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_a
    .catch LX/dEJ; {:try_start_1e .. :try_end_1e} :catch_9

    :catchall_5
    move-exception v6

    :try_start_1f
    iget-object v5, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v4, v5, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Z:LX/dpr;

    sget-object v0, LX/dB5;->A05:LX/dB5;

    invoke-virtual {v4, v0}, LX/dpr;->A00(LX/dB5;)V

    if-eqz v9, :cond_60

    iget-object v4, v5, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v4, :cond_5b

    const-string v0, "Loading screen \u2192 VISIBLE"

    invoke-virtual {v4, v0, v8}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-object v0, v5, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0H:LX/dhh;

    if-nez v0, :cond_5c

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v5}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-object v4, v0, LX/ceV;->A0G:LX/dpO;

    iget-boolean v0, v4, LX/dpO;->A01:Z

    if-eqz v0, :cond_5d

    iget-object v0, v4, LX/dpO;->A00:Landroid/view/View;

    :goto_1d
    invoke-static {v0, v3}, LX/dhh;->A00(Landroid/view/View;Z)V

    iget-object v4, v5, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A09:LX/dSt;

    if-nez v4, :cond_5f

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5d
    const/4 v0, 0x0

    goto :goto_1d

    :cond_5e
    move-object v0, v1

    goto :goto_1d

    :cond_5f
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/dSt;->A01(LX/0Wk;)V

    const v0, 0x7f0b04ab

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_60

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_60
    throw v6

    :cond_61
    const-string v0, "gameLoadingOrchestrator must be initialized before launching loading sequence"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1f
    .catch LX/d0W; {:try_start_1f .. :try_end_1f} :catch_f
    .catch LX/d0U; {:try_start_1f .. :try_end_1f} :catch_e
    .catch LX/gDG; {:try_start_1f .. :try_end_1f} :catch_d
    .catch LX/d0V; {:try_start_1f .. :try_end_1f} :catch_c
    .catch LX/4ov; {:try_start_1f .. :try_end_1f} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_a
    .catch LX/dEJ; {:try_start_1f .. :try_end_1f} :catch_9

    :catch_9
    move-exception v5

    iget-object v4, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_62

    iget-object v2, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0I:LX/dE0;

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_62
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Game loading failed: "

    invoke-static {v4, v0, v2, v5}, LX/cHo;->A1G(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0C:LX/dUB;

    if-nez v0, :cond_63

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_63
    invoke-virtual {v0, v1, v3}, LX/dUB;->A02(LX/du6;Z)V

    goto/16 :goto_20

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto/16 :goto_20

    :catch_b
    move-exception v5

    iget-object v4, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_64

    iget-object v2, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0I:LX/dE0;

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_64
    const-string v0, "Game loading timed out"

    invoke-static {v4, v0, v5}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0C:LX/dUB;

    if-nez v0, :cond_65

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_65
    invoke-virtual {v0, v1, v3}, LX/dUB;->A02(LX/du6;Z)V

    goto :goto_20

    :catch_c
    move-exception v4

    iget-object v3, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v4, LX/d0V;->fetchResult:LX/du6;

    invoke-virtual {v0}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x181

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/cHo;->A1G(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0C:LX/dUB;

    if-nez v2, :cond_66

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_66
    iget-object v1, v4, LX/d0V;->fetchResult:LX/du6;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/dUB;->A02(LX/du6;Z)V

    goto :goto_20

    :catch_d
    move-exception v0

    iget-object v2, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget v0, v0, LX/gDG;->requiredOrientation:I

    invoke-virtual {v2, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setRequestedOrientation(I)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "skip_consent_check_for_orientation_recreation"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1R(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V

    goto :goto_20

    :catch_e
    iget-object v3, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_67

    const-string v2, "DMA consent flow required"

    goto :goto_1e

    :catch_f
    iget-object v3, v2, LX/fDX;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_67

    const-string v2, "User opted out of DMA consent"

    :goto_1e
    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto :goto_20

    :goto_1f
    monitor-exit v3

    if-ne v0, v1, :cond_68

    invoke-static {v3}, LX/e84;->A01(LX/e84;)V

    :cond_68
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
