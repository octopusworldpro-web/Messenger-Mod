.class public final LX/ehA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRb;


# static fields
.field public static final A0K:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:I

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/fSR;

.field public A03:LX/dxR;

.field public A04:LX/dSe;

.field public A05:LX/fSU;

.field public A06:LX/e0m;

.field public A07:LX/dlD;

.field public A08:LX/dmf;

.field public A09:LX/fLV;

.field public A0A:LX/dzv;

.field public A0B:LX/e6E;

.field public A0C:LX/fPP;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/nio/ByteBuffer;

.field public A0F:Ljava/nio/ByteBuffer;

.field public A0G:Z

.field public A0H:LX/e5B;

.field public A0I:LX/fRX;

.field public volatile A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/ehA;->A0K:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final A00(J)F
    .locals 6

    invoke-direct {p0, p1, p2}, LX/ehA;->A01(J)F

    move-result v5

    iget-object v2, p0, LX/ehA;->A0B:LX/e6E;

    iget-object v0, v2, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_3

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0j:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_4

    :goto_1
    iget-object v2, v2, LX/e6E;->A0I:LX/e8F;

    if-eqz v2, :cond_1

    sget-object v1, LX/dDG;->A02:LX/dDG;

    iget v0, p0, LX/ehA;->A00:I

    invoke-virtual {v2, v1, v0}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e6j;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/cHo;->A0R(Ljava/util/Iterator;)LX/e0d;

    move-result-object v1

    iget-object v3, v1, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/cuI;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/e0d;->A00:LX/emg;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, p2, v0}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, LX/cuI;

    iget v0, v3, LX/cuI;->A00:F

    mul-float/2addr v5, v0

    :cond_1
    return v5

    :cond_2
    iget-object v0, p0, LX/ehA;->A04:LX/dSe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dSe;->A00()V

    return v5

    :cond_3
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_4

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0k:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_0

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method private final A01(J)F
    .locals 3

    iget-object v1, p0, LX/ehA;->A0B:LX/e6E;

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, v1, LX/e6E;->A0I:LX/e8F;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/e1x;

    invoke-direct {v2, v1, v0}, LX/e1x;-><init>(LX/e8F;Z)V

    sget-object v1, LX/dDG;->A02:LX/dDG;

    iget v0, p0, LX/ehA;->A00:I

    invoke-virtual {v2, v1, v0}, LX/e1x;->A03(LX/dDG;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, p1, p2}, LX/e1x;->A01(Ljava/util/concurrent/TimeUnit;J)F

    move-result v0

    :cond_0
    return v0
.end method


# virtual methods
.method public A02(Landroid/media/MediaFormat;)V
    .locals 8

    iput-object p1, p0, LX/ehA;->A01:Landroid/media/MediaFormat;

    const-string v3, "channel-count"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/ehA;->A0B:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0L:LX/dLT;

    iget v1, v0, LX/dLT;->A01:I

    if-eq v2, v1, :cond_1

    new-instance v0, LX/dzv;

    invoke-direct {v0, v2, v1}, LX/dzv;-><init>(II)V

    :goto_0
    iput-object v0, p0, LX/ehA;->A0A:LX/dzv;

    iget-object v2, p0, LX/ehA;->A01:Landroid/media/MediaFormat;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    const-string/jumbo v0, "sample-rate"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iget-object v0, p0, LX/ehA;->A01:Landroid/media/MediaFormat;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    const v6, 0xac44

    iget-object v0, p0, LX/ehA;->A04:LX/dSe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dSe;->A00()V

    :cond_0
    new-instance v2, LX/dW4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/e0m;->A03:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/ehA;->A01(J)F

    move-result v3

    invoke-direct {p0, v0, v1}, LX/ehA;->A00(J)F

    move-result v4

    new-instance v1, LX/e0m;

    invoke-direct/range {v1 .. v7}, LX/e0m;-><init>(LX/dW4;FFIII)V

    iput-object v1, p0, LX/ehA;->A06:LX/e0m;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(Ljava/nio/ByteBuffer;)V
    .locals 9

    const-string v8, "Required value was null."

    iget-object v0, p0, LX/ehA;->A06:LX/e0m;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/e0m;->A01:LX/e7O;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    iget v4, v7, LX/e7O;->A03:I

    div-int/2addr v5, v4

    mul-int v0, v4, v5

    mul-int/lit8 v3, v0, 0x2

    iget-object v1, v7, LX/e7O;->A0K:[S

    iget v0, v7, LX/e7O;->A05:I

    invoke-static {v7, v1, v0, v5}, LX/e7O;->A04(LX/e7O;[SII)[S

    move-result-object v2

    iput-object v2, v7, LX/e7O;->A0K:[S

    iget v1, v7, LX/e7O;->A05:I

    mul-int/2addr v1, v4

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v6, v2, v1, v0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget v0, v7, LX/e7O;->A05:I

    add-int/2addr v0, v5

    iput v0, v7, LX/e7O;->A05:I

    invoke-static {v7}, LX/e7O;->A01(LX/e7O;)V

    iget-object v0, p0, LX/ehA;->A06:LX/e0m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e0m;->A00()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, LX/ehA;->A0A:LX/dzv;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/dzv;->A00(Ljava/nio/ByteBuffer;)V

    iget-object v1, v2, LX/dzv;->A02:Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/dzv;->A01:Ljava/nio/ByteBuffer;

    iput-object v0, v2, LX/dzv;->A02:Ljava/nio/ByteBuffer;

    :cond_0
    iput-object v1, p0, LX/ehA;->A0F:Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AcT()V
    .locals 0

    return-void
.end method

.method public Af3(ILjava/lang/String;)V
    .locals 13

    const/4 v12, 0x1

    const/4 v5, 0x0

    move-object v11, p2

    invoke-static {p2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput p1, p0, LX/ehA;->A00:I

    iget-object v6, p0, LX/ehA;->A0B:LX/e6E;

    iget-object v2, p0, LX/ehA;->A08:LX/dmf;

    iget-object v1, v2, LX/dmf;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/dmf;->A05:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0L:LX/dLT;

    iget v0, v0, LX/dLT;->A01:I

    mul-int/lit16 v0, v0, 0x800

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_1
    iput-object v0, p0, LX/ehA;->A0E:Ljava/nio/ByteBuffer;

    iget-object v7, p0, LX/ehA;->A09:LX/fLV;

    iget-object v8, p0, LX/ehA;->A02:LX/fSR;

    iget-object v9, p0, LX/ehA;->A05:LX/fSU;

    iget-object v10, p0, LX/ehA;->A07:LX/dlD;

    invoke-interface/range {v7 .. v12}, LX/fLV;->AhQ(LX/fSR;LX/fSU;LX/dlD;Ljava/lang/String;Z)LX/fRX;

    move-result-object v7

    iput-object v7, p0, LX/ehA;->A0I:LX/fRX;

    const-string v8, "Required value was null."

    invoke-static {v7, v6}, LX/dwD;->A01(LX/fRX;LX/e6E;)V

    sget-object v2, LX/dDG;->A02:LX/dDG;

    iget v0, p0, LX/ehA;->A00:I

    invoke-interface {v7, v2, v0}, LX/fRX;->GE3(LX/dDG;I)V

    iget-object v0, p0, LX/ehA;->A0B:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v0, :cond_7

    new-instance v1, LX/dSe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dSe;->A01:LX/e8F;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/ehA;->A00:I

    invoke-virtual {v1, v2, v0}, LX/dSe;->A01(LX/dDG;I)V

    :goto_0
    iput-object v1, p0, LX/ehA;->A04:LX/dSe;

    invoke-interface {v7}, LX/fRX;->DIq()Landroid/media/MediaFormat;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    sget-object v2, LX/dZN;->A00:LX/duF;

    iget-object v0, p0, LX/ehA;->A0D:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_6

    if-ne v0, v12, :cond_a

    sget-object v1, LX/dC6;->A04:LX/dC6;

    :goto_1
    iget-boolean v0, v6, LX/e6E;->A04:Z

    invoke-virtual {v2, v1, v4, v0}, LX/duF;->A02(LX/dC6;Ljava/lang/String;Z)LX/e5B;

    move-result-object v6

    iput-object v6, p0, LX/ehA;->A0H:LX/e5B;

    const-string v2, "encoder-delay"

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_2

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x2710

    if-le v1, v0, :cond_2

    invoke-virtual {v3, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    const/4 v1, 0x0

    iget-object v0, v6, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v3, v1, v1, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, v6, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    if-eq v1, v12, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    new-instance v2, LX/ehH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/ehH;->A05:LX/ehA;

    iput-object v6, v2, LX/ehH;->A03:LX/e5B;

    iput-object v7, v2, LX/ehH;->A04:LX/fRX;

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v2, LX/ehH;->A00:Landroid/media/MediaCodec$BufferInfo;

    const-string v0, "AudioDemuxDecodeStrategySyncV21AsyncDemuxHandlerThread"

    invoke-static {v0}, LX/cHp;->A0O(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v1

    iput-object v1, v2, LX/ehH;->A02:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/ehH;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v1}, LX/cHo;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/ehH;->A01:Landroid/os/Handler;

    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/ehA;->A0C:LX/fPP;

    return-void

    :cond_3
    new-instance v2, LX/ehF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/ehF;->A03:LX/ehA;

    iput-object v6, v2, LX/ehF;->A01:LX/e5B;

    iput-object v7, v2, LX/ehF;->A02:LX/fRX;

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v2, LX/ehF;->A00:Landroid/media/MediaCodec$BufferInfo;

    goto :goto_4

    :cond_4
    new-instance v2, LX/ehG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/ehG;->A03:LX/ehA;

    iput-object v6, v2, LX/ehG;->A01:LX/e5B;

    iput-object v7, v2, LX/ehG;->A02:LX/fRX;

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v2, LX/ehG;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v6}, LX/e5B;->A02(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, LX/ehG;->A04:[Ljava/nio/ByteBuffer;

    invoke-static {v6}, LX/e5B;->A01(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, LX/ehG;->A05:[Ljava/nio/ByteBuffer;

    goto :goto_4

    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v1, LX/dC6;->A07:LX/dC6;

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public Alk(Z)J
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public All(Ljava/lang/Boolean;J)V
    .locals 6

    iget-object v3, p0, LX/ehA;->A0E:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/ehA;->A0G:Z

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-double v4, v0

    iget-object v0, p0, LX/ehA;->A0F:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v1, v4

    if-lez v1, :cond_1

    iget-object v0, p0, LX/ehA;->A0F:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0, v1}, LX/cHr;->A1R(Ljava/nio/Buffer;I)V

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/ehA;->A0F:Ljava/nio/ByteBuffer;

    invoke-static {v0, v1}, LX/002;->A0q(Ljava/nio/Buffer;I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/ehA;->A0G:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/ehA;->A0C:LX/fPP;

    if-nez v0, :cond_2

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, LX/fPP;->AnA()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-boolean v0, p0, LX/ehA;->A0J:Z

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, p0, LX/ehA;->A0C:LX/fPP;

    if-nez v0, :cond_4

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/fPP;->FzX()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/ehA;->A06:LX/e0m;

    if-eqz v0, :cond_6

    invoke-direct {p0, p2, p3}, LX/ehA;->A00(J)F

    move-result v2

    iget-object v1, v0, LX/e0m;->A01:LX/e7O;

    iget v0, v1, LX/e7O;->A00:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_6

    iput v2, v1, LX/e7O;->A00:F

    :cond_6
    :goto_2
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-ge v1, v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Anx()V
    .locals 0

    return-void
.end method

.method public synthetic ArV()V
    .locals 0

    return-void
.end method

.method public BdM()J
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Bg1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public synthetic C3B()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public CT2()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public Cfa()J
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public synthetic EBv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EJV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EQI()Z
    .locals 1

    iget-boolean v0, p0, LX/ehA;->A0G:Z

    return v0
.end method

.method public synthetic EZr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GDl(J)J
    .locals 3

    long-to-float v1, p1

    invoke-direct {p0, p1, p2}, LX/ehA;->A01(J)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v1, v1

    iget-object v0, p0, LX/ehA;->A0C:LX/fPP;

    if-nez v0, :cond_0

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v1, v2}, LX/fPP;->Fcf(J)V

    const/4 v1, 0x0

    sget-object v0, LX/ehA;->A0K:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/ehA;->A0F:Ljava/nio/ByteBuffer;

    iput-boolean v1, p0, LX/ehA;->A0G:Z

    iget-object v0, p0, LX/ehA;->A0I:LX/fRX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRX;->DIv()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Gls(J)V
    .locals 0

    return-void
.end method

.method public Gnc(LX/emg;)V
    .locals 0

    return-void
.end method

.method public synthetic Gnd(LX/emg;)V
    .locals 0

    return-void
.end method

.method public Gpl(J)V
    .locals 0

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ehA;->A0J:Z

    return-void
.end method

.method public release()V
    .locals 4

    iget-object v0, p0, LX/ehA;->A0C:LX/fPP;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "demuxDecodeStrategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/fPP;->FY5()V

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v2

    iget-object v1, p0, LX/ehA;->A0H:LX/e5B;

    :try_start_0
    sget-object v0, LX/dZN;->A00:LX/duF;

    invoke-virtual {v0, v1}, LX/duF;->A03(LX/e5B;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LX/ehA;->A0I:LX/fRX;

    new-instance v0, LX/d5S;

    invoke-direct {v0, v2, v1}, LX/d5S;-><init>(LX/e4I;LX/fRX;)V

    invoke-virtual {v0}, LX/dos;->A00()V

    invoke-virtual {v2}, LX/e4I;->A02()V

    iput-object v3, p0, LX/ehA;->A0E:Ljava/nio/ByteBuffer;

    iput-object v3, p0, LX/ehA;->A0H:LX/e5B;

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method
