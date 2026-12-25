.class public final LX/egY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR5;


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:LX/dTZ;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Landroid/media/MediaFormat;

.field public A06:Ljava/lang/Integer;

.field public final A07:Landroid/media/MediaCodec$BufferInfo;

.field public final A08:Landroid/media/MediaCodec$BufferInfo;

.field public final A09:LX/dOh;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0T4;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/dOh;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_0

    const/16 v0, 0x401

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object p2

    :cond_0
    sget-object v1, LX/e3Q;->A00:LX/e3Q;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v0

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/egY;->A09:LX/dOh;

    iput-object p2, p0, LX/egY;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/egY;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, p0, LX/egY;->A07:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, p0, LX/egY;->A08:Landroid/media/MediaCodec$BufferInfo;

    const/16 v1, 0x172

    new-instance v0, LX/Sg6;

    invoke-direct {v0, p0, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/egY;->A0B:LX/0T4;

    const-string v0, "Media3"

    iput-object v0, p0, LX/egY;->A0A:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 8

    iget-object v0, p0, LX/egY;->A01:LX/dTZ;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/egY;->A00:Landroid/media/MediaFormat;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/AEj;->A02(Landroid/media/MediaFormat;)LX/9ud;

    move-result-object v2

    invoke-static {v0}, LX/AEj;->A01(Landroid/media/MediaFormat;)LX/ADu;

    move-result-object v1

    new-instance v0, LX/9ua;

    invoke-direct {v0, v2}, LX/9ua;-><init>(LX/9ud;)V

    iput-object v1, v0, LX/9ua;->A0Q:LX/ADu;

    invoke-static {v0}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v1

    iget-object v0, p0, LX/egY;->A01:LX/dTZ;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/dTZ;->A00(LX/9ud;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/egY;->A03:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/egY;->A05:Landroid/media/MediaFormat;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/AEj;->A02(Landroid/media/MediaFormat;)LX/9ud;

    move-result-object v1

    iget-object v0, p0, LX/egY;->A01:LX/dTZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/dTZ;->A00(LX/9ud;)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    iput-object v3, p0, LX/egY;->A02:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, LX/egY;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/egY;->A01:LX/dTZ;

    if-eqz v1, :cond_3

    new-instance v0, LX/eJC;

    invoke-direct {v0, v2}, LX/eJC;-><init>(I)V

    invoke-virtual {v1, v0}, LX/dTZ;->A02(LX/BTV;)V

    :cond_3
    iget-object v0, p0, LX/egY;->A09:LX/dOh;

    iget-object v0, v0, LX/dOh;->A03:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const/16 v0, 0xd0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v5

    const-wide/32 v0, 0x7c25b080

    add-long/2addr v5, v0

    iget-object v4, p0, LX/egY;->A01:LX/dTZ;

    if-eqz v4, :cond_4

    new-instance v3, LX/ADn;

    invoke-direct {v3, v5, v6, v5, v6}, LX/ADn;-><init>(JJ)V

    :goto_2
    invoke-virtual {v4, v3}, LX/dTZ;->A02(LX/BTV;)V

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/egY;->A01:LX/dTZ;

    if-eqz v4, :cond_4

    invoke-static {v1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v3, LX/eJD;

    invoke-direct {v3, v5, v2, v0, v1}, LX/eJD;-><init>(Ljava/lang/String;[BII)V

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_0

    :cond_7
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method public Af6(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/egY;->A04:Ljava/lang/String;

    return-void
.end method

.method public CeP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/egY;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public Ea4()Z
    .locals 1

    iget-object v0, p0, LX/egY;->A01:LX/dTZ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GGe(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/egY;->A05:Landroid/media/MediaFormat;

    invoke-direct {p0}, LX/egY;->A00()V

    return-void
.end method

.method public GQu(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/egY;->A06:Ljava/lang/Integer;

    invoke-direct {p0}, LX/egY;->A00()V

    return-void
.end method

.method public GXU(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/egY;->A00:Landroid/media/MediaFormat;

    invoke-direct {p0}, LX/egY;->A00()V

    return-void
.end method

.method public Gr1(LX/fOj;)V
    .locals 4

    invoke-interface {p1}, LX/fOj;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, LX/fOj;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/egY;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/egY;->A01:LX/dTZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3, v2}, LX/dTZ;->A01(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GrV(LX/fOj;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/fOj;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, LX/fOj;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/egY;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/egY;->A01:LX/dTZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3, v2}, LX/dTZ;->A01(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public cancel()V
    .locals 2

    iget-object v1, p0, LX/egY;->A01:LX/dTZ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/dTZ;->A01:LX/emR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/emR;->close()V

    :cond_0
    iget-object v0, v1, LX/dTZ;->A00:LX/emJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/emJ;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/egY;->A01:LX/dTZ;

    :cond_2
    return-void
.end method

.method public start()V
    .locals 12

    iget-object v0, p0, LX/egY;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v7, p0, LX/egY;->A09:LX/dOh;

    iget-boolean v0, v7, LX/dOh;->A05:Z

    if-eqz v0, :cond_5

    const-wide/16 v5, 0x7d0

    iget-object v0, v7, LX/dOh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v5

    :cond_0
    iget-object v2, p0, LX/egY;->A00:Landroid/media/MediaFormat;

    if-eqz v2, :cond_3

    const-string v1, "max-bframes"

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, v7, LX/dOh;->A06:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    xor-int/lit8 v2, v0, 0x1

    const/4 v8, 0x1

    new-instance v4, LX/emJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/dq6;

    invoke-direct {v11}, LX/dq6;-><init>()V

    iput-object v11, v4, LX/emJ;->A03:LX/dq6;

    sget-object v10, LX/fSF;->A00:LX/fSF;

    new-instance v7, LX/dnC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/d9T;

    invoke-direct {v9}, Ljava/io/OutputStream;-><init>()V

    iput-object v3, v9, LX/d9T;->A01:Ljava/io/OutputStream;

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/d9T;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/dnC;->A06:LX/d9T;

    invoke-static {v9}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v0

    iput-object v0, v7, LX/dnC;->A0A:Ljava/nio/channels/WritableByteChannel;

    iput-object v11, v7, LX/dnC;->A08:LX/dq6;

    iput-object v10, v7, LX/dnC;->A05:LX/fSF;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iput-wide v5, v7, LX/dnC;->A02:J

    iput-boolean v8, v7, LX/dnC;->A0E:Z

    iput-boolean v2, v7, LX/dnC;->A0C:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/dnC;->A0B:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v7, LX/dnC;->A04:J

    iput v8, v7, LX/dnC;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/eN1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/eN1;->A00:Ljava/nio/ByteBuffer;

    iput-object v1, v7, LX/dnC;->A07:LX/eN1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/emJ;->A02:LX/dnC;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v4, LX/emJ;->A00:Landroid/util/SparseArray;

    iput-boolean v2, v4, LX/emJ;->A04:Z

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, v4, LX/emJ;->A01:Landroid/util/SparseLongArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    :try_start_1
    new-instance v1, LX/dTZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    const/4 v1, 0x1

    iget-boolean v0, v7, LX/dOh;->A04:Z

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    sget-object v0, LX/fSF;->A00:LX/fSF;

    new-instance v2, LX/emR;

    invoke-direct {v2, v0, v3, v1}, LX/emR;-><init>(LX/fSF;Ljava/io/FileOutputStream;Z)V

    new-instance v1, LX/dTZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, LX/dTZ;->A01:LX/emR;

    iput-object v4, v1, LX/dTZ;->A00:LX/emJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/egY;->A01:LX/dTZ;

    invoke-direct {p0}, LX/egY;->A00()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    iget-object v1, p0, LX/egY;->A01:LX/dTZ;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/dTZ;->A01:LX/emR;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/emR;->close()V

    :cond_7
    iget-object v0, v1, LX/dTZ;->A00:LX/emJ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/emJ;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/egY;->A01:LX/dTZ;

    throw v2

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public stop()V
    .locals 2

    iget-object v1, p0, LX/egY;->A01:LX/dTZ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/dTZ;->A01:LX/emR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/emR;->close()V

    :cond_0
    iget-object v0, v1, LX/dTZ;->A00:LX/emJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/emJ;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/egY;->A01:LX/dTZ;

    :cond_2
    return-void
.end method
