.class public final LX/egw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRU;


# instance fields
.field public A00:J

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/dv2;

.field public A03:LX/egP;

.field public A04:LX/egP;

.field public A05:LX/duv;

.field public A06:LX/dm4;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public final synthetic A0A:LX/eh2;


# direct methods
.method public constructor <init>(LX/eh2;)V
    .locals 2

    iput-object p1, p0, LX/egw;->A0A:LX/eh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, LX/egw;->A08:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/egw;->A00:J

    return-void
.end method

.method private final A00(LX/egP;Z)V
    .locals 6

    const-string v1, "Required value was null."

    :try_start_0
    iget-object v0, p0, LX/egw;->A05:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/duv;->A07(LX/egP;Z)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p0, LX/egw;->A05:LX/duv;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    iget-object v4, v0, LX/duv;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-string v1, "codec info: "

    const-string v0, " , decoder presentation time: "

    invoke-static {v1, v4, v0, v2, v3}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public AfA(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public Alm(JZ)J
    .locals 13

    const/4 v9, 0x0

    if-nez p3, :cond_1

    iget-object v0, p0, LX/egw;->A03:LX/egP;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v9}, LX/egw;->A00(LX/egP;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/egw;->A03:LX/egP;

    :cond_1
    iget-object v3, p0, LX/egw;->A04:LX/egP;

    const/4 v7, 0x1

    const-wide/16 v1, -0x1

    if-eqz v3, :cond_f

    iget v0, v3, LX/egP;->A02:I

    if-ltz v0, :cond_f

    const-string v12, "Required value was null."

    iget-object v8, v3, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_5

    iget-object v4, p0, LX/egw;->A01:Landroid/media/MediaFormat;

    if-eqz v4, :cond_5

    const-string v3, "color-transfer"

    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x6

    if-ne v3, v0, :cond_5

    iget-object v0, p0, LX/egw;->A02:LX/dv2;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/egw;->A04:LX/egP;

    if-eqz v0, :cond_3

    iget v3, v0, LX/egP;->A02:I

    iget-object v0, p0, LX/egw;->A05:LX/duv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/duv;->A06:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v3}, Landroid/media/MediaCodec;->getOutputFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/dHc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x67a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    :try_start_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v0, 0x15

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    new-instance v3, LX/dHb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-short v0, v3, LX/dHb;->A00:S

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v3

    :catch_0
    :cond_4
    iput-object v10, v4, LX/dHc;->A00:LX/dHb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p0, LX/egw;->A06:LX/dm4;

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/dm4;->A06:LX/dzz;

    iget-object v3, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v3, :cond_d

    iget-object v0, v10, LX/dm4;->A05:Ljava/lang/String;

    invoke-interface {v3, v4, v0}, LX/fRf;->Glv(LX/dHc;Ljava/lang/String;)V

    :cond_5
    if-eqz p3, :cond_c

    iget-wide v3, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-ltz v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    iget-object v0, p0, LX/egw;->A04:LX/egP;

    if-eqz v0, :cond_b

    invoke-direct {p0, v0, v9}, LX/egw;->A00(LX/egP;Z)V

    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    iput-boolean v7, p0, LX/egw;->A09:Z

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/egw;->A04:LX/egP;

    goto :goto_2

    :cond_7
    iget-wide v0, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v2, v0, v10

    if-ltz v2, :cond_8

    iget-object v4, p0, LX/egw;->A06:LX/dm4;

    if-eqz v4, :cond_a

    iget-wide v0, v4, LX/dm4;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/dm4;->A00:J

    iget-object v0, v4, LX/dm4;->A04:LX/eAY;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/eAY;->A00()V

    :cond_8
    move-wide v1, v5

    goto :goto_1

    :cond_9
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    move-wide v1, v5

    goto :goto_2

    :cond_d
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    :goto_2
    :try_start_1
    iget-object v0, p0, LX/egw;->A05:LX/duv;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, p2}, LX/duv;->A00(J)LX/egP;

    move-result-object v3

    if-eqz v3, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v0, v3, LX/egP;->A02:I

    if-ltz v0, :cond_10

    iget-object v0, p0, LX/egw;->A04:LX/egP;

    iput-object v0, p0, LX/egw;->A03:LX/egP;

    iput-object v3, p0, LX/egw;->A04:LX/egP;

    iget-object v0, v3, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v3, p0, LX/egw;->A00:J

    if-nez p3, :cond_10

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_10

    iput-boolean v7, p0, LX/egw;->A09:Z

    return-wide v1

    :cond_10
    return-wide v1

    :cond_11
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    const-string v0, "Previous pts: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public An7(J)LX/egP;
    .locals 1

    iget-object v0, p0, LX/egw;->A05:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/duv;->A01(J)LX/egP;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bfz()J
    .locals 2

    iget-wide v0, p0, LX/egw;->A00:J

    return-wide v0
.end method

.method public Bg1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/egw;->A05:LX/duv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/duv;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Bg3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/egw;->A05:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duv;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/egw;->A07:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public C4X()Z
    .locals 1

    iget-object v0, p0, LX/egw;->A03:LX/egP;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DrB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EbN()Z
    .locals 1

    iget-boolean v0, p0, LX/egw;->A09:Z

    return v0
.end method

.method public Fx4(Landroid/media/MediaFormat;LX/dlD;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 12

    const-string v3, "Required value was null."

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iput-object p3, p0, LX/egw;->A08:Ljava/lang/String;

    move-object v6, p1

    iput-object p1, p0, LX/egw;->A01:Landroid/media/MediaFormat;

    iget-object v9, p2, LX/dlD;->A02:LX/dv2;

    iput-object v9, p0, LX/egw;->A02:LX/dv2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/egw;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/egw;->A0A:LX/eh2;

    iget-object v0, v2, LX/eh2;->A04:LX/dzz;

    new-instance v1, LX/dm4;

    invoke-direct {v1, p2, v0, p3}, LX/dm4;-><init>(LX/dlD;LX/dzz;Ljava/lang/String;)V

    iput-object v1, p0, LX/egw;->A06:LX/dm4;

    :try_start_0
    move-object/from16 v10, p4

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v11, p5

    if-eqz v0, :cond_1

    if-nez p5, :cond_1

    sget-object v5, LX/dzY;->A01:LX/e8W;

    invoke-static {p1}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v7, v1, LX/dm4;->A03:Landroid/view/Surface;

    iget-object v8, v2, LX/eh2;->A00:LX/dC6;

    invoke-virtual/range {v5 .. v10}, LX/e8W;->A06(Landroid/media/MediaFormat;Landroid/view/Surface;LX/dC6;LX/dv2;Ljava/lang/String;)LX/duv;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v2, LX/eh2;->A02:LX/dzY;

    iget-object v7, v1, LX/dm4;->A03:Landroid/view/Surface;

    iget-object v8, v2, LX/eh2;->A00:LX/dC6;

    invoke-virtual/range {v5 .. v11}, LX/dzY;->A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/dC6;LX/dv2;Ljava/util/List;Z)LX/duv;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/egw;->A05:LX/duv;

    invoke-virtual {v1}, LX/duv;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/egw;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/duv;->A03()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v9}, LX/dv2;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/egw;->A05:LX/duv;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, LX/duv;->A04()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw v1
.end method

.method public synthetic Fxl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fza(LX/egP;)V
    .locals 1

    iget-object v0, p0, LX/egw;->A05:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/duv;->A06(LX/egP;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G3M(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/egw;->A0A:LX/eh2;

    iget-object v0, v0, LX/eh2;->A04:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRf;->G3M(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public G75()V
    .locals 5

    const/4 v1, 0x1

    iget-object v0, p0, LX/egw;->A03:LX/egP;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1}, LX/egw;->A00(LX/egP;Z)V

    iget-object v0, v0, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v4, p0, LX/egw;->A06:LX/dm4;

    if-eqz v4, :cond_2

    iget-wide v2, v4, LX/dm4;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/dm4;->A00:J

    iget-object v0, v4, LX/dm4;->A04:LX/eAY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/eAY;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/egw;->A03:LX/egP;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic GJd(Z)V
    .locals 0

    return-void
.end method

.method public GaQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GlM(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/egw;->A0A:LX/eh2;

    iget-object v0, v0, LX/eh2;->A04:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fRf;->GlL(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Glh(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/egw;->A0A:LX/eh2;

    iget-object v0, v0, LX/eh2;->A04:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/fRf;->Glh(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public finish()V
    .locals 10

    const/4 v8, 0x0

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "finish"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v9, "VideoTranscoderJBMR2"

    invoke-static {v9, v1, v0}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v7

    iget-object v1, p0, LX/egw;->A05:LX/duv;

    new-instance v0, LX/d5T;

    invoke-direct {v0, v7, v1}, LX/d5T;-><init>(LX/e4I;LX/duv;)V

    invoke-virtual {v0}, LX/dos;->A00()V

    iget-object v6, p0, LX/egw;->A06:LX/dm4;

    if-eqz v6, :cond_4

    iget-wide v0, v6, LX/dm4;->A00:J

    iget-object v4, v6, LX/dm4;->A04:LX/eAY;

    if-eqz v4, :cond_0

    monitor-enter v4

    :try_start_0
    iget-wide v2, v4, LX/eAY;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit v4

    sub-long/2addr v0, v2

    long-to-double v4, v0

    iget-wide v2, v6, LX/dm4;->A00:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "finish: frameDropPercent=%s"

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v6, LX/dm4;->A06:LX/dzz;

    new-array v0, v8, [Ljava/lang/Object;

    const-string/jumbo v1, "release"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "TranscodeOutputSurfaceForJBMR2"

    invoke-static {v4, v1, v0}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/dm4;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iget-object v2, v6, LX/dm4;->A01:Landroid/graphics/SurfaceTexture;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/dzz;->A00:LX/fRf;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/dm4;->A05:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/fRf;->FGn(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_3
    iput-object v3, v6, LX/dm4;->A03:Landroid/view/Surface;

    iput-object v3, v6, LX/dm4;->A01:Landroid/graphics/SurfaceTexture;

    iput-object v3, v6, LX/dm4;->A04:LX/eAY;

    iget-object v2, v6, LX/dm4;->A02:Landroid/os/HandlerThread;

    if-eqz v2, :cond_4

    const-string/jumbo v1, "release: mHandlerThread.quitSafely"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v3, v6, LX/dm4;->A02:Landroid/os/HandlerThread;

    :cond_4
    invoke-virtual {v7}, LX/e4I;->A02()V

    return-void
.end method

.method public flush()V
    .locals 6

    const-string v5, "Required value was null."

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "flush"

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoTranscoderJBMR2"

    invoke-static {v0, v2, v1}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/egw;->A04:LX/egP;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v3}, LX/egw;->A00(LX/egP;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/egw;->A03:LX/egP;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v3}, LX/egw;->A00(LX/egP;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v4, 0x0

    :try_start_2
    iput-object v4, p0, LX/egw;->A04:LX/egP;

    iput-object v4, p0, LX/egw;->A03:LX/egP;

    iget-object v0, p0, LX/egw;->A05:LX/duv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/duv;->A05()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/egw;->A00:J

    iput-boolean v3, p0, LX/egw;->A09:Z

    iput-object v4, p0, LX/egw;->A04:LX/egP;

    return-void

    :cond_2
    :try_start_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/e9E;->A01(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/dD3;->A06:LX/dD3;

    new-instance v1, LX/dEs;

    invoke-direct {v1, v0, v2, v4, v3}, LX/dEs;-><init>(LX/dD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/dx9;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/dx9;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/egw;->A05:LX/duv;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v2, "MediaCodec flush exception"

    goto :goto_0

    :cond_5
    iget-object v1, v0, LX/duv;->A01:Ljava/lang/String;

    const-string v0, "codec info: "

    invoke-static {v0, v1, v3}, LX/cHp;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
