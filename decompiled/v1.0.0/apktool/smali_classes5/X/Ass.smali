.class public abstract LX/Ass;
.super LX/cJF;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Landroid/media/MediaFormat;

.field public A0B:LX/9ud;

.field public A0C:LX/9ud;

.field public A0D:LX/9ud;

.field public A0E:LX/AEY;

.field public A0F:LX/caL;

.field public A0G:LX/BV9;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/nio/ByteBuffer;

.field public A0J:Ljava/util/ArrayDeque;

.field public A0K:LX/BCh;

.field public A0L:LX/BVa;

.field public A0M:LX/7Sx;

.field public A0N:LX/dF1;

.field public A0O:LX/A9R;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:F

.field public A0h:F

.field public A0i:J

.field public A0j:J

.field public A0k:J

.field public A0l:Landroid/media/MediaCrypto;

.field public A0m:LX/9ud;

.field public A0n:LX/BV9;

.field public A0o:Ljava/lang/Object;

.field public A0p:Ljava/lang/String;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public final A0w:I

.field public final A0x:Landroid/media/MediaCodec$BufferInfo;

.field public final A0y:LX/A9N;

.field public final A0z:LX/A9N;

.field public final A10:LX/A99;

.field public final A11:Ljava/util/ArrayDeque;

.field public final A12:Ljava/util/ArrayList;

.field public final A13:LX/A9Q;

.field public final A14:LX/A9D;

.field public final A15:Z

.field public final A16:Z

.field public final A17:F

.field public final A18:I

.field public final A19:LX/A9N;

.field public final A1A:LX/A9I;

.field public final A1B:LX/A9H;

.field public final A1C:Z


# direct methods
.method public constructor <init>(LX/A9H;LX/A99;Ljava/lang/Object;LX/A9I;LX/A9D;FIIIZZ)V
    .locals 5

    invoke-direct {p0, p7}, LX/cJF;-><init>(I)V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/Ass;->A0e:Z

    iput-boolean v3, p0, LX/Ass;->A0Z:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/Ass;->A0j:J

    iput-wide v0, p0, LX/Ass;->A06:J

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/Ass;->A0H:Ljava/lang/Integer;

    iput-object p2, p0, LX/Ass;->A10:LX/A99;

    iput-object p1, p0, LX/Ass;->A1B:LX/A9H;

    iput-object p3, p0, LX/Ass;->A0o:Ljava/lang/Object;

    iput-object p4, p0, LX/Ass;->A1A:LX/A9I;

    iput-object p5, p0, LX/Ass;->A14:LX/A9D;

    iput-boolean p10, p0, LX/Ass;->A15:Z

    iput p6, p0, LX/Ass;->A17:F

    iput p8, p0, LX/Ass;->A18:I

    iput p9, p0, LX/Ass;->A0w:I

    sget-object v2, LX/7Ov;->A1V:LX/7Ov;

    invoke-static {v2}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v2

    iput-boolean v2, p0, LX/Ass;->A16:Z

    move/from16 v2, p11

    iput-boolean v2, p0, LX/Ass;->A0a:Z

    new-instance v2, LX/A9N;

    invoke-direct {v2, v3}, LX/A9N;-><init>(I)V

    iput-object v2, p0, LX/Ass;->A19:LX/A9N;

    new-instance v2, LX/A9N;

    invoke-direct {v2, v3}, LX/A9N;-><init>(I)V

    iput-object v2, p0, LX/Ass;->A0y:LX/A9N;

    const/4 v4, 0x2

    new-instance v2, LX/A9N;

    invoke-direct {v2, v4}, LX/A9N;-><init>(I)V

    iput-object v2, p0, LX/Ass;->A0z:LX/A9N;

    new-instance v4, LX/A9Q;

    invoke-direct {v4}, LX/A9Q;-><init>()V

    iput-object v4, p0, LX/Ass;->A13:LX/A9Q;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/Ass;->A12:Ljava/util/ArrayList;

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, p0, LX/Ass;->A0x:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/Ass;->A00:F

    iput v2, p0, LX/Ass;->A0h:F

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, LX/Ass;->A11:Ljava/util/ArrayDeque;

    sget-object v2, LX/A9R;->A03:LX/A9R;

    invoke-direct {p0, v2}, LX/Ass;->A0R(LX/A9R;)V

    invoke-virtual {v4, v3}, LX/A9N;->A03(I)V

    iget-object v4, v4, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, LX/Ass;->A0g:F

    iput v3, p0, LX/Ass;->A03:I

    const/4 v2, -0x1

    iput v2, p0, LX/Ass;->A04:I

    iput v2, p0, LX/Ass;->A05:I

    iput-wide v0, p0, LX/Ass;->A0i:J

    iput-wide v0, p0, LX/Ass;->A07:J

    iput-wide v0, p0, LX/Ass;->A08:J

    iput-wide v0, p0, LX/Ass;->A0k:J

    iput v3, p0, LX/Ass;->A02:I

    iput v3, p0, LX/Ass;->A01:I

    sget-object v0, LX/7Ov;->A2F:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, p0, LX/Ass;->A0v:Z

    sget-object v0, LX/7Ov;->A2M:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, p0, LX/Ass;->A1C:Z

    return-void
.end method

.method private A0J()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Ass;->A0P:Z

    iget-object v0, p0, LX/Ass;->A13:LX/A9Q;

    invoke-virtual {v0}, LX/A9N;->A01()V

    iget-object v0, p0, LX/Ass;->A0z:LX/A9N;

    invoke-virtual {v0}, LX/A9N;->A01()V

    iput-boolean v1, p0, LX/Ass;->A0R:Z

    iput-boolean v1, p0, LX/Ass;->A0Q:Z

    return-void
.end method

.method private A0K()V
    .locals 1

    iget-boolean v0, p0, LX/Ass;->A0V:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/Ass;->A02:I

    const/4 v0, 0x3

    iput v0, p0, LX/Ass;->A01:I

    return-void

    :cond_0
    invoke-virtual {p0}, LX/Ass;->A13()V

    invoke-virtual {p0}, LX/Ass;->A16()V

    return-void
.end method

.method private A0L()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/Ass;->A0L:LX/BVa;

    invoke-interface {v0}, LX/BVa;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/Ass;->A15()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/Ass;->A15()V

    throw v0
.end method

.method private A0M()V
    .locals 3

    iget v2, p0, LX/Ass;->A01:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    iput-boolean v1, p0, LX/Ass;->A0b:Z

    invoke-direct {p0}, LX/Ass;->A14()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/Ass;->A13()V

    invoke-virtual {p0}, LX/Ass;->A16()V

    return-void

    :cond_1
    invoke-direct {p0}, LX/Ass;->A0L()V

    invoke-direct {p0}, LX/Ass;->A0O()V

    return-void

    :cond_2
    invoke-direct {p0}, LX/Ass;->A0L()V

    return-void
.end method

.method private A0N()V
    .locals 2

    invoke-virtual {p0}, LX/Ass;->A15()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ass;->A0F:LX/caL;

    iput-object v0, p0, LX/Ass;->A0K:LX/BCh;

    iput-object v0, p0, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    iput-object v0, p0, LX/Ass;->A0M:LX/7Sx;

    iput-object v0, p0, LX/Ass;->A0B:LX/9ud;

    iput-object v0, p0, LX/Ass;->A0A:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Ass;->A0U:Z

    iput-boolean v1, p0, LX/Ass;->A0S:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/Ass;->A0g:F

    iput-boolean v1, p0, LX/Ass;->A0r:Z

    iput-boolean v1, p0, LX/Ass;->A0T:Z

    iput-boolean v1, p0, LX/Ass;->A0s:Z

    iput v1, p0, LX/Ass;->A03:I

    iput-boolean v1, p0, LX/Ass;->A0t:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/Ass;->A0j:J

    iput-wide v0, p0, LX/Ass;->A06:J

    return-void
.end method

.method private A0O()V
    .locals 4

    iget-object v0, p0, LX/Ass;->A0G:LX/BV9;

    invoke-interface {v0}, LX/BV9;->Bal()LX/fHC;

    move-result-object v2

    instance-of v0, v2, LX/eJt;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/Ass;->A0l:Landroid/media/MediaCrypto;

    check-cast v2, LX/eJt;

    iget-object v0, v2, LX/eJt;->A01:[B

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V

    goto :goto_0
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/Ass;->A0C:LX/9ud;

    const/16 v1, 0x1776

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Ass;->A0G:LX/BV9;

    invoke-direct {p0, v0}, LX/Ass;->A0Q(LX/BV9;)V

    const/4 v0, 0x0

    iput v0, p0, LX/Ass;->A02:I

    iput v0, p0, LX/Ass;->A01:I

    return-void
.end method

.method private A0P(Landroid/media/MediaCrypto;LX/7Sx;)V
    .locals 33

    const-string v25, "createCodec:"

    move-object/from16 v3, p2

    iget-object v2, v3, LX/7Sx;->A06:Ljava/lang/String;

    move-object/from16 v1, p0

    iput-object v2, v1, LX/Ass;->A0p:Ljava/lang/String;

    sget v0, Landroidx/media3/common/util/Util;->A00:I

    const/high16 v24, -0x40800000    # -1.0f

    iget v5, v1, LX/Ass;->A0h:F

    iget-object v4, v1, LX/cJF;->A0B:[LX/9ud;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v4, v5}, LX/Ass;->A0z([LX/9ud;F)F

    move-result v5

    iget v4, v1, LX/Ass;->A17:F

    cmpg-float v4, v5, v4

    if-lez v4, :cond_0

    move/from16 v24, v5

    :cond_0
    iget-boolean v4, v1, LX/Ass;->A1C:Z

    if-eqz v4, :cond_28

    iget-object v7, v1, LX/Ass;->A0p:Ljava/lang/String;

    iget-object v6, v1, LX/Ass;->A0C:LX/9ud;

    move-object v5, v1

    instance-of v4, v1, LX/A9J;

    move/from16 v23, v4

    if-eqz v4, :cond_29

    check-cast v5, LX/A9J;

    invoke-static {v6, v7}, LX/7RU;->A0I(LX/9ud;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    :goto_0
    iget-object v4, v5, LX/A9J;->A0n:LX/A9a;

    invoke-virtual {v4, v6}, LX/A9a;->A00(LX/9ud;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v9, v1, LX/Ass;->A0C:LX/9ud;

    move-object v10, v1

    if-eqz v23, :cond_1c

    check-cast v10, LX/A9J;

    invoke-static {v9, v2}, LX/7RU;->A0I(LX/9ud;Ljava/lang/String;)Z

    iget-object v6, v10, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v6, :cond_3

    iget-boolean v5, v6, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A01:Z

    iget-boolean v4, v3, LX/7Sx;->A0B:Z

    if-eq v5, v4, :cond_3

    iget-object v5, v10, LX/A9J;->A0F:Landroid/view/Surface;

    const/4 v4, 0x0

    if-ne v5, v6, :cond_2

    iput-object v4, v10, LX/A9J;->A0F:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v6}, Landroid/view/Surface;->release()V

    iput-object v4, v10, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_3
    iget-object v4, v3, LX/7Sx;->A04:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v10, LX/cJF;->A0B:[LX/9ud;

    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v9, LX/9ud;->A0Q:I

    move/from16 v31, v8

    iget v7, v9, LX/9ud;->A0D:I

    move/from16 v30, v7

    invoke-static {v9, v3}, LX/A9J;->A02(LX/9ud;LX/7Sx;)I

    move-result v6

    array-length v14, v4

    const/4 v13, -0x1

    const/4 v4, 0x1

    if-ne v14, v4, :cond_13

    if-eq v6, v13, :cond_4

    invoke-static {v9, v3}, LX/A9J;->A01(LX/9ud;LX/7Sx;)I

    move-result v5

    if-eq v5, v13, :cond_4

    int-to-float v11, v6

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v11, v4

    float-to-int v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sget-object v4, LX/7Ov;->A11:LX/7Ov;

    invoke-static {v4}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string/jumbo v11, "video/av01"

    move-object/from16 v4, v32

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v9, LX/9ud;->A0S:LX/ADu;

    invoke-static {v4}, LX/ADu;->A04(LX/ADu;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_4
    :goto_1
    new-instance v11, LX/Aut;

    invoke-direct {v11, v8, v7, v6}, LX/Aut;-><init>(III)V

    iput-object v11, v10, LX/A9J;->A0K:LX/Aut;

    iget-boolean v8, v10, LX/A9J;->A0p:Z

    iget-boolean v4, v10, LX/A9J;->A0f:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_11

    iget v6, v10, LX/A9J;->A05:I

    :goto_2
    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    const-string v12, "mime"

    move-object/from16 v4, v32

    invoke-virtual {v5, v12, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "width"

    move/from16 v4, v31

    invoke-virtual {v5, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v12, "height"

    move/from16 v4, v30

    invoke-virtual {v5, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v4, v9, LX/9ud;->A0c:Ljava/util/List;

    invoke-static {v5, v4}, LX/AEj;->A05(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v12, "frame-rate"

    iget v4, v9, LX/9ud;->A01:F

    const/high16 v14, -0x40800000    # -1.0f

    cmpl-float v13, v4, v14

    if-eqz v13, :cond_5

    invoke-virtual {v5, v12, v4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_5
    const-string/jumbo v12, "rotation-degrees"

    iget v4, v9, LX/9ud;->A0K:I

    invoke-static {v5, v12, v4}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v4, v9, LX/9ud;->A0S:LX/ADu;

    invoke-static {v5, v4}, LX/AEj;->A03(Landroid/media/MediaFormat;LX/ADu;)V

    const-string/jumbo v4, "video/dolby-vision"

    invoke-static {v9, v4}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v9}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string/jumbo v12, "video/av01"

    move-object/from16 v4, v32

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v9}, LX/7RU;->A00(LX/9ud;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    const-string v4, "profile"

    invoke-static {v5, v4, v12}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_7
    const-string v12, "max-width"

    iget v4, v11, LX/Aut;->A02:I

    invoke-virtual {v5, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v12, "max-height"

    iget v4, v11, LX/Aut;->A00:I

    invoke-virtual {v5, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v12, "max-input-size"

    iget v4, v11, LX/Aut;->A01:I

    invoke-static {v5, v12, v4}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v4, "priority"

    invoke-virtual {v5, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v4, v24, v14

    if-eqz v4, :cond_8

    const-string v11, "operating-rate"

    move/from16 v4, v24

    invoke-virtual {v5, v11, v4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    if-eqz v8, :cond_9

    const-string v8, "no-post-process"

    const/4 v4, 0x1

    invoke-virtual {v5, v8, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "auto-frc"

    invoke-virtual {v5, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    iget-object v11, v10, LX/Ass;->A10:LX/A99;

    if-eqz v6, :cond_a

    const-string/jumbo v8, "tunneled-playback"

    const/4 v4, 0x1

    invoke-virtual {v5, v8, v4}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v4, "audio-session-id"

    invoke-virtual {v5, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    iget-object v4, v10, LX/A9J;->A0F:Landroid/view/Surface;

    if-nez v4, :cond_c

    invoke-static {v3, v10}, LX/A9J;->A0H(LX/7Sx;LX/A9J;)Z

    move-result v4

    if-eqz v4, :cond_3e

    iget-object v4, v10, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-nez v4, :cond_b

    iget-boolean v4, v3, LX/7Sx;->A0B:Z

    invoke-static {v4}, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object v4

    iput-object v4, v10, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_b
    iput-object v4, v10, LX/A9J;->A0F:Landroid/view/Surface;

    :cond_c
    iget-boolean v4, v11, LX/A99;->A0T:Z

    const-string v8, "low-latency"

    const/4 v6, 0x1

    if-eqz v4, :cond_d

    iget-object v4, v3, LX/7Sx;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v4

    const/4 v12, 0x1

    if-nez v4, :cond_e

    :cond_d
    const/4 v12, 0x0

    :cond_e
    const-string v4, "c2.android.av1-dav1d.decoder"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-boolean v4, v11, LX/A99;->A0D:Z

    if-eqz v4, :cond_f

    const/4 v7, 0x1

    :cond_f
    const/16 v4, 0x1e

    if-lt v0, v4, :cond_10

    if-eqz v12, :cond_10

    if-nez v7, :cond_10

    invoke-virtual {v5, v8, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    invoke-virtual {v5, v8, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_10
    iget-object v4, v10, LX/A9J;->A0F:Landroid/view/Surface;

    :goto_3
    new-instance v7, LX/AEk;

    move-object/from16 v11, p1

    move-object v10, v7

    move-object v12, v5

    move-object v13, v4

    move-object v14, v9

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/AEk;-><init>(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;LX/9ud;LX/7Sx;)V

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_2b

    iget-object v4, v1, LX/cJF;->A08:LX/ABH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, LX/AEl;->A00(LX/ABH;LX/AEk;)V

    goto/16 :goto_7

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_12
    move v6, v5

    goto/16 :goto_1

    :cond_13
    const/4 v12, 0x0

    const/16 v18, 0x0

    :goto_4
    if-ge v12, v14, :cond_18

    aget-object v11, v19, v12

    iget-object v5, v9, LX/9ud;->A0S:LX/ADu;

    if-eqz v5, :cond_14

    iget-object v4, v11, LX/9ud;->A0S:LX/ADu;

    if-nez v4, :cond_14

    new-instance v4, LX/9ua;

    invoke-direct {v4, v11}, LX/9ua;-><init>(LX/9ud;)V

    iput-object v5, v4, LX/9ua;->A0Q:LX/ADu;

    new-instance v11, LX/9ud;

    invoke-direct {v11, v4}, LX/9ud;-><init>(LX/9ua;)V

    :cond_14
    invoke-virtual {v3, v9, v11}, LX/7Sx;->A05(LX/9ud;LX/9ud;)LX/dsP;

    move-result-object v4

    iget v4, v4, LX/dsP;->A01:I

    if-eqz v4, :cond_17

    iget v5, v11, LX/9ud;->A0Q:I

    if-eq v5, v13, :cond_15

    iget v4, v11, LX/9ud;->A0D:I

    const/4 v15, 0x0

    if-ne v4, v13, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    or-int v18, v18, v15

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v4, v11, LX/9ud;->A0D:I

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v11, v3}, LX/A9J;->A02(LX/9ud;LX/7Sx;)I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_17
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_18
    if-eqz v18, :cond_4

    const-string v5, "Resolutions unknown. Codec max resolution: "

    const-string/jumbo v22, "x"

    move-object/from16 v4, v22

    invoke-static {v8, v7, v5, v4}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v21, "MediaCodecVideoRenderer2"

    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v29, v31

    const/4 v13, 0x0

    const/16 v20, 0x0

    move/from16 v28, v30

    move/from16 v5, v30

    move/from16 v4, v31

    if-le v5, v4, :cond_19

    const/16 v20, 0x1

    move/from16 v29, v5

    move/from16 v28, v4

    :cond_19
    move/from16 v4, v28

    int-to-float v12, v4

    move/from16 v4, v29

    int-to-float v4, v4

    div-float/2addr v12, v4

    sget-object v19, LX/A9J;->A0y:[I

    const/16 v18, 0x9

    :goto_5
    aget v11, v19, v13

    int-to-float v4, v11

    mul-float/2addr v4, v12

    float-to-int v4, v4

    move v14, v4

    move/from16 v4, v29

    if-le v11, v4, :cond_4

    move/from16 v5, v28

    move v4, v14

    if-le v14, v5, :cond_4

    if-nez v20, :cond_1a

    move v4, v11

    move v11, v14

    :cond_1a
    invoke-virtual {v3, v4, v11}, LX/7Sx;->A04(II)Landroid/graphics/Point;

    move-result-object v11

    iget v4, v9, LX/9ud;->A01:F

    move v5, v4

    iget v4, v11, Landroid/graphics/Point;->x:I

    move v15, v4

    iget v4, v11, Landroid/graphics/Point;->y:I

    move v14, v4

    float-to-double v4, v5

    invoke-virtual {v3, v15, v14, v4, v5}, LX/7Sx;->A08(IID)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget v4, v11, Landroid/graphics/Point;->x:I

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v4, v11, Landroid/graphics/Point;->y:I

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-instance v5, LX/9ua;

    invoke-direct {v5, v9}, LX/9ua;-><init>(LX/9ud;)V

    iput v8, v5, LX/9ua;->A0O:I

    iput v7, v5, LX/9ua;->A0B:I

    new-instance v4, LX/9ud;

    invoke-direct {v4, v5}, LX/9ud;-><init>(LX/9ua;)V

    invoke-static {v4, v3}, LX/A9J;->A01(LX/9ud;LX/7Sx;)I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    const-string v5, "Codec max resolution adjusted to: "

    move-object/from16 v4, v22

    invoke-static {v8, v7, v5, v4}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v18

    if-ge v13, v4, :cond_4

    goto :goto_5

    :cond_1c
    check-cast v10, LX/AA6;

    iget-object v11, v10, LX/cJF;->A0B:[LX/9ud;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v9, LX/9ud;->A0E:I

    sget-object v4, LX/7Ov;->A0B:LX/7Ov;

    invoke-static {v4}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v4

    if-nez v4, :cond_1e

    array-length v8, v11

    const/4 v4, 0x1

    if-eq v8, v4, :cond_1e

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v8, :cond_1e

    aget-object v5, v11, v6

    invoke-virtual {v3, v9, v5}, LX/7Sx;->A05(LX/9ud;LX/9ud;)LX/dsP;

    move-result-object v4

    iget v4, v4, LX/dsP;->A01:I

    if-eqz v4, :cond_1d

    iget v4, v5, LX/9ud;->A0E:I

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_1e
    iput v7, v10, LX/AA6;->A00:I

    iget-object v6, v3, LX/7Sx;->A04:Ljava/lang/String;

    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    const-string v4, "mime"

    invoke-virtual {v5, v4, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "channel-count"

    iget v12, v9, LX/9ud;->A06:I

    invoke-virtual {v5, v4, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v4, "sample-rate"

    iget v11, v9, LX/9ud;->A0L:I

    invoke-virtual {v5, v4, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v4, v9, LX/9ud;->A0c:Ljava/util/List;

    invoke-static {v5, v4}, LX/AEj;->A05(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v4, "max-input-size"

    invoke-static {v5, v4, v7}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v6, "priority"

    const/4 v4, 0x0

    invoke-virtual {v5, v6, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v24, v4

    if-eqz v4, :cond_1f

    const-string v6, "operating-rate"

    move/from16 v4, v24

    invoke-virtual {v5, v6, v4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1f
    iget-object v6, v9, LX/9ud;->A0W:Ljava/lang/String;

    if-eqz v6, :cond_22

    const-string v4, "mp4a.40.42"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v13, v10, LX/Ass;->A10:LX/A99;

    iget-boolean v4, v13, LX/A99;->A0R:Z

    if-eqz v4, :cond_22

    const-string v8, "aac-drc-effect-type"

    iget v6, v13, LX/A99;->A09:I

    iget-boolean v4, v13, LX/A99;->A0Q:Z

    if-eqz v4, :cond_20

    iget v7, v13, LX/A99;->A01:I

    iget v6, v13, LX/A99;->A02:I

    iget v4, v13, LX/A99;->A03:I

    invoke-static {v7, v6, v4}, LX/dXz;->A00(III)I

    move-result v6

    :cond_20
    invoke-virtual {v5, v8, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v6, v13, LX/A99;->A0A:I

    sget-object v4, LX/7Ov;->A1e:LX/7Ov;

    invoke-static {v4}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    if-ne v12, v4, :cond_21

    add-int/lit8 v6, v6, 0xc

    :cond_21
    const-string v4, "aac-target-ref-level"

    invoke-virtual {v5, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_22
    const/16 v4, 0x1c

    if-gt v0, v4, :cond_23

    const-string v4, "audio/ac4"

    invoke-static {v9, v4}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    const-string v6, "ac4-is-sync"

    const/4 v4, 0x1

    invoke-virtual {v5, v6, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_23
    iget-object v13, v10, LX/AA6;->A0G:LX/fT9;

    const/4 v8, 0x4

    new-instance v6, LX/9ua;

    invoke-direct {v6}, LX/9ua;-><init>()V

    const-string v7, "audio/raw"

    invoke-virtual {v6, v7}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v12, v6, LX/9ua;->A04:I

    iput v11, v6, LX/9ua;->A0J:I

    iput v8, v6, LX/9ua;->A0F:I

    new-instance v4, LX/9ud;

    invoke-direct {v4, v6}, LX/9ud;-><init>(LX/9ua;)V

    invoke-interface {v13, v4}, LX/fRd;->Bzk(LX/9ud;)I

    move-result v6

    const/4 v4, 0x2

    if-ne v6, v4, :cond_24

    const-string v4, "pcm-encoding"

    invoke-virtual {v5, v4, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_24
    const/16 v4, 0x20

    if-lt v0, v4, :cond_25

    const-string v6, "max-output-channel-count"

    const/16 v4, 0x63

    invoke-virtual {v5, v6, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_25
    iget-object v4, v3, LX/7Sx;->A05:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {v9, v7}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v6

    move-object v4, v9

    if-eqz v6, :cond_27

    :cond_26
    const/4 v4, 0x0

    :cond_27
    iput-object v4, v10, LX/AA6;->A05:LX/9ud;

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_28
    iget-object v6, v1, LX/Ass;->A0C:LX/9ud;

    :cond_29
    move-object v5, v1

    instance-of v4, v1, LX/A9J;

    move/from16 v23, v4

    if-eqz v4, :cond_1

    check-cast v5, LX/A9J;

    invoke-direct {v5}, LX/Ass;->A1D()Z

    move-result v4

    if-eqz v4, :cond_2a

    const-string v4, "meta.dav1d.av1.decoder"

    invoke-static {v6, v4}, LX/7RU;->A0I(LX/9ud;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_2a
    iget-boolean v4, v5, LX/A9J;->A0q:Z

    if-eqz v4, :cond_1

    goto/16 :goto_0

    :cond_2b
    :goto_7
    :try_start_0
    iget-object v5, v1, LX/Ass;->A0p:Ljava/lang/String;

    move-object/from16 v4, v25

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/7PY;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/Ass;->A1A:LX/A9I;

    iget-object v4, v7, LX/AEk;->A04:LX/7Sx;

    iget-object v12, v4, LX/7Sx;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v25, LX/7Ug;->A00:LX/7Ug;

    iget-boolean v6, v5, LX/A9I;->A03:Z

    iget-object v4, v5, LX/A9I;->A01:LX/A99;

    iget-object v8, v5, LX/A9I;->A00:LX/A9H;

    iget-object v8, v8, LX/A9H;->A00:LX/7Wj;

    sget-object v28, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v29, v12

    move/from16 v30, v6

    invoke-virtual/range {v25 .. v30}, LX/7Ug;->A5a(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;

    move-result-object v13

    const/4 v14, 0x0
    :try_end_1
    .catch LX/dEq; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v13}, LX/BaZ;->GS0()V

    const-string v8, "configureCodec"

    invoke-static {v8}, LX/7PY;->A01(Ljava/lang/String;)V

    iget-object v10, v7, LX/AEk;->A03:LX/9ud;

    iget-object v8, v7, LX/AEk;->A01:Landroid/media/MediaFormat;

    iget-object v9, v7, LX/AEk;->A02:Landroid/view/Surface;

    iget-object v7, v7, LX/AEk;->A00:Landroid/media/MediaCrypto;

    iget-object v11, v5, LX/A9I;->A02:Ljava/lang/Object;

    invoke-static/range {v7 .. v14}, LX/AEs;->A00(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;LX/9ud;Ljava/lang/Object;Ljava/lang/String;LX/BaZ;I)V

    invoke-static {}, LX/7PY;->A00()V

    const-string/jumbo v7, "startCodec"

    invoke-static {v7}, LX/7PY;->A01(Ljava/lang/String;)V

    invoke-interface {v13}, LX/BaZ;->start()V

    invoke-static {}, LX/7PY;->A00()V

    invoke-static {v4, v13, v6}, LX/cTM;->A0d(LX/A99;LX/BaZ;Z)V

    new-instance v4, LX/AEt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/AEt;->A01:LX/BaZ;

    iput-object v12, v4, LX/AEt;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/AEt;->A02:LX/A9I;
    :try_end_2
    .catch LX/dEq; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v4, v1, LX/Ass;->A0L:LX/BVa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/7PY;->A00()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v4, v1, LX/Ass;->A0C:LX/9ud;

    invoke-virtual {v3, v4}, LX/7Sx;->A09(LX/9ud;)Z

    move-result v4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v4, :cond_2c

    iget-object v4, v1, LX/Ass;->A0C:LX/9ud;

    invoke-static {v4}, LX/9ud;->A00(LX/9ud;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/Ass;->A0p:Ljava/lang/String;

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Format exceeds selected codec\'s capabilities [%s, %s]"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "MediaCodecRenderer2"

    invoke-static {v4, v5}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iput-object v3, v1, LX/Ass;->A0M:LX/7Sx;

    move/from16 v4, v24

    iput v4, v1, LX/Ass;->A0g:F

    iget-object v4, v1, LX/Ass;->A0C:LX/9ud;

    iput-object v4, v1, LX/Ass;->A0B:LX/9ud;

    iget-object v5, v1, LX/Ass;->A0p:Ljava/lang/String;

    const/16 v6, 0x1d

    if-ne v0, v6, :cond_2d

    const-string v4, "c2.android.aac.decoder"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v4, 0x1

    if-nez v9, :cond_2e

    :cond_2d
    const/4 v4, 0x0

    :cond_2e
    iput-boolean v4, v1, LX/Ass;->A0r:Z

    if-gt v0, v6, :cond_2f

    const-string v4, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    const-string v4, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    const-string v4, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    const-string v4, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    const-string v4, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    const-string v4, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    :cond_2f
    const-string v9, "Amazon"

    sget-object v4, Landroidx/media3/common/util/Util;->A03:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    const-string v9, "AFTS"

    sget-object v4, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-boolean v3, v3, LX/7Sx;->A0B:Z

    if-eqz v3, :cond_3b

    :cond_30
    const/4 v3, 0x1

    :goto_8
    iput-boolean v3, v1, LX/Ass;->A0T:Z

    iget-object v3, v1, LX/Ass;->A0L:LX/BVa;

    invoke-interface {v3}, LX/BVa;->Epn()Z

    move-result v3

    if-eqz v3, :cond_31

    iput-boolean v8, v1, LX/Ass;->A0s:Z

    iput v8, v1, LX/Ass;->A03:I

    :cond_31
    const-string v3, "c2.android.mp3.decoder"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    new-instance v2, LX/BCh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ass;->A0K:LX/BCh;

    :cond_32
    iget v2, v1, LX/cJF;->A01:I

    if-ne v2, v7, :cond_33

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v7, 0x3e8

    add-long/2addr v2, v7

    iput-wide v2, v1, LX/Ass;->A0i:J

    :cond_33
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v1, LX/Ass;->A0j:J

    iget-object v3, v1, LX/Ass;->A0E:LX/AEY;

    iget v2, v3, LX/AEY;->A02:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/AEY;->A02:I

    sub-long v12, v10, v16

    move-object v4, v1

    if-eqz v23, :cond_3a

    check-cast v4, LX/A9J;

    iget-boolean v1, v4, LX/A9J;->A0e:Z

    if-eqz v1, :cond_34

    invoke-static {v4}, LX/A9J;->A0C(LX/A9J;)V

    iput-boolean v14, v4, LX/A9J;->A0e:Z

    :cond_34
    iget-object v3, v4, LX/A9J;->A0m:LX/A9Z;

    iget-object v2, v3, LX/A9Z;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_35

    new-instance v1, LX/j64;

    move-object v7, v1

    move-object v8, v3

    move-object v9, v5

    invoke-direct/range {v7 .. v13}, LX/j64;-><init>(LX/A9Z;Ljava/lang/String;JJ)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_35
    invoke-static {v5}, LX/A9J;->A0G(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v4, LX/A9J;->A0Q:Z

    iget-object v2, v4, LX/Ass;->A0M:LX/7Sx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    if-lt v0, v6, :cond_36

    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    iget-object v0, v2, LX/7Sx;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v2}, LX/7Sx;->A0B()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_36

    aget-object v0, v5, v2

    iget v1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_39

    const/4 v7, 0x1

    :cond_36
    iput-boolean v7, v4, LX/A9J;->A0O:Z

    iget-boolean v0, v4, LX/A9J;->A0f:Z

    if-eqz v0, :cond_37

    iget-object v1, v4, LX/Ass;->A0L:LX/BVa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/eBP;

    invoke-direct {v0, v1, v4}, LX/eBP;-><init>(LX/BVa;LX/A9J;)V

    iput-object v0, v4, LX/A9J;->A0L:LX/eBP;

    :cond_37
    iget-boolean v0, v4, LX/A9J;->A0q:Z

    if-eqz v0, :cond_38

    iget-object v0, v4, LX/A9J;->A0n:LX/A9a;

    iget-object v0, v0, LX/A9a;->A05:LX/A9J;

    iget-object v0, v0, LX/A9J;->A0l:Landroid/content/Context;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0P(Landroid/content/Context;)V

    :cond_38
    return-void

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_3a
    check-cast v4, LX/AA6;

    iget-object v2, v4, LX/AA6;->A0E:LX/AA7;

    iget-object v1, v2, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_38

    new-instance v0, LX/AEu;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v5

    invoke-direct/range {v7 .. v13}, LX/AEu;-><init>(LX/AA7;Ljava/lang/String;JJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3b
    const/4 v3, 0x0

    goto/16 :goto_8

    :catch_0
    move-exception v1

    if-eqz v13, :cond_3d

    :try_start_4
    invoke-interface {v13}, LX/BVa;->release()V

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v0

    if-eqz v13, :cond_3c

    goto :goto_a

    :catch_2
    move-exception v1

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_b

    :goto_a
    :try_start_5
    invoke-interface {v13}, LX/BVa;->release()V

    :cond_3c
    :goto_b
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :cond_3d
    :goto_c
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0

    :cond_3e
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A0Q(LX/BV9;)V
    .locals 2

    iget-object v1, p0, LX/Ass;->A0n:LX/BV9;

    if-eq v1, p1, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, LX/BV9;->A5Z(LX/ACL;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/BV9;->G37(LX/ACL;)V

    :cond_1
    iput-object p1, p0, LX/Ass;->A0n:LX/BV9;

    return-void
.end method

.method private A0R(LX/A9R;)V
    .locals 5

    iput-object p1, p0, LX/Ass;->A0O:LX/A9R;

    iget-wide v3, p1, LX/A9R;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ass;->A0u:Z

    :cond_0
    return-void
.end method

.method private A0S()Z
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/Ass;->A0L:LX/BVa;

    if-eqz v0, :cond_2

    iget v1, p0, LX/Ass;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v0, p0, LX/cJF;->A01:I

    if-eqz v0, :cond_2

    iget v1, p0, LX/Ass;->A0h:F

    iget-object v0, p0, LX/cJF;->A0B:[LX/9ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, LX/Ass;->A0z([LX/9ud;F)F

    move-result v3

    iget v2, p0, LX/Ass;->A0g:F

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v3, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/Ass;->A0K()V

    const/4 v0, 0x0

    return v0

    :cond_0
    cmpl-float v0, v2, v1

    if-nez v0, :cond_1

    iget v0, p0, LX/Ass;->A17:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    :cond_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "operating-rate"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p0, LX/Ass;->A0L:LX/BVa;

    invoke-interface {v0, v1}, LX/BVa;->setParameters(Landroid/os/Bundle;)V

    iput v3, p0, LX/Ass;->A0g:F

    :cond_2
    return v4
.end method

.method private A0T(I)Z
    .locals 5

    iget-object v4, p0, LX/cJF;->A0G:LX/A9K;

    const/4 v0, 0x0

    iput-object v0, v4, LX/A9K;->A01:LX/BV9;

    iput-object v0, v4, LX/A9K;->A00:LX/9ud;

    iget-object v3, p0, LX/Ass;->A19:LX/A9N;

    invoke-virtual {v3}, LX/A9N;->A01()V

    or-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v3, v4, v0}, LX/cJF;->A0p(LX/A9N;LX/A9K;I)I

    move-result v1

    const/4 v0, -0x5

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v4}, LX/Ass;->A10(LX/A9K;)LX/dsP;

    return v2

    :cond_0
    const/4 v0, -0x4

    if-ne v1, v0, :cond_1

    const/4 v1, 0x4

    iget v0, v3, LX/cMY;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_1

    iput-boolean v2, p0, LX/Ass;->A0W:Z

    invoke-direct {p0}, LX/Ass;->A0M()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0U(LX/Ass;)Z
    .locals 8

    iget-object v0, p0, LX/Ass;->A0L:LX/BVa;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget v6, p0, LX/Ass;->A01:I

    const/4 v0, 0x3

    const/4 v5, 0x1

    if-eq v6, v0, :cond_3

    iget-boolean v0, p0, LX/Ass;->A0r:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Ass;->A0S:Z

    if-eqz v0, :cond_3

    :cond_0
    instance-of v0, p0, LX/A9J;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/A9J;

    iget-boolean v0, v1, LX/A9J;->A0P:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v1, LX/A9J;->A0D:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    :cond_1
    const/4 v0, 0x2

    if-ne v6, v0, :cond_2

    :try_start_0
    invoke-direct {p0}, LX/Ass;->A0O()V

    goto :goto_0
    :try_end_0
    .catch LX/caL; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaCodecRenderer2"

    const-string v0, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v0, v2}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/Ass;->A13()V

    return v5

    :cond_2
    :goto_0
    invoke-direct {p0}, LX/Ass;->A0L()V

    return v7

    :cond_3
    invoke-virtual {p0}, LX/Ass;->A13()V

    return v5

    :cond_4
    return v7
.end method

.method private A0z([LX/9ud;F)F
    .locals 6

    instance-of v0, p0, LX/A9J;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/A9J;

    iget-boolean v0, v0, LX/A9J;->A0b:Z

    const/high16 v5, -0x40800000    # -1.0f

    if-nez v0, :cond_4

    array-length v4, p1

    const/4 v3, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v0, p1, v3

    iget v1, v0, LX/9ud;->A01:F

    cmpl-float v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/AA6;

    iget-boolean v0, v0, LX/AA6;->A0A:Z

    if-nez v0, :cond_4

    array-length v4, p1

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_1
    if-ge v2, v4, :cond_5

    aget-object v0, p1, v2

    iget v0, v0, LX/9ud;->A0L:I

    if-eq v0, v3, :cond_2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    cmpl-float v0, v2, v5

    if-nez v0, :cond_6

    :cond_4
    const/high16 v2, -0x40800000    # -1.0f

    return v2

    :cond_5
    if-eq v1, v3, :cond_4

    int-to-float v2, v1

    :cond_6
    mul-float/2addr v2, p2

    return v2
.end method

.method private A11(LX/9ud;LX/A9D;Z)Ljava/util/ArrayList;
    .locals 11

    instance-of v0, p0, LX/A9J;

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/A9J;

    iget-object v5, v2, LX/A9J;->A0l:Landroid/content/Context;

    iget-boolean v9, v2, LX/A9J;->A0f:Z

    iget-boolean v0, v2, LX/Ass;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/Ass;->A0Z:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    invoke-static/range {v5 .. v10}, LX/A9J;->A03(Landroid/content/Context;LX/9ud;LX/A9D;ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/7RU;->A06(LX/9ud;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/7Ov;->A1L:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/9ud;->A0b:Ljava/lang/String;

    if-nez v1, :cond_2

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sx;

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    iget-object v1, v1, LX/7Sx;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p2, v1, p3, v0}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MCR1 supported decoders differs from MCR2 supported decoders for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nMCR1 Decoders:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/A9J;->A08(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v0, "MCR2 Decoders:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, LX/A9J;->A08(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecVideoRenderer2"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/A9J;->A0J:LX/BQi;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/BQi;->logWarning(Ljava/lang/String;)V

    :cond_4
    return-object v3

    :cond_5
    move-object v0, p0

    check-cast v0, LX/AA6;

    iget-object v0, v0, LX/AA6;->A0G:LX/fT9;

    invoke-static {p1, v0, p2, p3}, LX/AA6;->A00(LX/9ud;LX/fRd;LX/A9D;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/7RU;->A06(LX/9ud;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3
.end method

.method private A12(Ljava/lang/Throwable;LX/7Sx;)LX/caj;
    .locals 3

    instance-of v0, p0, LX/A9J;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/A9J;

    iget-object v1, v0, LX/A9J;->A0F:Landroid/view/Surface;

    new-instance v2, LX/BNH;

    invoke-direct {v2, p1, p2}, LX/caj;-><init>(Ljava/lang/Throwable;LX/7Sx;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/BNH;->surfaceIdentityHashCode:I

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/BNH;->isSurfaceValid:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    new-instance v2, LX/caj;

    invoke-direct {v2, p1, p2}, LX/caj;-><init>(Ljava/lang/Throwable;LX/7Sx;)V

    return-object v2
.end method

.method private A14()V
    .locals 5

    instance-of v0, p0, LX/AA6;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/AA6;

    :try_start_0
    iget-object v0, v4, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0}, LX/fRd;->Fv4()V

    return-void
    :try_end_0
    .catch LX/dEv; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v3, LX/dEv;->format:LX/9ud;

    iget-boolean v1, v3, LX/dEv;->isRecoverable:Z

    const/16 v0, 0x138a

    invoke-virtual {v4, v2, v3, v0, v1}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method private A19(Landroid/media/MediaFormat;LX/9ud;)V
    .locals 8

    instance-of v0, p0, LX/A9J;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/A9J;

    iget-object v1, v3, LX/Ass;->A0L:LX/BVa;

    if-eqz v1, :cond_0

    iget v0, v3, LX/A9J;->A04:I

    invoke-interface {v1, v0}, LX/BVa;->GXe(I)V

    :cond_0
    iget-boolean v0, v3, LX/A9J;->A0f:Z

    if-eqz v0, :cond_3

    iget v2, p2, LX/9ud;->A0Q:I

    iget v0, p2, LX/9ud;->A0D:I

    :goto_0
    iget v5, p2, LX/9ud;->A02:F

    iget v4, p2, LX/9ud;->A0K:I

    const/16 v1, 0x5a

    if-eq v4, v1, :cond_1

    const/16 v1, 0x10e

    if-ne v4, v1, :cond_2

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    div-float v5, v1, v5

    move v1, v0

    move v0, v2

    move v2, v1

    :cond_2
    new-instance v1, LX/A9b;

    invoke-direct {v1, v2, v0, v5}, LX/A9b;-><init>(IIF)V

    iput-object v1, v3, LX/A9J;->A0G:LX/A9b;

    iget-object v1, v3, LX/A9J;->A0o:LX/A9T;

    iget v0, p2, LX/9ud;->A01:F

    invoke-virtual {v1, v0}, LX/A9T;->A05(F)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "crop-right"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "crop-top"

    const-string v4, "crop-bottom"

    const-string v2, "crop-left"

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v0, "height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_5
    move-object v4, p0

    check-cast v4, LX/AA6;

    iget-object v0, v4, LX/AA6;->A05:LX/9ud;

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/Ass;->A0L:LX/BVa;

    if-eqz v0, :cond_b

    iget-object v0, p2, LX/9ud;->A0b:Ljava/lang/String;

    const-string v5, "audio/raw"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p2, LX/9ud;->A0H:I

    :goto_1
    const-string v7, "channel-count"

    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v2, "sample-rate"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    mul-int/2addr v1, v6

    iput v1, v4, LX/AA6;->A03:I

    new-instance v1, LX/9ua;

    invoke-direct {v1}, LX/9ua;-><init>()V

    invoke-virtual {v1, v5}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v0, v1, LX/9ua;->A0F:I

    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/9ua;->A04:I

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/9ua;->A0J:I

    sget-object v0, LX/7Ov;->A0C:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p2, LX/9ud;->A0B:I

    iput v0, v1, LX/9ua;->A09:I

    iget v0, p2, LX/9ud;->A0C:I

    iput v0, v1, LX/9ua;->A0A:I

    :cond_6
    new-instance v0, LX/9ud;

    invoke-direct {v0, v1}, LX/9ud;-><init>(LX/9ua;)V

    :cond_7
    move-object p2, v0

    goto :goto_2

    :cond_8
    const-string v1, "pcm-encoding"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_9
    const-string/jumbo v1, "v-bits-per-sample"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A06(Ljava/nio/ByteOrder;I)I

    move-result v0

    goto :goto_1

    :cond_a
    const/4 v0, 0x2

    goto :goto_1

    :cond_b
    :goto_2
    :try_start_0
    iget-object v0, v4, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0, p2}, LX/fRd;->Af8(LX/9ud;)V

    return-void
    :try_end_0
    .catch LX/B26; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v2, LX/B26;->format:LX/9ud;

    const/16 v0, 0x1389

    invoke-virtual {v4, v1, v2, v0, v3}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0
.end method

.method private A1C(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p0, LX/A9J;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/A9J;

    const-string v1, "MediaCodecVideoRenderer2"

    const-string v0, "Video codec error"

    invoke-static {v1, v0, p1}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/A9J;->A0m:LX/A9Z;

    iget-object v2, v0, LX/A9Z;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LX/kqn;

    invoke-direct {v1, v0, p1}, LX/kqn;-><init>(LX/A9Z;Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/AA6;

    const-string v1, "MediaCodecAudioRenderer2"

    const-string v0, "Audio codec error"

    invoke-static {v1, v0, p1}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/AA6;->A0E:LX/AA7;

    iget-object v2, v0, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LX/evA;

    invoke-direct {v1, v0, p1}, LX/evA;-><init>(LX/AA7;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method private A1D()Z
    .locals 4

    iget-object v1, p0, LX/Ass;->A0C:LX/9ud;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "video/dolby-vision"

    invoke-static {v1, v0}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, p0, LX/Ass;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/7Ov;->A12:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Ass;->A0m:LX/9ud;

    iget-object v1, p0, LX/Ass;->A0C:LX/9ud;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/Ass;->A0m:LX/9ud;

    iget-object v0, p0, LX/Ass;->A0p:Ljava/lang/String;

    invoke-static {v1, v0}, LX/7RU;->A0I(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/Ass;->A0q:Z

    :cond_0
    iget-boolean v3, p0, LX/Ass;->A0q:Z

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/Ass;->A0m:LX/9ud;

    iget-object v2, p0, LX/Ass;->A0C:LX/9ud;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/Ass;->A0e:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "video/av01"

    iget-object v0, v2, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method private A1E(LX/9ud;Ljava/nio/ByteBuffer;LX/BVa;IIIJJJZZ)Z
    .locals 35

    move-object/from16 v1, p0

    move-wide/from16 v14, p11

    instance-of v0, v1, LX/A9J;

    move-object/from16 v29, p1

    move-object/from16 v26, p3

    move/from16 v34, p4

    if-eqz v0, :cond_c

    move-object v6, v1

    check-cast v6, LX/A9J;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, LX/Ass;->A0L:LX/BVa;

    instance-of v0, v2, LX/BaZ;

    if-eqz v0, :cond_1

    check-cast v2, LX/BaZ;

    if-eqz v2, :cond_1

    iget-boolean v0, v6, LX/A9J;->A0R:Z

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/BaZ;->DkW()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_1

    iget-object v0, v6, LX/Ass;->A0C:LX/9ud;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/BaZ;->CuX()Landroid/util/Pair;

    move-result-object v5

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v6, LX/Ass;->A0E:LX/AEY;

    invoke-virtual {v0, v5}, LX/AEY;->A01(Landroid/util/Pair;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/A9J;->A0R:Z

    :cond_1
    iget-wide v0, v6, LX/A9J;->A08:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v7

    move-wide/from16 v20, p7

    if-nez v2, :cond_2

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/A9J;->A08:J

    :cond_2
    iget-wide v0, v6, LX/A9J;->A0A:J

    cmp-long v2, p11, v0

    if-eqz v2, :cond_3

    iget-object v0, v6, LX/A9J;->A0o:LX/A9T;

    invoke-virtual {v0, v14, v15}, LX/A9T;->A06(J)V

    iput-wide v14, v6, LX/A9J;->A0A:J

    :cond_3
    iget-object v0, v6, LX/Ass;->A0O:LX/A9R;

    iget-wide v4, v0, LX/A9R;->A01:J

    sub-long v30, p11, v4

    const/16 v25, 0x1

    if-eqz p13, :cond_4

    if-nez p14, :cond_4

    move-object/from16 v1, v26

    move/from16 v0, v34

    invoke-static {v1, v6, v0}, LX/A9J;->A09(LX/BVa;LX/A9J;I)V

    :goto_0
    iput-wide v7, v6, LX/A9J;->A07:J

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_4
    iget v10, v6, LX/cJF;->A01:I

    const/4 v9, 0x2

    const/16 v24, 0x0

    invoke-static {v10, v9}, LX/002;->A0y(II)Z

    move-result v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-wide/16 v22, 0x3e8

    mul-long v11, v11, v22

    iget v0, v6, LX/Ass;->A00:F

    float-to-double v0, v0

    sub-long v14, p11, p7

    long-to-double v2, v14

    div-double/2addr v2, v0

    double-to-long v0, v2

    if-eqz v16, :cond_5

    sub-long v11, v11, p9

    sub-long/2addr v0, v11

    :cond_5
    iget-object v3, v6, LX/A9J;->A0F:Landroid/view/Surface;

    iget-object v2, v6, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-ne v3, v2, :cond_6

    const-wide/16 v3, -0x7530

    cmp-long v2, v0, v3

    if-gez v2, :cond_1b

    move-object/from16 v3, v26

    move/from16 v2, v34

    invoke-static {v3, v6, v2}, LX/A9J;->A09(LX/BVa;LX/A9J;I)V

    invoke-static {v6, v0, v1}, LX/A9J;->A0E(LX/A9J;J)V

    goto :goto_0

    :cond_6
    invoke-static {v10, v9}, LX/002;->A0y(II)Z

    move-result v13

    iget-boolean v2, v6, LX/A9J;->A0c:Z

    if-nez v2, :cond_8

    if-nez v13, :cond_7

    iget-boolean v2, v6, LX/A9J;->A0a:Z

    if-eqz v2, :cond_9

    :cond_7
    :goto_2
    const/4 v12, 0x1

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    mul-long v10, v10, v22

    iget-wide v2, v6, LX/A9J;->A0C:J

    sub-long/2addr v10, v2

    iget-wide v2, v6, LX/A9J;->A09:J

    cmp-long v9, v2, v7

    if-nez v9, :cond_15

    cmp-long v2, p7, v4

    if-ltz v2, :cond_15

    if-nez v12, :cond_a

    if-eqz v13, :cond_15

    const-wide/16 v3, -0x7530

    cmp-long v2, v0, v3

    if-gez v2, :cond_15

    const-wide/32 v3, 0x186a0

    cmp-long v2, v10, v3

    if-lez v2, :cond_15

    goto :goto_4

    :cond_8
    iget-boolean v2, v6, LX/A9J;->A0d:Z

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    goto :goto_3

    :cond_a
    :goto_4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v5, v6, LX/A9J;->A0I:LX/BP0;

    if-eqz v5, :cond_b

    iget-object v4, v6, LX/Ass;->A0A:Landroid/media/MediaFormat;

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-wide/from16 v32, v2

    invoke-interface/range {v27 .. v33}, LX/BP0;->Foo(Landroid/media/MediaFormat;LX/9ud;JJ)V

    :cond_b
    move-object/from16 v5, v26

    move/from16 v4, v34

    invoke-static {v5, v6, v4, v2, v3}, LX/A9J;->A0A(LX/BVa;LX/A9J;IJ)V

    invoke-static {v6, v0, v1}, LX/A9J;->A0E(LX/A9J;J)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    move-object v4, v1

    check-cast v4, LX/AA6;

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/AA6;->A05:LX/9ud;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v26

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/BVa;->G3W(I)V

    goto/16 :goto_1

    :cond_d
    move/from16 v2, p6

    if-eqz p13, :cond_f

    if-eqz p3, :cond_e

    move-object/from16 v1, v26

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/BVa;->G3W(I)V

    :cond_e
    iget-object v1, v4, LX/Ass;->A0E:LX/AEY;

    iget v0, v1, LX/AEY;->A0E:I

    add-int v0, v0, p6

    iput v0, v1, LX/AEY;->A0E:I

    iget-object v0, v4, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0}, LX/fRd;->EAp()V

    goto/16 :goto_1

    :cond_f
    iget-boolean v0, v4, LX/AA6;->A0I:Z

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/AA6;->A06:LX/9ud;

    const-string v0, "audio/raw"

    invoke-static {v1, v0}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v1, v1, LX/9ud;->A0H:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    :cond_10
    if-nez p5, :cond_12

    iget v0, v4, LX/AA6;->A03:I

    if-lez v0, :cond_12

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0xc

    if-lt v1, v0, :cond_12

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v1

    const/16 v0, 0xa

    invoke-virtual {v8, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v10

    invoke-virtual {v8, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v9, v4, LX/AA6;->A01:I

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v9, v1

    iput v9, v4, LX/AA6;->A01:I

    iget v0, v4, LX/AA6;->A02:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v4, LX/AA6;->A02:I

    iget-wide v5, v4, LX/AA6;->A04:J

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v5, v0

    iput-wide v5, v4, LX/AA6;->A04:J

    iget v0, v4, LX/AA6;->A03:I

    mul-int/lit8 v0, v0, 0x2

    if-lt v9, v0, :cond_12

    iget-object v9, v4, LX/AA6;->A0F:LX/A9c;

    int-to-long v0, v7

    div-long/2addr v5, v0

    long-to-int v7, v5

    iget-object v5, v9, LX/A9c;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v9, LX/A9c;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_11

    if-eqz v5, :cond_11

    new-instance v0, LX/ezT;

    invoke-direct {v0, v5, v7}, LX/ezT;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    iput v3, v4, LX/AA6;->A01:I

    iput v3, v4, LX/AA6;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/AA6;->A04:J

    :cond_12
    iget-boolean v0, v4, LX/AA6;->A0H:Z

    if-eqz v0, :cond_13

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-le v1, v0, :cond_13

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int v0, v3, v5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v4, LX/AA6;->A0F:LX/A9c;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-static {v14, v15}, LX/19w;->A09(J)J

    move-result-wide v5

    iget-object v3, v0, LX/A9c;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/A9c;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_13

    if-eqz v3, :cond_13

    new-instance v0, LX/f41;

    invoke-direct {v0, v3, v7, v5, v6}, LX/f41;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;[BJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    :try_start_1
    iget-object v0, v4, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0, v8, v2, v14, v15}, LX/fRd;->EAc(Ljava/nio/ByteBuffer;IJ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz p3, :cond_14
    :try_end_1
    .catch LX/dEu; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/dEv; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v1, v26

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/BVa;->G3W(I)V

    :cond_14
    iget-object v1, v4, LX/Ass;->A0E:LX/AEY;

    iget v0, v1, LX/AEY;->A0C:I

    add-int v0, v0, p6

    iput v0, v1, LX/AEY;->A0C:I

    goto/16 :goto_1

    :cond_15
    if-eqz v16, :cond_1b

    iget-wide v2, v6, LX/A9J;->A08:J

    cmp-long v4, p7, v2

    if-eqz v4, :cond_1b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    mul-long v0, v0, v22

    add-long v16, v18, v0

    iget-object v9, v6, LX/A9J;->A0o:LX/A9T;

    iget-wide v12, v9, LX/A9T;->A03:J

    const-wide/16 v10, -0x1

    cmp-long v0, v12, v10

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/A9T;->A0E:LX/A9U;

    iget-object v4, v0, LX/A9U;->A03:LX/A9V;

    invoke-virtual {v4}, LX/A9V;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v2, v4, LX/A9V;->A01:J

    const-wide/16 v0, 0x0

    cmp-long v5, v2, v0

    if-eqz v5, :cond_16

    iget-wide v0, v4, LX/A9V;->A02:J

    div-long/2addr v0, v2

    :cond_16
    iget-wide v4, v9, LX/A9T;->A04:J

    iget-wide v2, v9, LX/A9T;->A02:J

    sub-long/2addr v2, v12

    mul-long/2addr v0, v2

    long-to-float v2, v0

    iget v0, v9, LX/A9T;->A00:F

    div-float/2addr v2, v0

    float-to-long v0, v2

    add-long/2addr v4, v0

    sub-long v0, v16, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/32 v1, 0x1312d00

    cmp-long v0, v12, v1

    if-lez v0, :cond_18

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/A9T;->A02:J

    iput-wide v10, v9, LX/A9T;->A03:J

    iput-wide v10, v9, LX/A9T;->A05:J

    :cond_17
    move-wide/from16 v4, v16

    :cond_18
    iget-wide v0, v9, LX/A9T;->A02:J

    iput-wide v0, v9, LX/A9T;->A05:J

    iput-wide v4, v9, LX/A9T;->A06:J

    iget-object v3, v9, LX/A9T;->A0G:LX/A9Y;

    if-eqz v3, :cond_1a

    iget-wide v0, v9, LX/A9T;->A07:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_1a

    iget-wide v2, v3, LX/A9Y;->A04:J

    cmp-long v0, v2, v7

    if-eqz v0, :cond_1a

    iget-wide v0, v9, LX/A9T;->A07:J

    sub-long v10, v4, v2

    div-long/2addr v10, v0

    mul-long/2addr v10, v0

    add-long/2addr v2, v10

    cmp-long v10, v4, v2

    if-gtz v10, :cond_29

    sub-long v12, v2, v0

    :goto_5
    sub-long v10, v2, v4

    sub-long/2addr v4, v12

    cmp-long v0, v10, v4

    if-ltz v0, :cond_19

    move-wide v2, v12

    :cond_19
    iget-wide v0, v9, LX/A9T;->A08:J

    sub-long/2addr v2, v0

    move-wide v4, v2

    :cond_1a
    sub-long v0, v4, v18

    div-long v0, v0, v22

    iget-wide v2, v6, LX/A9J;->A09:J

    cmp-long v9, v2, v7

    invoke-static {v9}, LX/002;->A0v(I)Z

    move-result v12

    const-wide/32 v9, -0x7a120

    cmp-long v2, v0, v9

    if-gez v2, :cond_1d

    if-nez p14, :cond_1d

    iget-object v11, v6, LX/cJF;->A09:LX/ACo;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v6, LX/cJF;->A04:J

    sub-long v2, p7, v9

    invoke-interface {v11, v2, v3}, LX/ACo;->Gcj(J)I

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v3, v6, LX/Ass;->A0E:LX/AEY;

    if-eqz v12, :cond_1c

    iget v0, v3, LX/AEY;->A0D:I

    add-int/2addr v0, v2

    iput v0, v3, LX/AEY;->A0D:I

    iget v1, v3, LX/AEY;->A0E:I

    iget v0, v6, LX/A9J;->A00:I

    add-int/2addr v1, v0

    iput v1, v3, LX/AEY;->A0E:I

    :goto_6
    invoke-static {v6}, LX/Ass;->A0U(LX/Ass;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, LX/Ass;->A16()V

    :cond_1b
    :goto_7
    const/4 v0, 0x0

    return v0

    :cond_1c
    iget v0, v3, LX/AEY;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/AEY;->A06:I

    iget v0, v6, LX/A9J;->A00:I

    invoke-static {v6, v2, v0}, LX/A9J;->A0D(LX/A9J;II)V

    goto :goto_6

    :cond_1d
    const-wide/16 v9, -0x7530

    cmp-long v2, v0, v9

    if-gez v2, :cond_1f

    if-nez p14, :cond_1f

    if-eqz v12, :cond_1e

    move-object/from16 v3, v26

    move/from16 v2, v34

    invoke-static {v3, v6, v2}, LX/A9J;->A09(LX/BVa;LX/A9J;I)V

    :goto_8
    invoke-static {v6, v0, v1}, LX/A9J;->A0E(LX/A9J;J)V

    goto/16 :goto_1

    :cond_1e
    const-string v2, "dropVideoBuffer"

    invoke-static {v2}, LX/7PY;->A01(Ljava/lang/String;)V

    move-object/from16 v3, v26

    move/from16 v2, v34

    invoke-interface {v3, v2}, LX/BVa;->G3W(I)V

    invoke-static {}, LX/7PY;->A00()V

    move/from16 v3, v24

    move/from16 v2, v25

    invoke-static {v6, v3, v2}, LX/A9J;->A0D(LX/A9J;II)V

    goto :goto_8

    :cond_1f
    const-wide/32 v9, 0xc350

    cmp-long v2, v0, v9

    if-gez v2, :cond_25

    iget-wide v2, v6, LX/A9J;->A0B:J

    cmp-long v9, v4, v2

    if-nez v9, :cond_20

    move-object/from16 v3, v26

    move/from16 v2, v34

    invoke-static {v3, v6, v2}, LX/A9J;->A09(LX/BVa;LX/A9J;I)V

    :goto_9
    invoke-static {v6, v0, v1}, LX/A9J;->A0E(LX/A9J;J)V

    iput-wide v4, v6, LX/A9J;->A0B:J

    goto/16 :goto_1

    :cond_20
    iget-object v3, v6, LX/A9J;->A0I:LX/BP0;

    if-eqz v3, :cond_21

    iget-object v2, v6, LX/Ass;->A0A:Landroid/media/MediaFormat;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-wide/from16 v32, v4

    invoke-interface/range {v27 .. v33}, LX/BP0;->Foo(Landroid/media/MediaFormat;LX/9ud;JJ)V

    :cond_21
    :try_start_2
    move-object/from16 v3, v26

    move/from16 v2, v34

    invoke-static {v3, v6, v2, v4, v5}, LX/A9J;->A0A(LX/BVa;LX/A9J;IJ)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    iput-wide v7, v6, LX/A9J;->A07:J

    goto :goto_9

    :catch_0
    move-exception v11

    iget v1, v6, LX/A9J;->A0k:I

    const/4 v5, 0x0

    if-lez v1, :cond_2a

    iget-wide v3, v6, LX/A9J;->A07:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v3

    int-to-long v1, v1

    cmp-long v0, v9, v1

    if-gtz v0, :cond_23

    :cond_22
    const/4 v5, 0x1

    :cond_23
    cmp-long v0, v3, v7

    if-nez v0, :cond_24

    const-string v1, "MediaCodecVideoRenderer2"

    const-string v0, "Render output failed"

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/A9J;->A07:J

    :cond_24
    if-eqz v5, :cond_2a

    goto/16 :goto_7

    :cond_25
    move-object/from16 v0, v29

    iget v1, v0, LX/9ud;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    const/high16 v11, 0x41f00000    # 30.0f

    if-eqz v0, :cond_26

    move v11, v1

    :cond_26
    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static/range {v20 .. v21}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v14, v15}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    long-to-int v10, v0

    const/16 v3, 0x3e8

    if-le v10, v3, :cond_1b

    const/16 v0, 0x2710

    if-ge v10, v0, :cond_1b

    add-int v9, v5, v10

    iget v2, v6, LX/A9J;->A02:I

    iget v0, v6, LX/A9J;->A03:I

    add-int v1, v2, v0

    add-int v0, v1, v3

    if-le v9, v0, :cond_1b

    const-wide v7, 0x408f400000000000L    # 1000.0

    if-le v5, v2, :cond_28

    if-ge v5, v1, :cond_28

    iget-object v4, v6, LX/Ass;->A0E:LX/AEY;

    iget v3, v4, LX/AEY;->A0H:I

    sub-int/2addr v9, v1

    int-to-float v0, v9

    :goto_a
    mul-float/2addr v0, v11

    float-to-double v1, v0

    div-double/2addr v1, v7

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v4, LX/AEY;->A0H:I

    :cond_27
    iput v5, v6, LX/A9J;->A02:I

    iput v10, v6, LX/A9J;->A03:I

    goto/16 :goto_7

    :cond_28
    if-le v5, v1, :cond_27

    iget-object v4, v6, LX/Ass;->A0E:LX/AEY;

    iget v3, v4, LX/AEY;->A0H:I

    int-to-float v0, v10

    goto :goto_a

    :cond_29
    add-long/2addr v0, v2

    move-wide v12, v2

    move-wide v2, v0

    goto/16 :goto_5

    :catch_1
    move-exception v3

    iget-boolean v2, v3, LX/dEv;->isRecoverable:Z

    const/16 v1, 0x138a

    move-object/from16 v0, v29

    invoke-virtual {v4, v0, v3, v1, v2}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v11

    :cond_2a
    throw v11

    :catch_2
    move-exception v3

    iget-object v2, v4, LX/AA6;->A06:LX/9ud;

    iget-boolean v1, v3, LX/dEu;->isRecoverable:Z

    const/16 v0, 0x1389

    invoke-virtual {v4, v2, v3, v0, v1}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v11

    throw v11
.end method


# virtual methods
.method public A0t()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, LX/Ass;->A0J()V

    invoke-virtual {p0}, LX/Ass;->A13()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/Ass;->A0G:LX/BV9;

    if-eq v0, v2, :cond_0

    invoke-interface {v0, v2}, LX/BV9;->G37(LX/ACL;)V

    :cond_0
    iput-object v2, p0, LX/Ass;->A0G:LX/BV9;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/Ass;->A0G:LX/BV9;

    if-eq v0, v2, :cond_1

    invoke-interface {v0, v2}, LX/BV9;->G37(LX/ACL;)V

    :cond_1
    iput-object v2, p0, LX/Ass;->A0G:LX/BV9;

    throw v1
.end method

.method public A0v()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ass;->A0C:LX/9ud;

    sget-object v0, LX/A9R;->A03:LX/A9R;

    invoke-direct {p0, v0}, LX/Ass;->A0R(LX/A9R;)V

    iget-object v0, p0, LX/Ass;->A11:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v0, p0, LX/Ass;->A0v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Ass;->A0t()V

    return-void

    :cond_0
    invoke-static {p0}, LX/Ass;->A0U(LX/Ass;)Z

    return-void
.end method

.method public A0w(JZ)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Ass;->A0W:Z

    iput-boolean v1, p0, LX/Ass;->A0b:Z

    iput-boolean v1, p0, LX/Ass;->A0c:Z

    iget-boolean v0, p0, LX/Ass;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ass;->A13:LX/A9Q;

    invoke-virtual {v0}, LX/A9N;->A01()V

    iget-object v0, p0, LX/Ass;->A0z:LX/A9N;

    invoke-virtual {v0}, LX/A9N;->A01()V

    iput-boolean v1, p0, LX/Ass;->A0R:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Ass;->A0O:LX/A9R;

    iget-object v1, v0, LX/A9R;->A02:LX/A9S;

    monitor-enter v1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/Ass;->A0U(LX/Ass;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Ass;->A16()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, v1, LX/A9S;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ass;->A0f:Z

    :cond_2
    iget-object v0, p0, LX/Ass;->A0O:LX/A9R;

    iget-object v0, v0, LX/A9R;->A02:LX/A9S;

    invoke-virtual {v0}, LX/A9S;->A00()V

    iget-object v0, p0, LX/Ass;->A11:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0x(LX/ABE;[LX/9ud;JJ)V
    .locals 8

    iget-object v0, p0, LX/Ass;->A0O:LX/A9R;

    iget-wide v1, v0, LX/A9R;->A01:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    new-instance v0, LX/A9R;

    invoke-direct {v0, v3, v4, p5, p6}, LX/A9R;-><init>(JJ)V

    invoke-direct {p0, v0}, LX/Ass;->A0R(LX/A9R;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/Ass;->A11:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v5, p0, LX/Ass;->A07:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/Ass;->A0k:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    cmp-long v0, v1, v5

    if-ltz v0, :cond_4

    :cond_2
    new-instance v0, LX/A9R;

    invoke-direct {v0, v3, v4, p5, p6}, LX/A9R;-><init>(JJ)V

    invoke-direct {p0, v0}, LX/Ass;->A0R(LX/A9R;)V

    iget-object v0, p0, LX/Ass;->A0O:LX/A9R;

    iget-wide v1, v0, LX/A9R;->A01:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/A9J;

    if-eqz v0, :cond_3

    check-cast v1, LX/A9J;

    iget-boolean v0, v1, LX/A9J;->A0S:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/A9J;->A0B(LX/A9J;)V

    return-void

    :cond_3
    check-cast v1, LX/AA6;

    iget-object v0, v1, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0}, LX/fRd;->EAp()V

    return-void

    :cond_4
    iget-wide v1, p0, LX/Ass;->A07:J

    new-instance v0, LX/A9R;

    invoke-direct {v0, v1, v2, p5, p6}, LX/A9R;-><init>(JJ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0y(ZZ)V
    .locals 2

    new-instance v0, LX/AEY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Ass;->A0E:LX/AEY;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/Ass;->A09:J

    return-void
.end method

.method public A10(LX/A9K;)LX/dsP;
    .locals 18

    move-object/from16 v5, p1

    iget-object v4, v5, LX/A9K;->A00:LX/9ud;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    move-object v2, v3

    instance-of v6, v3, LX/A9J;

    if-eqz v6, :cond_0

    check-cast v2, LX/A9J;

    iget-boolean v0, v2, LX/Ass;->A0e:Z

    if-eqz v0, :cond_1b

    const-string/jumbo v1, "video/av01"

    iget-object v0, v4, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_0
    iget-object v1, v2, LX/A9J;->A0n:LX/A9a;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/A9a;->A02:Z

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v3, LX/Ass;->A0f:Z

    iget-object v14, v5, LX/A9K;->A00:LX/9ud;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v14, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v8, :cond_1e

    iget-object v7, v5, LX/A9K;->A01:LX/BV9;

    iget-object v1, v3, LX/Ass;->A0G:LX/BV9;

    if-eq v1, v7, :cond_2

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v7, v0}, LX/BV9;->A5Z(LX/ACL;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/BV9;->G37(LX/ACL;)V

    :cond_2
    iput-object v7, v3, LX/Ass;->A0G:LX/BV9;

    iput-object v14, v3, LX/Ass;->A0C:LX/9ud;

    iget-boolean v0, v3, LX/Ass;->A0Q:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iput-boolean v4, v3, LX/Ass;->A0P:Z

    :cond_3
    return-object v12

    :cond_4
    iget-object v2, v3, LX/Ass;->A0L:LX/BVa;

    if-nez v2, :cond_5

    iput-object v12, v3, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, LX/Ass;->A16()V

    return-object v12

    :cond_5
    iget-object v5, v3, LX/Ass;->A0M:LX/7Sx;

    iget-object v13, v3, LX/Ass;->A0B:LX/9ud;

    iget-object v9, v3, LX/Ass;->A0n:LX/BV9;

    if-eq v9, v7, :cond_7

    if-eqz v7, :cond_6

    if-eqz v9, :cond_6

    invoke-interface {v7}, LX/BV9;->Bal()LX/fHC;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v9}, LX/BV9;->Bal()LX/fHC;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/eJt;

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/BV9;->DJf()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {v9}, LX/BV9;->DJf()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/cU8;->A02:Ljava/util/UUID;

    invoke-interface {v9}, LX/BV9;->DJf()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7}, LX/BV9;->DJf()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7, v8}, LX/BV9;->G9M(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, v5, LX/7Sx;->A0B:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    :cond_6
    invoke-direct {v3}, LX/Ass;->A0K()V

    iget-object v15, v5, LX/7Sx;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x80

    :goto_1
    new-instance v12, LX/dsP;

    invoke-direct/range {v12 .. v17}, LX/dsP;-><init>(LX/9ud;LX/9ud;Ljava/lang/String;II)V

    return-object v12

    :cond_7
    iget-object v1, v3, LX/Ass;->A0G:LX/BV9;

    iget-object v0, v3, LX/Ass;->A0n:LX/BV9;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object v8, v3

    if-eqz v6, :cond_12

    check-cast v8, LX/A9J;

    iget v10, v14, LX/9ud;->A0Q:I

    iget v9, v14, LX/9ud;->A0D:I

    sget-object v0, LX/7Ov;->A11:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "meta.dav1d.av1.decoder"

    iget-object v15, v5, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/7Sx;->A04:Ljava/lang/String;

    const-string/jumbo v6, "video/av01"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v14, LX/9ud;->A0S:LX/ADu;

    invoke-static {v0}, LX/ADu;->A04(LX/ADu;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/9ua;

    invoke-direct {v1, v14}, LX/9ua;-><init>(LX/9ud;)V

    invoke-virtual {v1, v6}, LX/9ua;->A02(Ljava/lang/String;)V

    new-instance v0, LX/9ud;

    invoke-direct {v0, v1}, LX/9ud;-><init>(LX/9ua;)V

    invoke-static {v0, v5}, LX/A9J;->A02(LX/9ud;LX/7Sx;)I

    move-result v1

    if-lez v1, :cond_11

    iget-object v0, v13, LX/9ud;->A0S:LX/ADu;

    invoke-static {v0}, LX/ADu;->A04(LX/ADu;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/A9J;->A0K:LX/Aut;

    if-eqz v0, :cond_8

    iget v0, v0, LX/Aut;->A01:I

    if-lez v0, :cond_8

    if-le v1, v0, :cond_11

    :cond_8
    const/16 v16, 0x0

    const/16 v17, 0x40

    :goto_2
    new-instance v12, LX/dsP;

    invoke-direct/range {v12 .. v17}, LX/dsP;-><init>(LX/9ud;LX/9ud;Ljava/lang/String;II)V

    :goto_3
    iget v0, v12, LX/dsP;->A01:I

    const/4 v1, 0x3

    if-eqz v0, :cond_1d

    const/4 v5, 0x2

    if-eq v0, v4, :cond_b

    if-eq v0, v5, :cond_d

    if-ne v0, v1, :cond_1c

    invoke-direct {v3}, LX/Ass;->A0S()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    const/16 v17, 0x10

    :goto_4
    iget-object v0, v3, LX/Ass;->A0L:LX/BVa;

    if-ne v0, v2, :cond_a

    iget v0, v3, LX/Ass;->A01:I

    if-ne v0, v1, :cond_3

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-direct {v3}, LX/Ass;->A0S()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v14, v3, LX/Ass;->A0B:LX/9ud;

    if-nez v11, :cond_f

    iget-boolean v0, v3, LX/Ass;->A0V:Z

    if-eqz v0, :cond_c

    iput v4, v3, LX/Ass;->A02:I

    iput v4, v3, LX/Ass;->A01:I

    :cond_c
    :goto_5
    const/16 v17, 0x0

    goto :goto_4

    :cond_d
    invoke-direct {v3}, LX/Ass;->A0S()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v4, v3, LX/Ass;->A0s:Z

    iput v4, v3, LX/Ass;->A03:I

    :cond_e
    iput-object v14, v3, LX/Ass;->A0B:LX/9ud;

    if-eqz v11, :cond_c

    :cond_f
    iget-boolean v0, v3, LX/Ass;->A0V:Z

    if-eqz v0, :cond_10

    iput v4, v3, LX/Ass;->A02:I

    iput v5, v3, LX/Ass;->A01:I

    goto :goto_5

    :cond_10
    invoke-direct {v3}, LX/Ass;->A0O()V

    goto :goto_5

    :cond_11
    invoke-direct {v8}, LX/Ass;->A1D()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v13, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v14, v0}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v1, v13, LX/9ud;->A0K:I

    iget v0, v14, LX/9ud;->A0K:I

    if-ne v1, v0, :cond_16

    iget-object v15, v5, LX/7Sx;->A06:Ljava/lang/String;

    const/16 v16, 0x3

    const/16 v17, 0x0

    goto :goto_2

    :cond_12
    check-cast v8, LX/AA6;

    sget-object v0, LX/7Ov;->A0P:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/Ass;->A10:LX/A99;

    iget-boolean v0, v0, LX/A99;->A0c:Z

    if-nez v0, :cond_13

    iget-object v15, v5, LX/7Sx;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x4

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v5, v13, v14}, LX/7Sx;->A05(LX/9ud;LX/9ud;)LX/dsP;

    move-result-object v6

    iget v1, v6, LX/dsP;->A00:I

    iget v7, v14, LX/9ud;->A0E:I

    iget v0, v8, LX/AA6;->A00:I

    if-le v7, v0, :cond_14

    or-int/lit8 v1, v1, 0x40

    :cond_14
    sget-object v0, LX/7Ov;->A0N:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v13, LX/9ud;->A0B:I

    if-nez v0, :cond_15

    iget v0, v13, LX/9ud;->A0C:I

    if-nez v0, :cond_15

    iget v0, v14, LX/9ud;->A0B:I

    if-nez v0, :cond_15

    iget v0, v14, LX/9ud;->A0C:I

    if-eqz v0, :cond_19

    :cond_15
    or-int/lit16 v1, v1, 0x4000

    goto :goto_6

    :cond_16
    invoke-virtual {v5, v13, v14}, LX/7Sx;->A05(LX/9ud;LX/9ud;)LX/dsP;

    move-result-object v6

    iget v1, v6, LX/dsP;->A00:I

    iget-object v7, v8, LX/A9J;->A0K:LX/Aut;

    iget v0, v7, LX/Aut;->A02:I

    if-gt v10, v0, :cond_17

    iget v0, v7, LX/Aut;->A00:I

    if-le v9, v0, :cond_18

    :cond_17
    or-int/lit16 v1, v1, 0x100

    :cond_18
    invoke-static {v14, v5}, LX/A9J;->A02(LX/9ud;LX/7Sx;)I

    move-result v7

    iget-object v0, v8, LX/A9J;->A0K:LX/Aut;

    iget v0, v0, LX/Aut;->A01:I

    if-le v7, v0, :cond_19

    or-int/lit8 v1, v1, 0x40

    :cond_19
    :goto_6
    iget-object v15, v5, LX/7Sx;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    :goto_7
    new-instance v12, LX/dsP;

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/dsP;-><init>(LX/9ud;LX/9ud;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_1a
    iget v0, v6, LX/dsP;->A01:I

    goto :goto_7

    :cond_1b
    sget-object v0, LX/7P1;->A0D:LX/7P1;

    invoke-static {v0}, LX/7P0;->A00(LX/7P1;)I

    move-result v1

    if-lez v1, :cond_0

    iget v0, v4, LX/9ud;->A0Q:I

    if-le v0, v1, :cond_0

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-direct {v3}, LX/Ass;->A0K()V

    return-object v12

    :cond_1e
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const/16 v1, 0xfa5

    const/4 v0, 0x0

    invoke-virtual {v3, v14, v2, v1, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0
.end method

.method public A13()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/Ass;->A0L:LX/BVa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BVa;->release()V

    iget-object v1, p0, LX/Ass;->A0E:LX/AEY;

    iget v0, v1, LX/AEY;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A03:I

    iget-object v0, p0, LX/Ass;->A0M:LX/7Sx;

    iget-object v3, v0, LX/7Sx;->A06:Ljava/lang/String;

    move-object v1, p0

    instance-of v0, p0, LX/A9J;

    if-eqz v0, :cond_0

    check-cast v1, LX/A9J;

    iget-object v0, v1, LX/A9J;->A0m:LX/A9Z;

    iget-object v2, v0, LX/A9Z;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LX/kqo;

    invoke-direct {v1, v0, v3}, LX/kqo;-><init>(LX/A9Z;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    check-cast v1, LX/AA6;

    iget-object v0, v1, LX/AA6;->A0E:LX/AA7;

    iget-object v2, v0, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LX/cNK;

    invoke-direct {v1, v0, v3}, LX/cNK;-><init>(LX/AA7;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_1
    iput-object v4, p0, LX/Ass;->A0L:LX/BVa;

    iput-object v4, p0, LX/Ass;->A0p:Ljava/lang/String;

    :try_start_1
    iget-object v0, p0, LX/Ass;->A0l:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iput-object v4, p0, LX/Ass;->A0l:Landroid/media/MediaCrypto;

    invoke-direct {p0, v4}, LX/Ass;->A0Q(LX/BV9;)V

    invoke-direct {p0}, LX/Ass;->A0N()V

    return-void

    :catchall_0
    move-exception v0

    iput-object v4, p0, LX/Ass;->A0l:Landroid/media/MediaCrypto;

    invoke-direct {p0, v4}, LX/Ass;->A0Q(LX/BV9;)V

    invoke-direct {p0}, LX/Ass;->A0N()V

    throw v0

    :catchall_1
    move-exception v1

    iput-object v4, p0, LX/Ass;->A0L:LX/BVa;

    iput-object v4, p0, LX/Ass;->A0p:Ljava/lang/String;

    :try_start_2
    iget-object v0, p0, LX/Ass;->A0l:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    iput-object v4, p0, LX/Ass;->A0l:Landroid/media/MediaCrypto;

    invoke-direct {p0, v4}, LX/Ass;->A0Q(LX/BV9;)V

    invoke-direct {p0}, LX/Ass;->A0N()V

    throw v1

    :catchall_2
    move-exception v0

    iput-object v4, p0, LX/Ass;->A0l:Landroid/media/MediaCrypto;

    invoke-direct {p0, v4}, LX/Ass;->A0Q(LX/BV9;)V

    invoke-direct {p0}, LX/Ass;->A0N()V

    throw v0
.end method

.method public A15()V
    .locals 4

    const/4 v2, -0x1

    iput v2, p0, LX/Ass;->A04:I

    iget-object v1, p0, LX/Ass;->A0y:LX/A9N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    iput v2, p0, LX/Ass;->A05:I

    iput-object v0, p0, LX/Ass;->A0I:Ljava/nio/ByteBuffer;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/Ass;->A0i:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/Ass;->A0V:Z

    iput-boolean v3, p0, LX/Ass;->A0X:Z

    iput-boolean v3, p0, LX/Ass;->A0Y:Z

    iget-object v0, p0, LX/Ass;->A12:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-wide v1, p0, LX/Ass;->A07:J

    iput-wide v1, p0, LX/Ass;->A08:J

    iput-wide v1, p0, LX/Ass;->A0k:J

    iget-object v2, p0, LX/Ass;->A0K:LX/BCh;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/BCh;->A00:J

    iput-wide v0, v2, LX/BCh;->A01:J

    iput-boolean v3, v2, LX/BCh;->A02:Z

    :cond_0
    iput v3, p0, LX/Ass;->A02:I

    iput v3, p0, LX/Ass;->A01:I

    iget-boolean v0, p0, LX/Ass;->A0s:Z

    iput v0, p0, LX/Ass;->A03:I

    return-void
.end method

.method public final A16()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Ass;->A0L:LX/BVa;

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/Ass;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/Ass;->A0C:LX/9ud;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/Ass;->A0G:LX/BV9;

    if-nez v0, :cond_2

    move-object v1, v4

    instance-of v0, v4, LX/AA6;

    if-eqz v0, :cond_2

    check-cast v1, LX/AA6;

    iget-object v0, v1, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0, v2}, LX/fRd;->Ggu(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/Ass;->A0C:LX/9ud;

    invoke-direct {v4}, LX/Ass;->A0J()V

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/Ass;->A13:LX/A9Q;

    iput v2, v0, LX/A9Q;->A00:I

    :goto_0
    iput-boolean v2, v4, LX/Ass;->A0Q:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/Ass;->A13:LX/A9Q;

    const/16 v0, 0x20

    iput v0, v1, LX/A9Q;->A00:I

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/Ass;->A0G:LX/BV9;

    invoke-direct {v4, v0}, LX/Ass;->A0Q(LX/BV9;)V

    iget-object v0, v4, LX/Ass;->A0C:LX/9ud;

    iget-object v6, v0, LX/9ud;->A0b:Ljava/lang/String;

    iget-object v0, v4, LX/Ass;->A0n:LX/BV9;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/BV9;->Bal()LX/fHC;

    move-result-object v5

    iget-object v0, v4, LX/Ass;->A0l:Landroid/media/MediaCrypto;

    const/4 v3, 0x1

    if-nez v0, :cond_3

    if-nez v5, :cond_4

    iget-object v0, v4, LX/Ass;->A0n:LX/BV9;

    invoke-interface {v0}, LX/BV9;->Bq7()LX/B1t;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_3
    :goto_1
    sget-boolean v0, LX/eJt;->A02:Z

    if-eqz v0, :cond_5

    instance-of v0, v5, LX/eJt;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/Ass;->A0n:LX/BV9;

    invoke-interface {v0}, LX/BV9;->DUJ()I

    move-result v1

    if-eq v1, v3, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    return-void

    :cond_4
    instance-of v0, v5, LX/eJt;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/eJt;

    :try_start_0
    iget-object v2, v0, LX/eJt;->A00:Ljava/util/UUID;

    iget-object v1, v0, LX/eJt;->A01:[B

    new-instance v0, Landroid/media/MediaCrypto;

    invoke-direct {v0, v2, v1}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v0, v4, LX/Ass;->A0l:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_4

    invoke-virtual {v0, v6}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v4, LX/Ass;->A0t:Z

    goto :goto_1

    :cond_5
    :try_start_1
    iget-object v3, v4, LX/Ass;->A0l:Landroid/media/MediaCrypto;

    iget-boolean v2, v4, LX/Ass;->A0t:Z

    iget-object v0, v4, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    const/4 v10, 0x0

    if-nez v0, :cond_b
    :try_end_1
    .catch LX/dF1; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    iget-object v7, v4, LX/Ass;->A14:LX/A9D;

    iget-object v0, v4, LX/Ass;->A0C:LX/9ud;

    invoke-direct {v4, v0, v7, v2}, LX/Ass;->A11(LX/9ud;LX/A9D;Z)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v4, LX/Ass;->A0C:LX/9ud;

    invoke-static {v0}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/Ass;->A0C:LX/9ud;

    invoke-direct {v4, v0, v7, v5}, LX/Ass;->A11(LX/9ud;LX/A9D;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Drm session requires secure decoder for "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/Ass;->A0C:LX/9ud;

    iget-object v0, v0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer2"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/Ass;->A0d:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/Ass;->A0C:LX/9ud;

    invoke-static {v0}, LX/7RU;->A05(LX/9ud;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v7, v0, v5, v5}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v5

    iget-object v0, v4, LX/Ass;->A0C:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v5, v6

    :cond_8
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v4, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    iget-boolean v0, v4, LX/Ass;->A15:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_2
    iput-object v10, v4, LX/Ass;->A0N:LX/dF1;

    goto :goto_3

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v4, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catch LX/B21; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/dF1; {:try_start_2 .. :try_end_2} :catch_3

    :cond_b
    :goto_3
    :try_start_3
    iget-boolean v0, v4, LX/Ass;->A0Z:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/Ass;->A0C:LX/9ud;

    invoke-static {v0}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {v4}, LX/Ass;->A1D()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    iget-object v0, v4, LX/Ass;->A0C:LX/9ud;

    iget-object v12, v0, LX/9ud;->A0b:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v11, "meta.dav1d.av1.decoder"

    const/4 v15, 0x1

    move-object v13, v12

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v10 .. v18}, LX/7Sx;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/7Sx;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v4, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v6

    :cond_d
    :goto_4
    iget-object v0, v4, LX/Ass;->A0L:LX/BVa;

    if-nez v0, :cond_16

    iget-object v0, v4, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Sx;

    move-object v9, v4

    instance-of v0, v4, LX/A9J;

    if-eqz v0, :cond_12

    check-cast v9, LX/A9J;

    iget-object v1, v9, LX/A9J;->A0F:Landroid/view/Surface;

    if-eqz v1, :cond_e

    iget-boolean v0, v9, LX/A9J;->A0N:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v7, v9}, LX/A9J;->A0H(LX/7Sx;LX/A9J;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v8, 0x1

    :cond_10
    sget-object v5, LX/7Ov;->A2Z:LX/7Ov;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/7P0;->A00:Ljava/util/Map;

    invoke-static {v5, v1, v0}, LX/8Or;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_0

    invoke-static {v9}, LX/A9J;->A0I(LX/A9J;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/A9J;->A0C(LX/A9J;)V

    goto :goto_5

    :cond_11
    if-nez v8, :cond_12

    return-void
    :try_end_3
    .catch LX/dF1; {:try_start_3 .. :try_end_3} :catch_3

    :cond_12
    :goto_5
    :try_start_4
    invoke-direct {v4, v3, v7}, LX/Ass;->A0P(Landroid/media/MediaCrypto;LX/7Sx;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/dF1; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    :try_start_5
    move-exception v0

    const-string v8, "MediaCodecRenderer2"

    if-ne v7, v6, :cond_14
    :try_end_5
    .catch LX/dF1; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    const-string v0, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v8, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/7P1;->A0A:LX/7P1;

    invoke-static {v0}, LX/7P0;->A00(LX/7P1;)I

    move-result v0

    if-ltz v0, :cond_13

    int-to-long v0, v0

    goto :goto_6

    :cond_13
    const-wide/16 v0, 0x32

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-direct {v4, v3, v7}, LX/Ass;->A0P(Landroid/media/MediaCrypto;LX/7Sx;)V

    goto :goto_4

    :cond_14
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/dF1; {:try_start_6 .. :try_end_6} :catch_3

    :catch_1
    :try_start_7
    move-exception v5

    const-string v0, "Failed to initialize decoder: "

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget-object v0, v4, LX/Ass;->A0C:LX/9ud;

    new-instance v1, LX/dF1;

    invoke-direct {v1, v0, v5, v7, v2}, LX/dF1;-><init>(LX/9ud;Ljava/lang/Throwable;LX/7Sx;Z)V

    invoke-direct {v4, v1}, LX/Ass;->A1C(Ljava/lang/Exception;)V

    iget-object v0, v4, LX/Ass;->A0N:LX/dF1;

    if-nez v0, :cond_15

    iput-object v1, v4, LX/Ass;->A0N:LX/dF1;

    :goto_7
    iget-object v0, v4, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v4, LX/Ass;->A0N:LX/dF1;

    goto :goto_8

    :cond_15
    invoke-static {v0, v1}, LX/dF1;->A00(LX/dF1;LX/dF1;)LX/dF1;

    move-result-object v0

    iput-object v0, v4, LX/Ass;->A0N:LX/dF1;

    goto :goto_7

    :cond_16
    iput-object v10, v4, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    goto :goto_9

    :cond_17
    iget-object v1, v4, LX/Ass;->A0C:LX/9ud;

    const v0, -0xc34f

    new-instance v3, LX/dF1;

    invoke-direct {v3, v1, v10, v0, v2}, LX/dF1;-><init>(LX/9ud;Ljava/lang/Throwable;IZ)V

    goto :goto_8

    :catch_2
    move-exception v5

    iget-object v1, v4, LX/Ass;->A0C:LX/9ud;

    const v0, -0xc34e

    new-instance v3, LX/dF1;

    invoke-direct {v3, v1, v5, v0, v2}, LX/dF1;-><init>(LX/9ud;Ljava/lang/Throwable;IZ)V

    :goto_8
    throw v3
    :try_end_7
    .catch LX/dF1; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v1

    iget v2, v4, LX/Ass;->A18:I

    if-lez v2, :cond_1b

    iget-wide v5, v4, LX/Ass;->A0j:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v9

    if-eqz v0, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    int-to-long v2, v2

    cmp-long v0, v7, v2

    if-gtz v0, :cond_1b

    :cond_18
    cmp-long v0, v5, v9

    if-nez v0, :cond_19

    const-string v1, "MediaCodecRenderer2"

    const-string v0, "Decoder initialization failed, retry"

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/Ass;->A0j:J

    :cond_19
    iget-object v0, v4, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    return-void

    :cond_1a
    iget-object v0, v4, LX/Ass;->A0n:LX/BV9;

    invoke-interface {v0}, LX/BV9;->Bq7()LX/B1t;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/Ass;->A0C:LX/9ud;

    iget v2, v1, LX/B1t;->errorCode:I

    goto :goto_a

    :catch_4
    move-exception v3

    iget-object v2, v4, LX/Ass;->A0C:LX/9ud;

    const/16 v1, 0x1776

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0

    :goto_9
    return-void

    :cond_1b
    iget-object v3, v4, LX/Ass;->A0C:LX/9ud;

    const/16 v2, 0xfa1

    :goto_a
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0
.end method

.method public A17(J)V
    .locals 4

    iput-wide p1, p0, LX/Ass;->A0k:J

    :cond_0
    :goto_0
    iget-object v3, p0, LX/Ass;->A11:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A9R;

    iget-wide v1, v0, LX/A9R;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A9R;

    invoke-direct {p0, v0}, LX/Ass;->A0R(LX/A9R;)V

    move-object v1, p0

    instance-of v0, p0, LX/A9J;

    if-eqz v0, :cond_1

    check-cast v1, LX/A9J;

    iget-boolean v0, v1, LX/A9J;->A0S:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/A9J;->A0B(LX/A9J;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/AA6;

    iget-object v0, v1, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0}, LX/fRd;->EAp()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A18(J)V
    .locals 10

    iget-object v0, p0, LX/Ass;->A0O:LX/A9R;

    iget-object v7, v0, LX/A9R;->A02:LX/A9S;

    monitor-enter v7

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    iget v8, v7, LX/A9S;->A01:I

    if-lez v8, :cond_0

    iget-object v0, v7, LX/A9S;->A02:[J

    iget v9, v7, LX/A9S;->A00:I

    aget-wide v0, v0, v9

    sub-long v5, p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    iget-object v2, v7, LX/A9S;->A03:[Ljava/lang/Object;

    aget-object v4, v2, v9

    const/4 v0, 0x0

    aput-object v0, v2, v9

    add-int/lit8 v1, v9, 0x1

    array-length v0, v2

    rem-int/2addr v1, v0

    iput v1, v7, LX/A9S;->A00:I

    sub-int/2addr v8, v3

    iput v8, v7, LX/A9S;->A01:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v7

    check-cast v4, LX/9ud;

    if-nez v4, :cond_3

    iget-boolean v0, p0, LX/Ass;->A0u:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Ass;->A0A:Landroid/media/MediaFormat;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Ass;->A0O:LX/A9R;

    iget-object v6, v0, LX/A9R;->A02:LX/A9S;

    monitor-enter v6

    :try_start_1
    iget v5, v6, LX/A9S;->A01:I

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    if-lez v5, :cond_2

    iget-object v2, v6, LX/A9S;->A03:[Ljava/lang/Object;

    iget v1, v6, LX/A9S;->A00:I

    aget-object v4, v2, v1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    array-length v0, v2

    rem-int/2addr v1, v0

    iput v1, v6, LX/A9S;->A00:I

    sub-int/2addr v5, v3

    iput v5, v6, LX/A9S;->A01:I

    goto :goto_2

    :cond_2
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_1
    const/4 v4, 0x0

    :goto_2
    monitor-exit v6

    check-cast v4, LX/9ud;

    :cond_3
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    iput-object v4, p0, LX/Ass;->A0D:LX/9ud;

    const/4 v1, 0x1

    :goto_3
    iget-boolean v0, p0, LX/Ass;->A0U:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Ass;->A0D:LX/9ud;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/Ass;->A0C:LX/9ud;

    if-eqz v0, :cond_6

    iget v0, p0, LX/cJF;->A0F:I

    if-ne v0, v3, :cond_6

    sget-object v0, LX/7Ov;->A1i:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Ass;->A0C:LX/9ud;

    iput-object v0, p0, LX/Ass;->A0D:LX/9ud;

    :cond_4
    :goto_4
    iget-object v1, p0, LX/Ass;->A0D:LX/9ud;

    iget-object v0, p0, LX/Ass;->A0A:Landroid/media/MediaFormat;

    invoke-direct {p0, v0, v1}, LX/Ass;->A19(Landroid/media/MediaFormat;LX/9ud;)V

    iput-boolean v2, p0, LX/Ass;->A0U:Z

    iput-boolean v2, p0, LX/Ass;->A0u:Z

    :cond_5
    return-void

    :cond_6
    if-nez v1, :cond_4

    iget-boolean v0, p0, LX/Ass;->A0U:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Ass;->A0D:LX/9ud;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A1A(LX/A9N;)V
    .locals 0

    return-void
.end method

.method public abstract A1B(LX/A9N;)V
.end method

.method public EYM()Z
    .locals 5

    iget-object v0, p0, LX/Ass;->A0C:LX/9ud;

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/Ass;->A0H:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/Ass;->A0C:LX/9ud;

    if-eqz v0, :cond_5

    iget-wide v3, p0, LX/cJF;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/cJF;->A0A:Z

    :goto_1
    if-nez v0, :cond_1

    iget v0, p0, LX/Ass;->A05:I

    if-gez v0, :cond_1

    iget-wide v3, p0, LX/Ass;->A0i:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/cJF;->A09:LX/ACo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/ACo;->EYM()Z

    move-result v0

    goto :goto_1

    :cond_3
    iget-wide v3, p0, LX/cJF;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/cJF;->A0A:Z

    :goto_2
    if-nez v0, :cond_0

    iget v0, p0, LX/Ass;->A05:I

    if-gez v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/cJF;->A09:LX/ACo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/ACo;->EYM()Z

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public G6r(JJ)V
    .locals 35

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v4, v1, LX/Ass;->A0c:Z

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iput-boolean v0, v1, LX/Ass;->A0c:Z

    invoke-direct {v1}, LX/Ass;->A0M()V

    :cond_0
    iget-object v5, v1, LX/Ass;->A0F:LX/caL;

    if-nez v5, :cond_46

    const/16 v19, 0xfa3

    const/4 v9, 0x1

    :try_start_0
    iget-boolean v4, v1, LX/Ass;->A0b:Z

    if-eqz v4, :cond_1

    invoke-direct {v1}, LX/Ass;->A14()V

    return-void

    :cond_1
    iget-object v4, v1, LX/Ass;->A0C:LX/9ud;

    if-nez v4, :cond_2

    const/4 v4, 0x2

    invoke-direct {v1, v4}, LX/Ass;->A0T(I)Z

    move-result v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, LX/Ass;->A16()V

    iget-boolean v4, v1, LX/Ass;->A0Q:Z

    move-wide/from16 v29, p3

    if-eqz v4, :cond_4

    const-string v4, "bypassRender"

    invoke-static {v4}, LX/7PY;->A01(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-boolean v4, v1, LX/Ass;->A0b:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LX/9rK;->A05(Z)V

    iget-object v6, v1, LX/Ass;->A13:LX/A9Q;

    iget v11, v6, LX/A9Q;->A01:I

    if-lez v11, :cond_34

    iget-object v10, v6, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    iget v8, v1, LX/Ass;->A05:I

    iget-wide v4, v6, LX/A9N;->A00:J

    const/high16 v12, -0x80000000

    iget v7, v6, LX/cMY;->A00:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4

    and-int/2addr v7, v12

    invoke-static {v7, v12}, LX/002;->A0y(II)Z

    move-result v33

    goto/16 :goto_10

    :cond_4
    :try_start_1
    iget-object v4, v1, LX/Ass;->A0L:LX/BVa;

    if-eqz v4, :cond_41

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    const-string v5, "drainAndFeed"

    sget-boolean v4, LX/7PZ;->A01:Z

    if-eqz v4, :cond_5

    const v4, -0x7d79a36d

    invoke-static {v5, v4}, LX/0eT;->A01(Ljava/lang/String;I)V

    :cond_5
    :goto_1
    iget v4, v1, LX/Ass;->A05:I

    if-gez v4, :cond_c

    iget-object v4, v1, LX/Ass;->A0L:LX/BVa;

    iget-object v7, v1, LX/Ass;->A0x:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v4, v7}, LX/BVa;->AnC(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v5

    if-gez v5, :cond_6

    const/4 v4, -0x2

    if-ne v5, v4, :cond_e

    iput-boolean v9, v1, LX/Ass;->A0S:Z

    iget-object v4, v1, LX/Ass;->A0L:LX/BVa;

    invoke-interface {v4}, LX/BVa;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    iput-object v4, v1, LX/Ass;->A0A:Landroid/media/MediaFormat;

    iput-boolean v9, v1, LX/Ass;->A0U:Z

    goto :goto_1

    :cond_6
    iget v4, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v4, :cond_7

    iget v4, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_7

    goto/16 :goto_5

    :cond_7
    iput v5, v1, LX/Ass;->A05:I

    iget-object v4, v1, LX/Ass;->A0L:LX/BVa;

    invoke-interface {v4, v5}, LX/BVa;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v1, LX/Ass;->A0I:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_8

    iget v4, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, v1, LX/Ass;->A0I:Ljava/nio/ByteBuffer;

    iget v5, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_8
    iget-wide v4, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v12, v1, LX/Ass;->A12:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_a

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v6, v7, v4

    if-nez v6, :cond_9

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :goto_3
    const/4 v6, 0x1

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    iput-boolean v6, v1, LX/Ass;->A0X:Z

    iget-wide v6, v1, LX/Ass;->A08:J

    cmp-long v8, v6, v4

    const/4 v6, 0x0

    if-nez v8, :cond_b

    const/4 v6, 0x1

    :cond_b
    iput-boolean v6, v1, LX/Ass;->A0Y:Z

    invoke-virtual {v1, v4, v5}, LX/Ass;->A18(J)V

    :cond_c
    iget-object v14, v1, LX/Ass;->A0L:LX/BVa;

    iget-object v13, v1, LX/Ass;->A0I:Ljava/nio/ByteBuffer;

    iget v12, v1, LX/Ass;->A05:I

    iget-object v11, v1, LX/Ass;->A0x:Landroid/media/MediaCodec$BufferInfo;

    iget v10, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v4, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v8, v1, LX/Ass;->A0X:Z

    iget-boolean v7, v1, LX/Ass;->A0Y:Z

    iget-object v6, v1, LX/Ass;->A0D:LX/9ud;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move/from16 v24, v12

    move/from16 v25, v10

    move/from16 v26, v9

    move-wide/from16 v27, v2

    move-wide/from16 v31, v4

    move/from16 v33, v8

    move/from16 v34, v7

    invoke-direct/range {v20 .. v34}, LX/Ass;->A1E(LX/9ud;Ljava/nio/ByteBuffer;LX/BVa;IIIJJJZZ)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-wide v4, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v4, v5}, LX/Ass;->A17(J)V

    iget v4, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    const/4 v5, 0x1

    :cond_d
    const/4 v4, -0x1

    iput v4, v1, LX/Ass;->A05:I

    const/4 v4, 0x0

    iput-object v4, v1, LX/Ass;->A0I:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_f

    goto/16 :goto_1

    :cond_e
    iget-boolean v2, v1, LX/Ass;->A0T:Z

    if-eqz v2, :cond_10

    iget-boolean v2, v1, LX/Ass;->A0W:Z

    if-nez v2, :cond_f

    iget v3, v1, LX/Ass;->A02:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_10

    :cond_f
    :goto_5
    invoke-direct {v1}, LX/Ass;->A0M()V

    :cond_10
    :goto_6
    iget-object v3, v1, LX/Ass;->A0L:LX/BVa;

    if-eqz v3, :cond_13

    iget v2, v1, LX/Ass;->A02:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_13

    iget-boolean v2, v1, LX/Ass;->A0W:Z

    if-nez v2, :cond_13

    iget v2, v1, LX/Ass;->A04:I

    if-gez v2, :cond_11

    invoke-interface {v3}, LX/BVa;->An5()I

    move-result v5

    iput v5, v1, LX/Ass;->A04:I

    if-ltz v5, :cond_13

    iget-object v3, v1, LX/Ass;->A0y:LX/A9N;

    iget-object v2, v1, LX/Ass;->A0L:LX/BVa;

    invoke-interface {v2, v5}, LX/BVa;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v3, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, LX/A9N;->A01()V

    :cond_11
    iget v2, v1, LX/Ass;->A02:I

    if-ne v2, v9, :cond_14

    iget-boolean v2, v1, LX/Ass;->A0T:Z

    if-nez v2, :cond_12

    iget-object v10, v1, LX/Ass;->A0L:LX/BVa;

    iget v11, v1, LX/Ass;->A04:I

    const-wide/16 v13, 0x0

    const/4 v15, 0x4

    move v12, v0

    invoke-interface/range {v10 .. v15}, LX/BVa;->Fzc(IIJI)V

    const/4 v2, -0x1

    iput v2, v1, LX/Ass;->A04:I

    iget-object v3, v1, LX/Ass;->A0y:LX/A9N;

    const/4 v2, 0x0

    iput-object v2, v3, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    :cond_12
    iput v4, v1, LX/Ass;->A02:I

    :cond_13
    :goto_7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v1, LX/Ass;->A06:J

    goto/16 :goto_11

    :cond_14
    iget v2, v1, LX/Ass;->A03:I

    if-ne v2, v9, :cond_16

    const/4 v5, 0x0

    :goto_8
    iget-object v2, v1, LX/Ass;->A0B:LX/9ud;

    iget-object v2, v2, LX/9ud;->A0c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_15

    iget-object v2, v1, LX/Ass;->A0B:LX/9ud;

    iget-object v2, v2, LX/9ud;->A0c:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iget-object v2, v1, LX/Ass;->A0y:LX/A9N;

    iget-object v2, v2, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_15
    iput v4, v1, LX/Ass;->A03:I

    :cond_16
    iget-object v8, v1, LX/Ass;->A0y:LX/A9N;

    iget-object v2, v8, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v12

    iget-object v5, v1, LX/cJF;->A0G:LX/A9K;

    const/16 v20, 0x0

    move-object/from16 v2, v20

    iput-object v2, v5, LX/A9K;->A01:LX/BV9;

    iput-object v2, v5, LX/A9K;->A00:LX/9ud;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1, v8, v5, v0}, LX/cJF;->A0p(LX/A9N;LX/A9K;I)I

    move-result v6
    :try_end_3
    .catch LX/dF9; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide v2, v1, LX/cJF;->A03:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v7, v2, v10

    if-eqz v7, :cond_17

    const/high16 v3, 0x20000000

    iget v2, v8, LX/cMY;->A00:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_18

    :cond_17
    iget-wide v2, v1, LX/Ass;->A07:J

    iput-wide v2, v1, LX/Ass;->A08:J

    :cond_18
    const/4 v2, -0x3

    if-eq v6, v2, :cond_13

    const/4 v2, -0x5

    if-ne v6, v2, :cond_19

    goto :goto_9

    :cond_19
    const/4 v6, 0x4

    iget v3, v8, LX/cMY;->A00:I

    and-int/lit8 v2, v3, 0x4

    if-ne v2, v6, :cond_1d

    iget v2, v1, LX/Ass;->A03:I

    if-ne v2, v4, :cond_1a

    invoke-virtual {v8}, LX/A9N;->A01()V

    iput v9, v1, LX/Ass;->A03:I

    :cond_1a
    iput-boolean v9, v1, LX/Ass;->A0W:Z

    iget-boolean v2, v1, LX/Ass;->A0V:Z

    if-nez v2, :cond_1b

    invoke-direct {v1}, LX/Ass;->A0M()V

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1b
    :try_start_5
    iget-boolean v2, v1, LX/Ass;->A0T:Z

    if-nez v2, :cond_13

    iget-object v10, v1, LX/Ass;->A0L:LX/BVa;

    iget v11, v1, LX/Ass;->A04:I

    const-wide/16 v13, 0x0

    move v12, v0

    move v15, v6

    invoke-interface/range {v10 .. v15}, LX/BVa;->Fzc(IIJI)V

    const/4 v2, -0x1

    iput v2, v1, LX/Ass;->A04:I

    move-object/from16 v2, v20

    iput-object v2, v8, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    goto/16 :goto_7
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_9
    :try_start_6
    iget v2, v1, LX/Ass;->A03:I

    if-ne v2, v4, :cond_1c

    invoke-virtual {v8}, LX/A9N;->A01()V

    iput v9, v1, LX/Ass;->A03:I

    :cond_1c
    invoke-virtual {v1, v5}, LX/Ass;->A10(LX/A9K;)LX/dsP;

    goto/16 :goto_6

    :cond_1d
    iget-boolean v2, v1, LX/Ass;->A0V:Z

    if-nez v2, :cond_1e

    invoke-virtual {v8, v9}, LX/cMY;->A00(I)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v8}, LX/A9N;->A01()V

    iget v2, v1, LX/Ass;->A03:I

    if-ne v2, v4, :cond_10

    iput v9, v1, LX/Ass;->A03:I

    goto/16 :goto_6

    :cond_1e
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v3, v2

    const/16 v18, 0x0

    if-ne v3, v2, :cond_1f

    const/16 v18, 0x1

    :cond_1f
    if-eqz v18, :cond_21

    iget-object v2, v8, LX/A9N;->A05:LX/A9O;

    if-eqz v12, :cond_21

    iget-object v3, v2, LX/A9O;->A02:[I

    if-nez v3, :cond_20

    new-array v3, v9, [I

    iput-object v3, v2, LX/A9O;->A02:[I

    iget-object v2, v2, LX/A9O;->A04:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v3, v2, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_20
    aget v2, v3, v0

    add-int/2addr v2, v12

    aput v2, v3, v0

    :cond_21
    iget-wide v4, v8, LX/A9N;->A00:J

    iget-object v12, v1, LX/Ass;->A0K:LX/BCh;

    if-eqz v12, :cond_25

    iget-object v7, v1, LX/Ass;->A0C:LX/9ud;

    iget-wide v2, v12, LX/BCh;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v13, v2, v10

    if-nez v13, :cond_22

    iput-wide v4, v12, LX/BCh;->A00:J

    :cond_22
    iget-boolean v2, v12, LX/BCh;->A02:Z

    if-nez v2, :cond_24

    iget-object v5, v8, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_23
    shl-int/lit8 v3, v3, 0x8

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_23

    invoke-static {v3}, LX/e3h;->A01(I)I

    move-result v15

    const/4 v2, -0x1

    if-ne v15, v2, :cond_28

    iput-boolean v9, v12, LX/BCh;->A02:Z

    iput-wide v10, v12, LX/BCh;->A01:J

    iget-wide v2, v8, LX/A9N;->A00:J

    iput-wide v2, v12, LX/BCh;->A00:J

    const-string v3, "C2Mp3TimestampTracker"

    const-string v2, "MPEG audio header is invalid."

    invoke-static {v3, v2}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-wide v4, v8, LX/A9N;->A00:J

    :goto_a
    iget-wide v14, v1, LX/Ass;->A07:J

    iget-object v3, v1, LX/Ass;->A0K:LX/BCh;

    iget-object v2, v1, LX/Ass;->A0C:LX/9ud;

    iget v2, v2, LX/9ud;->A0L:I

    int-to-long v12, v2

    iget-wide v6, v3, LX/BCh;->A00:J

    iget-wide v2, v3, LX/BCh;->A01:J

    const-wide/16 v16, 0x211

    sub-long v2, v2, v16

    const-wide/32 v16, 0xf4240

    mul-long v2, v2, v16

    div-long/2addr v2, v12

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v6, v2

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, LX/Ass;->A07:J

    :cond_25
    const/high16 v3, -0x80000000

    iget v2, v8, LX/cMY;->A00:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_26

    iget-object v3, v1, LX/Ass;->A12:Ljava/util/ArrayList;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-boolean v2, v1, LX/Ass;->A0f:Z

    if-eqz v2, :cond_2c

    iget-object v3, v1, LX/Ass;->A11:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A9R;

    :goto_b
    iget-object v11, v2, LX/A9R;->A02:LX/A9S;

    iget-object v12, v1, LX/Ass;->A0C:LX/9ud;

    monitor-enter v11

    goto :goto_c

    :cond_27
    iget-object v2, v1, LX/Ass;->A0O:LX/A9R;

    goto :goto_b

    :cond_28
    iget v2, v7, LX/9ud;->A0L:I

    int-to-long v13, v2

    iget-wide v4, v12, LX/BCh;->A00:J

    iget-wide v6, v12, LX/BCh;->A01:J

    const-wide/16 v16, 0x211

    sub-long v2, v6, v16

    const-wide/32 v16, 0xf4240

    mul-long v2, v2, v16

    div-long/2addr v2, v13

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v4, v2

    int-to-long v2, v15

    add-long/2addr v6, v2

    iput-wide v6, v12, LX/BCh;->A01:J

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_c
    :try_start_7
    iget v3, v11, LX/A9S;->A01:I

    if-lez v3, :cond_29

    iget v2, v11, LX/A9S;->A00:I

    add-int/2addr v2, v3

    add-int/lit8 v3, v2, -0x1

    iget-object v2, v11, LX/A9S;->A03:[Ljava/lang/Object;

    array-length v2, v2

    rem-int/2addr v3, v2

    iget-object v2, v11, LX/A9S;->A02:[J

    aget-wide v6, v2, v3

    cmp-long v2, v4, v6

    if-gtz v2, :cond_29

    invoke-virtual {v11}, LX/A9S;->A00()V

    :cond_29
    iget-object v10, v11, LX/A9S;->A03:[Ljava/lang/Object;

    array-length v7, v10

    iget v2, v11, LX/A9S;->A01:I

    if-lt v2, v7, :cond_2b

    mul-int/lit8 v2, v7, 0x2

    new-array v6, v2, [J

    new-array v10, v2, [Ljava/lang/Object;

    iget v3, v11, LX/A9S;->A00:I

    sub-int/2addr v7, v3

    iget-object v2, v11, LX/A9S;->A02:[J

    invoke-static {v2, v3, v6, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v11, LX/A9S;->A03:[Ljava/lang/Object;

    iget v2, v11, LX/A9S;->A00:I

    invoke-static {v3, v2, v10, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v11, LX/A9S;->A00:I

    if-lez v3, :cond_2a

    iget-object v2, v11, LX/A9S;->A02:[J

    invoke-static {v2, v0, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v11, LX/A9S;->A03:[Ljava/lang/Object;

    iget v2, v11, LX/A9S;->A00:I

    invoke-static {v3, v0, v10, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2a
    iput-object v6, v11, LX/A9S;->A02:[J

    iput-object v10, v11, LX/A9S;->A03:[Ljava/lang/Object;

    iput v0, v11, LX/A9S;->A00:I

    :cond_2b
    iget v6, v11, LX/A9S;->A00:I

    iget v3, v11, LX/A9S;->A01:I

    add-int/2addr v6, v3

    array-length v2, v10

    rem-int/2addr v6, v2

    iget-object v2, v11, LX/A9S;->A02:[J

    aput-wide v4, v2, v6

    aput-object v12, v10, v6

    add-int/lit8 v2, v3, 0x1

    iput v2, v11, LX/A9S;->A01:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v11

    iput-boolean v0, v1, LX/Ass;->A0f:Z

    :cond_2c
    iget-wide v2, v1, LX/Ass;->A07:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, LX/Ass;->A07:J

    invoke-virtual {v8}, LX/A9N;->A02()V

    const/high16 v3, 0x10000000

    iget v2, v8, LX/cMY;->A00:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2d

    invoke-virtual {v1, v8}, LX/Ass;->A1A(LX/A9N;)V

    :cond_2d
    invoke-virtual {v1, v8}, LX/Ass;->A1B(LX/A9N;)V

    iget-object v6, v1, LX/Ass;->A0L:LX/BVa;

    if-eqz v18, :cond_2e
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget v3, v1, LX/Ass;->A04:I

    iget-object v2, v8, LX/A9N;->A05:LX/A9O;

    invoke-interface {v6, v2, v3, v4, v5}, LX/BVa;->Fzd(LX/A9O;IJ)V

    goto :goto_d

    :cond_2e
    iget v3, v1, LX/Ass;->A04:I

    iget-object v2, v8, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v12

    move-object v10, v6

    move v11, v3

    move-wide v13, v4

    move v15, v0

    invoke-interface/range {v10 .. v15}, LX/BVa;->Fzc(IIJI)V
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_d
    :try_start_a
    const/4 v2, -0x1

    iput v2, v1, LX/Ass;->A04:I

    move-object/from16 v2, v20

    iput-object v2, v8, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    iput-boolean v9, v1, LX/Ass;->A0V:Z

    iput v0, v1, LX/Ass;->A03:I

    iget-object v3, v1, LX/Ass;->A0E:LX/AEY;

    iget v2, v3, LX/AEY;->A0B:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/AEY;->A0B:I

    goto/16 :goto_6

    :catch_0
    move-exception v2

    invoke-direct {v1, v2}, LX/Ass;->A1C(Ljava/lang/Exception;)V

    invoke-direct {v1, v0}, LX/Ass;->A0T(I)Z

    invoke-direct {v1}, LX/Ass;->A0L()V

    goto/16 :goto_6
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_b
    monitor-exit v11

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_1
    :try_start_c
    move-exception v4

    iget-object v3, v1, LX/Ass;->A0C:LX/9ud;

    invoke-virtual {v4}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v2

    invoke-virtual {v1, v3, v4, v2, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v2

    :goto_e
    throw v2
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_2
    move-exception v5

    :try_start_d
    iget v6, v1, LX/Ass;->A0w:I

    const/4 v8, 0x0

    if-lez v6, :cond_40

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v1, LX/Ass;->A06:J

    cmp-long v2, v3, v12

    if-eqz v2, :cond_2f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v3

    int-to-long v6, v6

    cmp-long v2, v10, v6

    if-gtz v2, :cond_30

    :cond_2f
    const/4 v8, 0x1

    :cond_30
    cmp-long v2, v3, v12

    if-nez v2, :cond_31

    const-string v3, "MediaCodecRenderer2"

    const-string v2, "Dequeue failed, retry"

    invoke-static {v3, v2}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iput-object v2, v1, LX/Ass;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, LX/Ass;->A13()V
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_3
    :try_start_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, LX/Ass;->A06:J

    goto :goto_f

    :cond_31
    iget-boolean v2, v1, LX/Ass;->A16:Z

    if-eqz v2, :cond_33

    iget v3, v1, LX/Ass;->A03:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_32

    iput v9, v1, LX/Ass;->A03:I

    :cond_32
    const/4 v4, -0x1

    iput v4, v1, LX/Ass;->A04:I

    iget-object v3, v1, LX/Ass;->A0y:LX/A9N;

    const/4 v2, 0x0

    iput-object v2, v3, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    iput v4, v1, LX/Ass;->A05:I

    iput-object v2, v1, LX/Ass;->A0I:Ljava/nio/ByteBuffer;

    :cond_33
    :goto_f
    if-eqz v8, :cond_40

    goto :goto_11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_10
    :try_start_10
    const/4 v7, 0x4

    invoke-virtual {v6, v7}, LX/cMY;->A00(I)Z

    move-result v34

    iget-object v7, v1, LX/Ass;->A0D:LX/9ud;

    const/16 v23, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move/from16 v24, v8

    move/from16 v25, v0

    move/from16 v26, v11

    move-wide/from16 v27, v2

    move-wide/from16 v31, v4

    invoke-direct/range {v20 .. v34}, LX/Ass;->A1E(LX/9ud;Ljava/nio/ByteBuffer;LX/BVa;IIIJJJZZ)Z

    move-result v4

    if-eqz v4, :cond_35

    iget-wide v4, v6, LX/A9Q;->A02:J

    invoke-virtual {v1, v4, v5}, LX/Ass;->A17(J)V

    invoke-virtual {v6}, LX/A9N;->A01()V

    :cond_34
    iget-boolean v4, v1, LX/Ass;->A0W:Z

    if-eqz v4, :cond_36

    iput-boolean v9, v1, LX/Ass;->A0b:Z

    :cond_35
    :goto_11
    sget-boolean v2, LX/7PZ;->A01:Z

    if-eqz v2, :cond_42

    const v2, -0x3a38518d

    invoke-static {v2}, LX/0eT;->A00(I)V

    goto/16 :goto_15

    :cond_36
    iget-boolean v4, v1, LX/Ass;->A0R:Z

    if-eqz v4, :cond_37

    iget-object v4, v1, LX/Ass;->A0z:LX/A9N;

    invoke-virtual {v6, v4}, LX/A9Q;->A05(LX/A9N;)Z

    move-result v4

    invoke-static {v4}, LX/9rK;->A05(Z)V

    iput-boolean v0, v1, LX/Ass;->A0R:Z

    :cond_37
    iget-boolean v4, v1, LX/Ass;->A0P:Z

    if-eqz v4, :cond_38

    iget v4, v6, LX/A9Q;->A01:I

    if-gtz v4, :cond_3

    invoke-direct {v1}, LX/Ass;->A0J()V

    iput-boolean v0, v1, LX/Ass;->A0P:Z

    invoke-virtual {v1}, LX/Ass;->A16()V

    iget-boolean v4, v1, LX/Ass;->A0Q:Z

    if-nez v4, :cond_38

    goto :goto_11

    :cond_38
    iget-boolean v4, v1, LX/Ass;->A0W:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LX/9rK;->A05(Z)V

    iget-object v8, v1, LX/cJF;->A0G:LX/A9K;

    const/4 v7, 0x0

    iput-object v7, v8, LX/A9K;->A01:LX/BV9;

    iput-object v7, v8, LX/A9K;->A00:LX/9ud;

    iget-object v5, v1, LX/Ass;->A0z:LX/A9N;

    invoke-virtual {v5}, LX/A9N;->A01()V

    :cond_39
    invoke-virtual {v5}, LX/A9N;->A01()V

    invoke-virtual {v1, v5, v8, v0}, LX/cJF;->A0p(LX/A9N;LX/A9K;I)I

    move-result v10

    const/4 v4, -0x5

    if-eq v10, v4, :cond_3a

    const/4 v4, -0x4

    if-eq v10, v4, :cond_3b

    const/4 v4, -0x3

    if-eq v10, v4, :cond_3c

    goto :goto_13

    :cond_3a
    invoke-virtual {v1, v8}, LX/Ass;->A10(LX/A9K;)LX/dsP;

    goto :goto_12

    :cond_3b
    const/4 v4, 0x4

    invoke-virtual {v5, v4}, LX/cMY;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_3e

    iput-boolean v9, v1, LX/Ass;->A0W:Z

    :cond_3c
    :goto_12
    iget v4, v6, LX/A9Q;->A01:I

    if-lez v4, :cond_3d

    invoke-virtual {v6}, LX/A9N;->A02()V

    :cond_3d
    iget v4, v6, LX/A9Q;->A01:I

    if-gtz v4, :cond_3

    iget-boolean v4, v1, LX/Ass;->A0W:Z

    if-nez v4, :cond_3

    iget-boolean v4, v1, LX/Ass;->A0P:Z

    if-eqz v4, :cond_35

    goto/16 :goto_0

    :cond_3e
    iget-boolean v4, v1, LX/Ass;->A0f:Z

    if-eqz v4, :cond_3f

    iget-object v4, v1, LX/Ass;->A0C:LX/9ud;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, LX/Ass;->A0D:LX/9ud;

    invoke-direct {v1, v7, v4}, LX/Ass;->A19(Landroid/media/MediaFormat;LX/9ud;)V

    iput-boolean v0, v1, LX/Ass;->A0f:Z

    :cond_3f
    invoke-virtual {v5}, LX/A9N;->A02()V

    invoke-virtual {v6, v5}, LX/A9Q;->A05(LX/A9N;)Z

    move-result v4

    if-nez v4, :cond_39

    iput-boolean v9, v1, LX/Ass;->A0R:Z

    goto :goto_12

    :goto_13
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_14
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_4

    :cond_40
    :try_start_11
    iget-object v3, v1, LX/Ass;->A0C:LX/9ud;

    move/from16 v2, v19

    invoke-virtual {v1, v3, v5, v2, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v2

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_12
    invoke-static {}, LX/7PY;->A00()V

    :goto_14
    throw v2

    :cond_41
    iget-object v8, v1, LX/Ass;->A0E:LX/AEY;

    iget v7, v8, LX/AEY;->A0D:I

    iget-object v6, v1, LX/cJF;->A09:LX/ACo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, LX/cJF;->A04:J

    sub-long v2, p1, v4

    invoke-interface {v6, v2, v3}, LX/ACo;->Gcj(J)I

    move-result v2

    add-int/2addr v7, v2

    iput v7, v8, LX/AEY;->A0D:I

    invoke-direct {v1, v9}, LX/Ass;->A0T(I)Z

    :cond_42
    :goto_15
    iget-object v2, v1, LX/Ass;->A0E:LX/AEY;

    monitor-enter v2

    monitor-exit v2

    return-void
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_4

    :catch_4
    move-exception v5

    instance-of v4, v5, Landroid/media/MediaCodec$CodecException;

    if-nez v4, :cond_43

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v2, v3

    if-lez v2, :cond_45

    aget-object v2, v3, v0

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "android.media.MediaCodec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    :cond_43
    invoke-direct {v1, v5}, LX/Ass;->A1C(Ljava/lang/Exception;)V

    if-eqz v4, :cond_44

    move-object v2, v5

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v2

    if-eqz v2, :cond_44

    const/4 v0, 0x1

    invoke-virtual {v1}, LX/Ass;->A13()V

    :cond_44
    iget-object v2, v1, LX/Ass;->A0M:LX/7Sx;

    invoke-direct {v1, v5, v2}, LX/Ass;->A12(Ljava/lang/Throwable;LX/7Sx;)LX/caj;

    move-result-object v4

    iget-object v3, v1, LX/Ass;->A0C:LX/9ud;

    move/from16 v2, v19

    invoke-virtual {v1, v3, v4, v2, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v5

    :cond_45
    throw v5

    :cond_46
    const/4 v0, 0x0

    iput-object v0, v1, LX/Ass;->A0F:LX/caL;

    throw v5
.end method

.method public GRn(FF)V
    .locals 0

    iput p1, p0, LX/Ass;->A00:F

    iput p2, p0, LX/Ass;->A0h:F

    invoke-direct {p0}, LX/Ass;->A0S()Z

    return-void
.end method

.method public final Ggs(LX/9ud;)I
    .locals 18

    :try_start_0
    move-object/from16 v3, p0

    move-object/from16 v12, p1

    iget-object v14, v3, LX/Ass;->A14:LX/A9D;

    move-object v2, v3

    instance-of v0, v3, LX/A9J;

    if-eqz v0, :cond_3

    check-cast v2, LX/A9J;

    if-eqz p1, :cond_0

    iget-boolean v0, v2, LX/Ass;->A0e:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "video/av01"

    iget-object v0, v12, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    return v0

    :cond_0
    iget-object v11, v2, LX/A9J;->A0l:Landroid/content/Context;

    iget-boolean v15, v2, LX/Ass;->A0d:Z

    iget-boolean v1, v2, LX/Ass;->A0a:Z

    iget-object v13, v2, LX/A9J;->A0J:LX/BQi;

    iget-boolean v0, v2, LX/Ass;->A0e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/Ass;->A0Z:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    move/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/A9J;->A00(Landroid/content/Context;LX/9ud;LX/BQi;LX/A9D;ZZZ)I

    move-result v0

    return v0

    :cond_3
    check-cast v2, LX/AA6;

    iget-object v4, v12, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v4}, LX/9uY;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    const/16 v0, 0x80

    return v0

    :cond_4
    iget v5, v12, LX/9ud;->A07:I

    invoke-static {v5}, LX/002;->A0v(I)Z

    move-result v1

    if-eqz v5, :cond_5

    const/4 v0, 0x2

    const/4 v11, 0x0

    if-ne v5, v0, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    const/16 v10, 0x8

    const/4 v9, 0x4

    if-eqz v11, :cond_8

    iget-object v0, v2, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0, v12}, LX/fRd;->Ggu(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    const-string v0, "audio/raw"

    invoke-static {v0}, LX/7RU;->A09(Ljava/lang/String;)LX/7Sx;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v0, 0xac

    return v0

    :cond_8
    const-string v8, "audio/raw"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/AA6;->A0G:LX/fT9;

    invoke-interface {v0, v12}, LX/fRd;->Ggu(LX/9ud;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v7, v2, LX/AA6;->A0G:LX/fT9;

    iget v5, v12, LX/9ud;->A06:I

    iget v4, v12, LX/9ud;->A0L:I

    const/4 v0, 0x2

    new-instance v1, LX/9ua;

    invoke-direct {v1}, LX/9ua;-><init>()V

    invoke-virtual {v1, v8}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v5, v1, LX/9ua;->A04:I

    iput v4, v1, LX/9ua;->A0J:I

    iput v0, v1, LX/9ua;->A0F:I

    new-instance v0, LX/9ud;

    invoke-direct {v0, v1}, LX/9ud;-><init>(LX/9ua;)V

    invoke-interface {v7, v0}, LX/fRd;->Ggu(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12, v7, v14, v6}, LX/AA6;->A00(LX/9ud;LX/fRd;LX/A9D;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v11, :cond_a

    const/16 v0, 0x82

    return v0

    :cond_a
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Sx;

    invoke-virtual {v5, v12}, LX/7Sx;->A09(LX/9ud;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-boolean v0, v2, LX/Ass;->A0a:Z

    if-nez v0, :cond_c

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sx;

    invoke-virtual {v1, v12}, LX/7Sx;->A09(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    move-object v5, v1

    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    const/4 v2, 0x1

    if-nez v4, :cond_d

    const/4 v9, 0x3

    goto :goto_3

    :cond_d
    :goto_2
    invoke-virtual {v5, v12}, LX/7Sx;->A0A(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v10, 0x10

    :cond_e
    :goto_3
    iget-boolean v0, v5, LX/7Sx;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/16 v1, 0x40

    :cond_f
    if-eqz v2, :cond_10

    const/16 v6, 0x80

    :cond_10
    or-int/2addr v9, v10

    or-int/lit8 v0, v9, 0x20

    or-int/2addr v0, v1

    or-int/2addr v0, v6

    return v0

    :cond_11
    :goto_4
    const/16 v0, 0x81

    return v0
    :try_end_0
    .catch LX/B21; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v1, 0xfa2

    const/4 v0, 0x0

    invoke-virtual {v3, v12, v2, v1, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0
.end method

.method public final Ggx()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
