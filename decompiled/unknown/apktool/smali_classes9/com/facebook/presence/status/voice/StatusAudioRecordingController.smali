.class public final Lcom/facebook/presence/status/voice/StatusAudioRecordingController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/Lm0;

.field public A09:LX/L0o;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/DxS;

.field public A0F:LX/3F6;

.field public A0G:LX/3F6;

.field public A0H:LX/3F6;

.field public A0I:LX/4OK;

.field public A0J:LX/DsM;

.field public A0K:LX/BqS;

.field public A0L:LX/BqS;

.field public A0M:LX/BqS;

.field public A0N:LX/Dvv;

.field public A0O:LX/Dvv;

.field public A0P:LX/Dvv;

.field public A0Q:LX/PUj;

.field public volatile A0R:J


# direct methods
.method public static final A00(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;LX/4I3;)Ljava/lang/Object;
    .locals 23

    const/4 v3, 0x3

    move-object/from16 v4, p1

    instance-of v0, v4, LX/MWU;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/MWU;

    iget v1, v0, LX/MWU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/MWU;

    iget v2, v8, LX/MWU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/MWU;->A00:I

    :goto_0
    iget-object v3, v8, LX/MWU;->A05:Ljava/lang/Object;

    sget-object v14, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/MWU;->A00:I

    const/16 v18, 0x2

    const/4 v13, 0x0

    const/4 v15, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v15, :cond_5

    move/from16 v0, v18

    if-ne v1, v0, :cond_3

    iget-object v7, v8, LX/MWU;->A04:Ljava/lang/Object;

    check-cast v7, LX/PUj;

    iget-object v2, v8, LX/MWU;->A03:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget-object v1, v8, LX/MWU;->A02:Ljava/lang/Object;

    check-cast v1, LX/LYh;

    iget-object v0, v8, LX/MWU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v8, LX/MWU;

    invoke-direct {v8, v9, v4, v3}, LX/MWU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A02:I

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/LYh;

    invoke-direct {v1}, LX/LYh;-><init>()V

    new-instance v2, LX/2MW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_1
    iget-wide v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0R:J

    iput-object v0, v8, LX/MWU;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/MWU;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/MWU;->A03:Ljava/lang/Object;

    iput-object v13, v8, LX/MWU;->A04:Ljava/lang/Object;

    iput v15, v8, LX/MWU;->A00:I

    invoke-static {v8, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_6

    return-object v14

    :cond_5
    iget-object v2, v8, LX/MWU;->A03:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget-object v1, v8, LX/MWU;->A02:Ljava/lang/Object;

    check-cast v1, LX/LYh;

    iget-object v0, v8, LX/MWU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v7, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0Q:LX/PUj;

    iput-object v0, v8, LX/MWU;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/MWU;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/MWU;->A03:Ljava/lang/Object;

    iput-object v7, v8, LX/MWU;->A04:Ljava/lang/Object;

    move/from16 v3, v18

    iput v3, v8, LX/MWU;->A00:I

    invoke-interface {v7, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_7

    return-object v14

    :cond_7
    :goto_2
    :try_start_0
    iget-object v10, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A09:LX/L0o;

    if-nez v10, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v3, v10, LX/L0o;

    if-eqz v3, :cond_8

    check-cast v10, LX/L0o;

    goto :goto_3

    :cond_8
    move-object v10, v13

    :goto_3
    if-nez v10, :cond_9

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :try_start_2
    iget-object v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A08:LX/Lm0;

    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, v3, LX/Lm0;->A01:LX/fQI;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/fQI;->CR7()I

    move-result v4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_a
    :try_start_4
    invoke-static {v4}, LX/hNh;->A00(I)F

    move-result v11

    const-wide v5, 0x3fd999999999999aL    # 0.4

    int-to-double v3, v4

    mul-double/2addr v3, v5

    iget-wide v5, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A00:D

    const-wide v16, 0x3fe3333333333333L    # 0.6

    mul-double v5, v5, v16

    add-double/2addr v3, v5

    iput-wide v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A00:D

    invoke-static {v3, v4}, LX/GsK;->A00(D)D

    move-result-wide v3

    double-to-float v5, v3

    iget v4, v1, LX/LYh;->A00:I

    iget-object v6, v1, LX/LYh;->A01:[Ljava/lang/Float;

    array-length v3, v6

    if-ne v4, v3, :cond_b

    mul-int/lit8 v3, v4, 0x2

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, [Ljava/lang/Float;

    iput-object v6, v1, LX/LYh;->A01:[Ljava/lang/Float;

    :cond_b
    iget v4, v1, LX/LYh;->A00:I

    add-int/lit8 v3, v4, 0x1

    iput v3, v1, LX/LYh;->A00:I

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v4

    iget v3, v2, LX/2MW;->element:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v2, LX/2MW;->element:I

    iget v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A01:F

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A01:F

    int-to-long v5, v4

    iget-wide v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0R:J

    mul-long/2addr v5, v3

    const-wide/16 v3, 0x64

    rem-long v16, v5, v3

    iget-wide v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0R:J

    cmp-long v11, v16, v3

    if-gez v11, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    int-to-long v3, v3

    iget-wide v11, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A05:J

    mul-long/2addr v3, v11

    cmp-long v11, v5, v3

    if-ltz v11, :cond_f

    :cond_c
    iget v4, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A01:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A02:I

    if-ge v4, v3, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    int-to-long v3, v3

    iget-wide v11, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A05:J

    mul-long/2addr v3, v11

    cmp-long v11, v5, v3

    if-gez v11, :cond_c

    :cond_d
    const/4 v3, 0x0

    iput v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A01:F

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_4
    iget-object v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    iget-wide v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A06:J

    sub-long p0, p0, v3

    iget-object v4, v1, LX/LYh;->A01:[Ljava/lang/Float;

    iget v3, v1, LX/LYh;->A00:I

    new-instance v6, LX/YTX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/YTX;->A01:LX/LYh;

    iput-object v4, v6, LX/YTX;->A02:[Ljava/lang/Float;

    iput v3, v6, LX/YTX;->A00:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v3, v10, LX/L0o;->A00:I

    new-instance v4, LX/L0o;

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v22, v3

    invoke-direct/range {v19 .. v24}, LX/L0o;-><init>(Ljava/util/List;Ljava/util/List;IJ)V

    iget-object v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A09:LX/L0o;

    if-eqz v3, :cond_e

    iput-object v4, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A09:LX/L0o;

    :goto_5
    iget-wide v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A04:J

    cmp-long v5, p0, v3

    if-gez v5, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A02:I

    if-ge v4, v3, :cond_10

    goto :goto_6

    :cond_e
    iget-object v3, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    invoke-interface {v3, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    iget-object v5, v10, LX/L0o;->A03:Ljava/util/List;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    invoke-interface {v7, v13}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_7
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v7, v13}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_10
    :try_start_6
    iput-object v13, v9, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0G:LX/3F6;

    sget-object v0, LX/L3v;->A03:LX/L3v;

    invoke-static {v0, v9}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A01(LX/L3v;Lcom/facebook/presence/status/voice/StatusAudioRecordingController;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v7, v13}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    invoke-interface {v7, v13}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(LX/L3v;Lcom/facebook/presence/status/voice/StatusAudioRecordingController;)V
    .locals 13

    iget-object v6, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A09:LX/L0o;

    const/4 v7, 0x0

    if-nez v6, :cond_1

    iget-object v0, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/L0o;

    if-eqz v0, :cond_0

    check-cast v6, LX/L0o;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A09:LX/L0o;

    if-eqz v0, :cond_2

    sget-object p0, LX/L3v;->A04:LX/L3v;

    :cond_2
    iput-object v7, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A09:LX/L0o;

    iget-object v0, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0H:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v7, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0H:LX/3F6;

    iget-object v0, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0G:LX/3F6;

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v7, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0G:LX/3F6;

    iget-object v0, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A06:J

    sub-long/2addr v4, v0

    iget-wide v2, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A04:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_5

    move-wide v2, v4

    :cond_5
    iget-object v6, v6, LX/L0o;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v4, v0

    iget-wide v0, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A05:J

    mul-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A02:I

    if-ge v1, v0, :cond_7

    iget v4, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A01:F

    iget-object v0, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A08:LX/Lm0;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, LX/Lm0;->A01:LX/fQI;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fQI;->CR7()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-static {v1}, LX/hNh;->A00(I)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_7
    iget-object v9, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A08:LX/Lm0;

    const-wide/16 v0, 0x3e8

    cmp-long v11, v2, v0

    if-ltz v11, :cond_8

    sget-object v0, LX/L3v;->A02:LX/L3v;

    if-eq p0, v0, :cond_8

    :goto_0
    iget-object v0, v9, LX/Lm0;->A01:LX/fQI;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v5, v9, LX/Lm0;->A02:Ljava/io/File;

    goto :goto_1

    :cond_8
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-interface {v0}, LX/fQI;->stop()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v10

    if-eqz v12, :cond_9

    iget-object v0, v9, LX/Lm0;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    const-string v1, "voice_recorder_stop_failed"

    const-string v0, "StatusAudioRecorder"

    invoke-virtual {v4, v1, v0, v7, v7}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v10}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-interface {v4, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v10, v0}, LX/aL0;->A00(Ljava/lang/Throwable;I)LX/MW2;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v4}, LX/0Iq;->report()V

    :cond_9
    const/4 v1, 0x0

    move-object v0, v5

    goto :goto_3

    :goto_2
    const/4 v1, 0x1

    move-object v0, v7

    :goto_3
    invoke-static {v9, v0}, LX/Lm0;->A00(LX/Lm0;Ljava/io/File;)V

    if-eqz v1, :cond_a

    move-object v8, v5

    :cond_a
    if-gez v11, :cond_d

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_b
    iget-object v1, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    sget-object v0, LX/L3v;->A02:LX/L3v;

    if-ne p0, v0, :cond_c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0, v1}, LX/LQM;->A00(Ljava/lang/Integer;LX/BqS;)V

    sget-object v0, LX/L3v;->A04:LX/L3v;

    if-ne p0, v0, :cond_0

    iget-object v1, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0I:LX/4OK;

    sget-object v0, LX/L4B;->A05:LX/L4B;

    :goto_5
    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    iget-object v5, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    if-nez v8, :cond_e

    sget-object v0, LX/L0p;->A00:LX/L0p;

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0I:LX/4OK;

    sget-object v0, LX/L4B;->A02:LX/L4B;

    goto :goto_5

    :cond_e
    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_6
    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/L0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/L0m;->A02:Ljava/io/File;

    iput-object v6, v1, LX/L0m;->A04:Ljava/util/List;

    iput-wide v2, v1, LX/L0m;->A00:J

    iput-object p0, v1, LX/L0m;->A01:LX/L3v;

    iput-object v9, v1, LX/L0m;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/KDE;->A01(Ljava/util/Iterator;)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_11

    goto :goto_7

    :cond_11
    move-object v9, v7

    goto :goto_6
.end method

.method public static final A02(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A09:LX/L0o;

    iget-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0H:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0H:LX/3F6;

    iget-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0G:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0G:LX/3F6;

    iget-object v1, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A08:LX/Lm0;

    iget-object v0, v1, LX/Lm0;->A02:Ljava/io/File;

    invoke-static {v1, v0}, LX/Lm0;->A00(LX/Lm0;Ljava/io/File;)V

    iget-object p0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/L0m;

    if-eqz v0, :cond_2

    check-cast v1, LX/L0m;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/L0m;->A02:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    sget-object v0, LX/L0p;->A00:LX/L0p;

    invoke-interface {p0, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0F:LX/3F6;

    iget-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0E:LX/DxS;

    const/4 v5, 0x0

    const/16 p0, 0x9

    new-instance v1, LX/MXN;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0F:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
