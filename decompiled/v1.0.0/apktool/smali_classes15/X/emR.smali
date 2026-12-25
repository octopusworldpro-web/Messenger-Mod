.class public final LX/emR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A08:Lcom/google/common/collect/ImmutableList;

.field public static final A09:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public A00:I

.field public final A01:LX/dq6;

.field public final A02:LX/e7M;

.field public final A03:LX/fSF;

.field public final A04:Ljava/io/FileOutputStream;

.field public final A05:Ljava/nio/channels/FileChannel;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v6, "video/apv"

    const-string/jumbo v7, "video/dolby-vision"

    const-string/jumbo v0, "video/av01"

    const-string/jumbo v1, "video/3gpp"

    const-string/jumbo v2, "video/avc"

    const-string/jumbo v3, "video/hevc"

    const-string/jumbo v4, "video/mp4v-es"

    const-string/jumbo v5, "video/x-vnd.on2.vp9"

    invoke-static/range {v0 .. v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/emR;->A09:Lcom/google/common/collect/ImmutableList;

    const-string v6, "audio/eac3"

    const-string v7, "audio/eac3-joc"

    const-string v0, "audio/mp4a-latm"

    const-string v1, "audio/3gpp"

    const-string v2, "audio/amr-wb"

    const-string v3, "audio/opus"

    const-string v4, "audio/vorbis"

    const-string v5, "audio/raw"

    invoke-static/range {v0 .. v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/emR;->A08:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>(LX/fSF;Ljava/io/FileOutputStream;Z)V
    .locals 8

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/emR;->A04:Ljava/io/FileOutputStream;

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, LX/emR;->A05:Ljava/nio/channels/FileChannel;

    iput-object p1, p0, LX/emR;->A03:LX/fSF;

    new-instance v0, LX/dq6;

    invoke-direct {v0}, LX/dq6;-><init>()V

    iput-object v0, p0, LX/emR;->A01:LX/dq6;

    new-instance v6, LX/e7M;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/e7M;->A0C:Ljava/nio/channels/FileChannel;

    iput-object v0, v6, LX/e7M;->A0A:LX/dq6;

    iput-object p1, v6, LX/e7M;->A08:LX/fSF;

    iput v2, v6, LX/e7M;->A01:I

    const/4 v7, 0x0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const v0, 0x61a80

    :cond_0
    iput v0, v6, LX/e7M;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/e7M;->A0E:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/e7M;->A0D:Ljava/util/List;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/e7M;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p3, v6, LX/e7M;->A0G:Z

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v0, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    new-instance v2, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v2, v5}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    new-instance v1, Lcom/google/common/collect/Cut$AboveValue;

    invoke-direct {v1, v5}, Lcom/google/common/collect/Cut$AboveValue;-><init>(Ljava/lang/Comparable;)V

    new-instance v0, Lcom/google/common/collect/Range;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/Range;-><init>(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)V

    iput-object v0, v6, LX/e7M;->A0B:Lcom/google/common/collect/Range;

    iput-wide v3, v6, LX/e7M;->A02:J

    new-instance v1, LX/eN1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/eN1;->A00:Ljava/nio/ByteBuffer;

    iput-object v1, v6, LX/e7M;->A09:LX/eN1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/emR;->A02:LX/e7M;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/emR;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/emR;->A06:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/9ud;LX/emR;)I
    .locals 4

    iget-object v3, p1, LX/emR;->A02:LX/e7M;

    iget v1, p1, LX/emR;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/emR;->A00:I

    const/4 v0, 0x0

    new-instance v2, LX/e11;

    invoke-direct {v2, p0, v1, v0}, LX/e11;-><init>(LX/9ud;IZ)V

    iget-object v1, v3, LX/e7M;->A0E:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xb

    invoke-static {v0, v1}, LX/cMR;->A01(ILjava/util/List;)V

    iget-object v0, p1, LX/emR;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/e11;->A03:I

    return v0
.end method


# virtual methods
.method public A01(LX/dic;Ljava/nio/ByteBuffer;I)V
    .locals 8

    iget-object v0, p0, LX/emR;->A07:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e11;

    :try_start_0
    iget-object v0, p0, LX/emR;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/emR;->A02:LX/e7M;

    invoke-static {v1, p2}, LX/e11;->A00(LX/e11;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1, p1, p2}, LX/e11;->A02(LX/dic;Ljava/nio/ByteBuffer;)V

    invoke-static {v7, v1}, LX/e7M;->A04(LX/e7M;LX/e11;)V

    iget-object v0, v7, LX/e7M;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-wide v5, p1, LX/dic;->A02:J

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/e7M;->A0G:Z

    if-eqz v0, :cond_1

    iget-wide v0, v7, LX/e7M;->A02:J

    sub-long v3, v5, v0

    const-wide/32 v1, 0xf4240

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {v7}, LX/e7M;->A03(LX/e7M;)V

    iput-wide v5, v7, LX/e7M;->A02:J

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v0, LX/dEe;->$redex_init_class:LX/dEe;

    const-string v4, "Failed to write sample for presentationTimeUs="

    iget-wide v2, p1, LX/dic;->A02:J

    const-string v1, ", size="

    iget v0, p1, LX/dic;->A01:I

    invoke-static {v4, v1, v0, v2, v3}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dEe;

    invoke-direct {v0, v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public close()V
    .locals 14

    const-string v5, "Mp4Muxer"

    const-wide/16 v9, 0x0

    :try_start_0
    invoke-static {v9, v10}, LX/298;->A03(J)[B

    move-result-object v1

    const-string v4, "auxiliary.tracks.offset"

    const/16 v2, 0x4e

    const/4 v3, 0x0

    new-instance v0, LX/eJD;

    invoke-direct {v0, v4, v1, v3, v2}, LX/eJD;-><init>(Ljava/lang/String;[BII)V

    iget-object v8, p0, LX/emR;->A02:LX/e7M;

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v1, v8, LX/e7M;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e11;

    invoke-static {v8, v0}, LX/e7M;->A04(LX/e7M;LX/e11;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, v8, LX/e7M;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e11;

    invoke-static {v8, v0}, LX/e7M;->A04(LX/e7M;LX/e11;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v8, LX/e7M;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/e7M;->A05()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9, v10}, LX/298;->A03(J)[B

    move-result-object v0

    new-instance v6, LX/eJD;

    invoke-direct {v6, v4, v0, v3, v2}, LX/eJD;-><init>(Ljava/lang/String;[BII)V

    iget-object v2, v8, LX/e7M;->A0A:LX/dq6;

    invoke-virtual {v2, v6}, LX/dq6;->A00(LX/BTV;)V

    invoke-static {}, LX/e9c;->A04()Ljava/nio/ByteBuffer;

    move-result-object v13

    new-instance v11, LX/dq6;

    invoke-direct {v11}, LX/dq6;-><init>()V

    iget-object v0, v8, LX/e7M;->A0A:LX/dq6;

    iget-object v0, v0, LX/dq6;->A02:LX/ADn;

    iget-object v10, v8, LX/e7M;->A0D:Ljava/util/List;

    const/4 v9, 0x1

    invoke-virtual {v11, v0}, LX/dq6;->A00(LX/BTV;)V

    new-array v12, v9, [B

    aput-byte v9, v12, v3

    const-string v7, "auxiliary.tracks.interleaved"

    const/16 v1, 0x4b

    new-instance v0, LX/eJD;

    invoke-direct {v0, v7, v12, v3, v1}, LX/eJD;-><init>(Ljava/lang/String;[BII)V

    invoke-virtual {v11, v0}, LX/dq6;->A00(LX/BTV;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v1, 0x2

    new-array v7, v0, [B

    aput-byte v9, v7, v3

    int-to-byte v0, v1

    aput-byte v0, v7, v9

    if-ge v3, v1, :cond_2

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "Unsupported auxiliary track type "

    invoke-static {v0, v3}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "auxiliary.tracks.map"

    new-instance v0, LX/eJD;

    invoke-direct {v0, v1, v7, v3, v3}, LX/eJD;-><init>(Ljava/lang/String;[BII)V

    invoke-virtual {v11, v0}, LX/dq6;->A00(LX/BTV;)V

    iget v0, v8, LX/e7M;->A01:I

    invoke-static {v11, v10, v0, v3}, LX/e9c;->A09(LX/dq6;Ljava/util/List;IZ)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v0, v1

    const/16 v7, 0x10

    invoke-static {v7, v9}, LX/cHo;->A0v(II)Ljava/nio/ByteBuffer;

    move-result-object v11

    const-string v9, "axte"

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v9, v11, v7}, LX/cHo;->A1T(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    const-wide/16 v9, 0x10

    add-long/2addr v0, v9

    invoke-virtual {v11, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    filled-new-array {v11, v13, v12}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/e2f;->A02([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/298;->A03(J)[B

    move-result-object v10

    const-string v1, "auxiliary.tracks.length"

    const/16 v9, 0x4e

    new-instance v0, LX/eJD;

    invoke-direct {v0, v1, v10, v3, v9}, LX/eJD;-><init>(Ljava/lang/String;[BII)V

    invoke-virtual {v2, v0}, LX/dq6;->A00(LX/BTV;)V

    invoke-virtual {v8}, LX/e7M;->A05()V

    iget-object v0, v2, LX/dq6;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v6, v8, LX/e7M;->A0C:Ljava/nio/channels/FileChannel;

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/298;->A03(J)[B

    move-result-object v1

    new-instance v0, LX/eJD;

    invoke-direct {v0, v4, v1, v3, v9}, LX/eJD;-><init>(Ljava/lang/String;[BII)V

    invoke-virtual {v2, v0}, LX/dq6;->A00(LX/BTV;)V

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    invoke-virtual {v8}, LX/e7M;->A05()V

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/9rK;->A05(Z)V

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v6, v7}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    :cond_3
    const/4 v2, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to finish writing data"

    new-instance v2, LX/dEe;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_2
    iget-object v0, p0, LX/emR;->A04:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    if-nez v2, :cond_4

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to close output stream"

    if-nez v2, :cond_5

    new-instance v2, LX/dEe;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    throw v2

    :cond_5
    invoke-static {v5, v0, v1}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
