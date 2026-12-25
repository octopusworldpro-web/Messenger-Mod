.class public final LX/e6Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/media/AudioRecord;

.field public A05:Z

.field public A06:Z

.field public final A07:I

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/fKo;

.field public final A0A:LX/e21;

.field public final A0B:LX/cJy;

.field public final A0C:LX/fPE;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Z

.field public volatile A0F:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/fKo;LX/e21;LX/fPE;IZ)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/e6Y;->A0A:LX/e21;

    iput-object p1, p0, LX/e6Y;->A08:Landroid/os/Handler;

    iput-object p4, p0, LX/e6Y;->A0C:LX/fPE;

    iput-object p2, p0, LX/e6Y;->A09:LX/fKo;

    iput-boolean p6, p0, LX/e6Y;->A0E:Z

    new-instance v3, LX/cJy;

    invoke-direct {v3}, LX/cJy;-><init>()V

    iput-object v3, p0, LX/e6Y;->A0B:LX/cJy;

    new-instance v0, LX/eqk;

    invoke-direct {v0, p0}, LX/eqk;-><init>(LX/e6Y;)V

    iput-object v0, p0, LX/e6Y;->A0D:Ljava/lang/Runnable;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e6Y;->A0F:Ljava/lang/Integer;

    iget v0, p3, LX/e21;->A04:I

    iput v0, p0, LX/e6Y;->A07:I

    iget v1, p3, LX/e21;->A05:I

    iget v0, p3, LX/e21;->A01:I

    iget v2, p3, LX/e21;->A02:I

    invoke-static {v1, v0, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v1

    iput v1, p0, LX/e6Y;->A00:I

    const v0, 0x64000

    if-lez v1, :cond_0

    mul-int/2addr v1, p5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    iput v0, p0, LX/e6Y;->A00:I

    const-string v0, "c"

    invoke-virtual {v3, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v2}, LX/e72;->A00(I)I

    return-void
.end method

.method public static final A00(LX/e6Y;J)Landroid/util/Pair;
    .locals 14

    move-object v10, p0

    iget-boolean v0, p0, LX/e6Y;->A06:Z

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v0, :cond_1

    const-wide/16 v6, -0x1

    :cond_0
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v11}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/e6Y;->A04:Landroid/media/AudioRecord;

    move-wide v8, p1

    if-eqz v0, :cond_9

    new-instance v12, Landroid/media/AudioTimestamp;

    invoke-direct {v12}, Landroid/media/AudioTimestamp;-><init>()V

    iget-object v0, p0, LX/e6Y;->A04:Landroid/media/AudioRecord;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v12, v1}, Landroid/media/AudioRecord;->getTimestamp(Landroid/media/AudioTimestamp;I)I

    move-result v7

    iget-wide v0, p0, LX/e6Y;->A03:J

    const-wide/16 p1, 0x1

    cmp-long v2, v0, p1

    if-nez v2, :cond_7

    iget-wide v4, v12, Landroid/media/AudioTimestamp;->nanoTime:J

    iget-wide v2, v12, Landroid/media/AudioTimestamp;->framePosition:J

    sub-long v0, v8, v4

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/e6Y;->A09:LX/fKo;

    invoke-interface {v2}, LX/fKo;->Azp()LX/e15;

    move-result-object v6

    if-eqz v6, :cond_7

    if-nez v7, :cond_8

    const-wide/16 v13, 0x0

    cmp-long v2, v4, v13

    if-nez v2, :cond_6

    const-wide/16 v0, -0x2

    :cond_2
    :goto_1
    iput-wide v0, v6, LX/e15;->A03:J

    iput-object v3, v6, LX/e15;->A0H:Ljava/lang/Long;

    :goto_2
    iget-object v0, v10, LX/e6Y;->A0A:LX/e21;

    iget v4, v0, LX/e21;->A05:I

    iget-wide v2, v10, LX/e6Y;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-ltz v0, :cond_e

    iget-wide v0, v12, Landroid/media/AudioTimestamp;->framePosition:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v2, v0

    int-to-long v0, v4

    div-long/2addr v2, v0

    iget-wide v0, v12, Landroid/media/AudioTimestamp;->nanoTime:J

    add-long/2addr v0, v2

    cmp-long v2, v0, v13

    invoke-static {v2, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v6

    iget-object v0, v10, LX/e6Y;->A09:LX/fKo;

    invoke-interface {v0}, LX/fKo;->Azp()LX/e15;

    move-result-object v2

    const-wide/32 v4, 0xf4240

    if-eqz v2, :cond_4

    iget-wide v0, v10, LX/e6Y;->A03:J

    cmp-long v3, v0, p1

    if-nez v3, :cond_3

    sub-long v0, v8, v6

    div-long/2addr v0, v4

    iput-wide v0, v2, LX/e15;->A02:J

    :cond_3
    iget-wide v0, v12, Landroid/media/AudioTimestamp;->framePosition:J

    cmp-long v3, v0, v13

    if-gez v3, :cond_4

    iget-wide v0, v2, LX/e15;->A08:J

    add-long/2addr v0, p1

    iput-wide v0, v2, LX/e15;->A08:J

    :cond_4
    cmp-long v0, v6, v13

    if-lez v0, :cond_9

    :goto_3
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_a

    sub-long v0, v8, v6

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v4

    iget-object v0, v10, LX/e6Y;->A09:LX/fKo;

    invoke-interface {v0}, LX/fKo;->Azp()LX/e15;

    move-result-object v12

    if-eqz v12, :cond_5

    iput-wide v4, v12, LX/e15;->A01:J

    iget-wide v2, v12, LX/e15;->A04:J

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v12, LX/e15;->A04:J

    :cond_5
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-object v0, v10, LX/e6Y;->A0A:LX/e21;

    iget v0, v0, LX/e21;->A00:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_a

    goto/16 :goto_0

    :cond_6
    if-gez v2, :cond_2

    const-wide/16 v0, -0x3

    goto :goto_1

    :cond_7
    if-nez v7, :cond_9

    goto :goto_2

    :cond_8
    int-to-long v2, v7

    const-wide/16 v0, -0xa

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/e15;->A03:J

    :cond_9
    const-wide/16 v6, -0x1

    goto :goto_3

    :cond_a
    iget-wide v4, v10, LX/e6Y;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v10, LX/e6Y;->A01:J

    iget-wide v2, v10, LX/e6Y;->A03:J

    const/4 v13, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_b

    iget-object v0, v10, LX/e6Y;->A0A:LX/e21;

    iget-boolean v1, v0, LX/e21;->A07:Z

    iget v0, v0, LX/e21;->A03:I

    if-eqz v1, :cond_b

    int-to-long v0, v0

    cmp-long v12, v4, v0

    if-gtz v12, :cond_b

    const/4 v13, 0x1

    :cond_b
    const/4 v1, 0x1

    if-nez v13, :cond_c

    const-wide/32 v12, 0x3b9aca00

    iget-object v0, v10, LX/e6Y;->A0A:LX/e21;

    iget-boolean v0, v0, LX/e21;->A08:Z

    if-eqz v0, :cond_d

    invoke-static {v8, v9, v6, v7}, LX/cHo;->A0E(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-lez v0, :cond_d

    const-wide/16 v4, 0x5

    cmp-long v0, v2, v4

    if-gtz v0, :cond_d

    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_d
    iput-boolean v1, v10, LX/e6Y;->A06:Z

    iget-object v0, v10, LX/e6Y;->A09:LX/fKo;

    invoke-interface {v0}, LX/fKo;->Azp()LX/e15;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v10, LX/e6Y;->A06:Z

    iput-boolean v0, v1, LX/e15;->A0J:Z

    goto/16 :goto_0

    :cond_e
    const-string v0, "framePosition must be no less than 0."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/os/Handler;LX/e6Y;)V
    .locals 2

    iget-object v0, p1, LX/e6Y;->A08:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "The handler must be on a separate thread then the recording one"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/cyf;LX/e6Y;)V
    .locals 2

    iget-object v0, p1, LX/e6Y;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "STOPPED"

    :goto_0
    const-string v0, "mState"

    invoke-virtual {p0, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e6Y;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mSystemAudioBufferSizeB"

    invoke-virtual {p0, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e6Y;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAudioBufferSizeB"

    invoke-virtual {p0, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/e6Y;->A0A:LX/e21;

    invoke-virtual {v0}, LX/e21;->A01()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/dF3;->A04(Ljava/util/Map;)V

    return-void

    :pswitch_0
    const-string v1, "STARTED"

    goto :goto_0

    :pswitch_1
    const-string v1, "PREPARED"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A03(LX/em3;)I
    .locals 12

    const/4 v11, 0x0

    iget-object v2, p1, LX/em3;->A02:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/e6Y;->A0F:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v5, :cond_5

    iget-object v1, p0, LX/e6Y;->A04:Landroid/media/AudioRecord;

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v7

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, LX/e6Y;->A0F:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v0, v5, :cond_a

    if-lez v7, :cond_6

    iget-wide v0, p0, LX/e6Y;->A03:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/e6Y;->A03:J

    iget-object v0, p0, LX/e6Y;->A09:LX/fKo;

    invoke-interface {v0}, LX/fKo;->Azp()LX/e15;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-wide v5, v8, LX/e15;->A0D:J

    int-to-long v0, v7

    add-long/2addr v5, v0

    iput-wide v5, v8, LX/e15;->A0D:J

    iget-wide v0, v8, LX/e15;->A09:J

    add-long/2addr v0, v9

    iput-wide v0, v8, LX/e15;->A09:J

    :cond_0
    iget-boolean v0, p0, LX/e6Y;->A05:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/e6Y;->A05:Z

    iget-object v0, p0, LX/e6Y;->A0C:LX/fPE;

    invoke-interface {v0}, LX/fPE;->FCM()V

    :cond_1
    invoke-static {p0, v2, v3}, LX/e6Y;->A00(LX/e6Y;J)Landroid/util/Pair;

    move-result-object v8

    iget-object v0, p0, LX/e6Y;->A0A:LX/e21;

    iget v5, v0, LX/e21;->A02:I

    iget v0, v0, LX/e21;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    invoke-static {v5}, LX/e72;->A00(I)I

    move-result v0

    mul-int/2addr v0, v1

    if-lez v0, :cond_2

    div-int v0, v7, v0

    int-to-long v5, v0

    iget-wide v0, p0, LX/e6Y;->A02:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/e6Y;->A02:J

    :cond_2
    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/e6Y;->A06:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-gez v0, :cond_4

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    iget-object v2, p0, LX/e6Y;->A0C:LX/fPE;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, p1, v7, v0, v1}, LX/fPE;->F4D(LX/em3;IJ)V

    return v11

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/e6Y;->A0B:LX/cJy;

    if-nez v7, :cond_7

    const-string/jumbo v0, "oerAR"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/e6Y;->A09:LX/fKo;

    invoke-interface {v0}, LX/fKo;->Azp()LX/e15;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-wide v2, v5, LX/e15;->A07:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/e15;->A07:J

    return v4

    :cond_7
    const-string/jumbo v0, "oreAR"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/e6Y;->A09:LX/fKo;

    invoke-interface {v0}, LX/fKo;->Azp()LX/e15;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-wide v2, v5, LX/e15;->A0A:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/e15;->A0A:J

    :cond_8
    const/4 v0, -0x3

    const/16 v3, 0x55f3

    if-ne v7, v0, :cond_9

    const/16 v3, 0x55f4

    :cond_9
    invoke-static {v7}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "Failure to read input data, bytesRead=%d"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/cyf;

    invoke-direct {v1, v3, v0}, LX/dF3;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p0}, LX/e6Y;->A02(LX/cyf;LX/e6Y;)V

    iget-object v0, p0, LX/e6Y;->A0C:LX/fPE;

    invoke-interface {v0, v1}, LX/fPE;->F90(LX/cyf;)V

    :cond_a
    return v4

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/fN1;Landroid/os/Handler;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/e6Y;->A0B:LX/cJy;

    const-string/jumbo v0, "stARc"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-static {p2, p0}, LX/e6Y;->A01(Landroid/os/Handler;LX/e6Y;)V

    iget-object v1, p0, LX/e6Y;->A08:Landroid/os/Handler;

    new-instance v0, LX/f2y;

    invoke-direct {v0, p2, p1, p0}, LX/f2y;-><init>(Landroid/os/Handler;LX/fN1;LX/e6Y;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A05(LX/fN1;Landroid/os/Handler;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/e6Y;->A0B:LX/cJy;

    const-string/jumbo v0, "sARc"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-static {p2, p0}, LX/e6Y;->A01(Landroid/os/Handler;LX/e6Y;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e6Y;->A0F:Ljava/lang/Integer;

    iget-object v1, p0, LX/e6Y;->A08:Landroid/os/Handler;

    new-instance v0, LX/f2z;

    invoke-direct {v0, p2, p1, p0}, LX/f2z;-><init>(Landroid/os/Handler;LX/fN1;LX/e6Y;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
