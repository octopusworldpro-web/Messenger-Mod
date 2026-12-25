.class public LX/A9J;
.super LX/Ass;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static A0w:Z

.field public static A0x:Z

.field public static final A0y:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:Landroid/view/Surface;

.field public A0G:LX/A9b;

.field public A0H:LX/A9b;

.field public A0I:LX/BP0;

.field public A0J:LX/BQi;

.field public A0K:LX/Aut;

.field public A0L:LX/eBP;

.field public A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

.field public A0N:Z

.field public A0O:Z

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

.field public A0g:I

.field public A0h:J

.field public A0i:J

.field public A0j:Z

.field public final A0k:I

.field public final A0l:Landroid/content/Context;

.field public final A0m:LX/A9Z;

.field public final A0n:LX/A9a;

.field public final A0o:LX/A9T;

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:I

.field public final A0s:I

.field public final A0t:J

.field public final A0u:LX/A9c;

.field public final A0v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/A9J;->A0y:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/l0S;LX/BQi;LX/A9H;LX/A99;Ljava/lang/Object;LX/A9I;LX/A9D;IIIIIJZ)V
    .locals 20

    move-object/from16 v1, p3

    const/4 v6, 0x1

    const/high16 v14, 0x41f00000    # 30.0f

    const/4 v15, 0x2

    move-object/from16 v8, p0

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v19, p17

    move/from16 v18, v6

    invoke-direct/range {v8 .. v19}, LX/Ass;-><init>(LX/A9H;LX/A99;Ljava/lang/Object;LX/A9I;LX/A9D;FIIIZZ)V

    iput-boolean v6, v8, LX/A9J;->A0Z:Z

    iput-boolean v6, v8, LX/A9J;->A0N:Z

    const/4 v7, 0x0

    iput-boolean v7, v8, LX/A9J;->A0Y:Z

    iput-boolean v7, v8, LX/A9J;->A0S:Z

    iput-boolean v7, v8, LX/A9J;->A0U:Z

    iput-boolean v7, v8, LX/A9J;->A0T:Z

    iput-boolean v7, v8, LX/A9J;->A0e:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v8, LX/A9J;->A07:J

    iput-boolean v7, v8, LX/A9J;->A0R:Z

    iput-boolean v7, v8, LX/A9J;->A0V:Z

    iput-boolean v7, v8, LX/A9J;->A0X:Z

    iput-boolean v7, v8, LX/A9J;->A0j:Z

    iput-boolean v7, v8, LX/A9J;->A0b:Z

    sget-object v0, LX/7Ov;->A2i:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v8, LX/A9J;->A0q:Z

    sget-object v0, LX/7Ov;->A2j:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v8, LX/A9J;->A0v:Z

    sget-object v0, LX/7Ov;->A0I:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v8, LX/A9J;->A0S:Z

    sget-object v0, LX/7Ov;->A1S:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v8, LX/A9J;->A0j:Z

    sget-object v0, LX/7Ov;->A2J:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v8, LX/A9J;->A0b:Z

    move-wide/from16 v2, p15

    iput-wide v2, v8, LX/A9J;->A0t:J

    move/from16 v0, p10

    iput v0, v8, LX/A9J;->A0r:I

    move/from16 v0, p11

    iput v0, v8, LX/A9J;->A0s:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, LX/A9J;->A0l:Landroid/content/Context;

    move/from16 v2, p14

    iput v2, v8, LX/A9J;->A0k:I

    move-object/from16 v2, p4

    iput-object v2, v8, LX/A9J;->A0J:LX/BQi;

    new-instance v2, LX/A9T;

    invoke-direct {v2, v0}, LX/A9T;-><init>(Landroid/content/Context;)V

    iput-object v2, v8, LX/A9J;->A0o:LX/A9T;

    new-instance v0, LX/A9Z;

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v1}, LX/A9Z;-><init>(Landroid/os/Handler;LX/l0S;)V

    iput-object v0, v8, LX/A9J;->A0m:LX/A9Z;

    new-instance v0, LX/A9a;

    invoke-direct {v0, v8, v2}, LX/A9a;-><init>(LX/A9J;LX/A9T;)V

    iput-object v0, v8, LX/A9J;->A0n:LX/A9a;

    const-string v2, "NVIDIA"

    sget-object v0, Landroidx/media3/common/util/Util;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/A9J;->A0p:Z

    sget v2, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-ne v2, v0, :cond_0

    sget-object v2, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    const-string v0, "Pixel "

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v8, LX/A9J;->A0P:Z

    iput-wide v4, v8, LX/A9J;->A09:J

    iput v6, v8, LX/A9J;->A04:I

    sget-object v0, LX/A9b;->A03:LX/A9b;

    iput-object v0, v8, LX/A9J;->A0G:LX/A9b;

    iput v7, v8, LX/A9J;->A05:I

    sget-object v0, LX/7Ov;->A25:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v8, LX/A9J;->A0V:Z

    sget-object v0, LX/7Ov;->A2A:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v8, LX/A9J;->A0X:Z

    sget-object v0, LX/7Ov;->A1b:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v8, LX/A9J;->A0U:Z

    sget-object v0, LX/7Ov;->A1a:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v8, LX/A9J;->A0T:Z

    const/4 v0, 0x0

    iput-object v0, v8, LX/A9J;->A0H:LX/A9b;

    check-cast v1, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    new-instance v0, LX/A9c;

    invoke-direct {v0, v3, v1}, LX/A9c;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, v8, LX/A9J;->A0u:LX/A9c;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/9ud;LX/BQi;LX/A9D;ZZZ)I
    .locals 30

    sget-object v2, LX/7Ov;->A1L:LX/7Ov;

    const/16 v29, 0x1

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/7P0;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v11, p1

    iget-object v2, v11, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v2}, LX/9uY;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    move/from16 v16, p4

    if-nez v0, :cond_1

    if-eqz v10, :cond_0

    const/16 v15, 0x80

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v11 .. v16}, LX/A9J;->A07(LX/9ud;LX/BQi;Ljava/util/List;LX/A9D;IZ)V

    :cond_0
    const/16 v6, 0x80

    return v6

    :cond_1
    iget-object v0, v11, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    const/4 v9, 0x1

    const/16 v20, 0x0

    if-eqz v0, :cond_2

    const/16 v20, 0x1

    :cond_2
    move-object/from16 v17, p0

    move/from16 v22, p6

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move/from16 v21, v3

    invoke-static/range {v17 .. v22}, LX/A9J;->A03(Landroid/content/Context;LX/9ud;LX/A9D;ZZZ)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    const/16 v6, 0x81

    return v6

    :cond_4
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p4, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v11}, LX/7RU;->A05(LX/9ud;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v14, v0, v3, v3}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v13, v1

    :cond_6
    if-eqz v20, :cond_7

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v23, v17

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v22

    invoke-static/range {v23 .. v28}, LX/A9J;->A03(Landroid/content/Context;LX/9ud;LX/A9D;ZZZ)Ljava/util/List;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v10, :cond_3

    const/16 v15, 0x81

    invoke-static/range {v11 .. v16}, LX/A9J;->A07(LX/9ud;LX/BQi;Ljava/util/List;LX/A9D;IZ)V

    goto :goto_0

    :cond_8
    iget v1, v11, LX/9ud;->A07:I

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    if-eqz v10, :cond_9

    const/16 v15, 0x82

    invoke-static/range {v11 .. v16}, LX/A9J;->A07(LX/9ud;LX/BQi;Ljava/util/List;LX/A9D;IZ)V

    :cond_9
    const/16 v6, 0x82

    return v6

    :cond_a
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Sx;

    invoke-virtual {v4, v11}, LX/7Sx;->A09(LX/9ud;)Z

    move-result v8

    if-nez v8, :cond_14

    if-nez p5, :cond_14

    const/4 v5, 0x1

    :goto_1
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_14

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sx;

    invoke-virtual {v1, v11}, LX/7Sx;->A09(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v4, v1

    const/4 v7, 0x0

    :goto_2
    const/4 v6, 0x4

    :cond_b
    invoke-virtual {v4, v11}, LX/7Sx;->A0A(LX/9ud;)Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_c

    const/16 v5, 0x10

    :cond_c
    iget-boolean v0, v4, LX/7Sx;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    const/16 v4, 0x40

    :cond_d
    const/4 v1, 0x0

    if-eqz v7, :cond_e

    const/16 v1, 0x80

    :cond_e
    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v17 .. v17}, LX/A9J;->A0F(Landroid/content/Context;)Z

    move-result v0

    const/16 v2, 0x100

    if-eqz v0, :cond_10

    :cond_f
    move v2, v1

    :cond_10
    if-eqz v9, :cond_11

    move-object/from16 v26, v11

    move-object/from16 v27, v14

    move-object/from16 v25, v17

    move/from16 v28, v20

    move/from16 p0, v22

    invoke-static/range {v25 .. v30}, LX/A9J;->A03(Landroid/content/Context;LX/9ud;LX/A9D;ZZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v11, v1}, LX/7RU;->A06(LX/9ud;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sx;

    invoke-virtual {v1, v11}, LX/7Sx;->A09(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v11}, LX/7Sx;->A0A(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0x20

    :cond_11
    if-eqz v10, :cond_12

    or-int v15, v6, v5

    or-int/2addr v15, v3

    or-int/2addr v15, v4

    or-int/2addr v15, v2

    invoke-static/range {v11 .. v16}, LX/A9J;->A07(LX/9ud;LX/BQi;Ljava/util/List;LX/A9D;IZ)V

    :cond_12
    or-int/2addr v6, v5

    or-int/2addr v6, v3

    or-int/2addr v6, v4

    or-int/2addr v6, v2

    return v6

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_14
    move v9, v8

    const/4 v7, 0x1

    const/4 v6, 0x3

    if-eqz v8, :cond_b

    goto :goto_2
.end method

.method public static A01(LX/9ud;LX/7Sx;)I
    .locals 11

    iget v4, p0, LX/9ud;->A0Q:I

    iget v3, p0, LX/9ud;->A0D:I

    sget-object v0, LX/7Ov;->A11:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    const/high16 v2, 0x200000

    const-string/jumbo v10, "video/av01"

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/7Sx;->A04:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9ud;->A0S:LX/ADu;

    invoke-static {v0}, LX/ADu;->A04(LX/ADu;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    int-to-long v4, v4

    int-to-long v6, v3

    mul-long/2addr v4, v6

    const-wide v6, 0xaaaaaaa9L

    cmp-long v0, v4, v6

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x3

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x4

    div-long/2addr v4, v0

    long-to-int v1, v4

    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    if-eq v4, v1, :cond_0

    if-eq v3, v1, :cond_0

    iget-object v5, p0, LX/9ud;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v9, "video/avc"

    const-string/jumbo v8, "video/hevc"

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/7RU;->A00(LX/9ud;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/16 v0, 0x200

    if-eq v5, v0, :cond_2

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_4

    :cond_2
    move-object v5, v9

    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return v1

    :cond_4
    move-object v5, v8

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "video/3gpp"

    goto :goto_2

    :sswitch_1
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/2addr v4, v3

    mul-int/lit8 v1, v4, 0x3

    const/4 v0, 0x4

    div-int/2addr v1, v0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "video/mp4v-es"

    goto :goto_2

    :sswitch_3
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BRAVIA 4K 2015"

    sget-object v5, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "Amazon"

    sget-object v0, Landroidx/media3/common/util/Util;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "KFSOWI"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AFTS"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/7Sx;->A0B:Z

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const/16 v2, 0x10

    add-int/lit8 v0, v4, 0x10

    add-int/lit8 v1, v0, -0x1

    div-int/2addr v1, v2

    add-int/lit8 v0, v3, 0x10

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v2

    mul-int/2addr v1, v0

    mul-int/lit16 v4, v1, 0x100

    goto :goto_3

    :sswitch_4
    const-string/jumbo v0, "video/x-vnd.on2.vp8"

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :sswitch_5
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Ov;->A0T:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    mul-int/2addr v4, v3

    :goto_3
    mul-int/lit8 v1, v4, 0x3

    const/4 v0, 0x4

    goto :goto_4

    :sswitch_6
    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/2addr v4, v3

    mul-int/lit8 v1, v4, 0x3

    const/16 v0, 0x8

    :goto_4
    div-int/2addr v1, v0

    return v1

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_0
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_1
        0x46cdc642 -> :sswitch_2
        0x4f62373a -> :sswitch_3
        0x5f50bed8 -> :sswitch_4
        0x5f50bed9 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/9ud;LX/7Sx;)I
    .locals 6

    iget v5, p0, LX/9ud;->A0E:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    iget-object v4, p0, LX/9ud;->A0c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v5, v1

    return v5

    :cond_1
    invoke-static {p0, p1}, LX/A9J;->A01(LX/9ud;LX/7Sx;)I

    move-result v5

    return v5
.end method

.method public static A03(Landroid/content/Context;LX/9ud;LX/A9D;ZZZ)Ljava/util/List;
    .locals 6

    move-object v2, p1

    iget-object v1, p1, LX/9ud;->A0b:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v0

    move-object v3, p2

    move v4, p3

    move v5, p4

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/A9J;->A0F(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result p1

    move p0, p5

    invoke-static/range {v2 .. v7}, LX/7RU;->A03(LX/9ud;LX/A9D;ZZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/7Ov;->A28:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2, p3, p4}, LX/7RU;->A02(LX/9ud;LX/A9D;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/A9J;->A0F(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/7RU;->A05(LX/9ud;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_3
    invoke-interface {p2, v0, p3, p4}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p1, p2, p3, p4}, LX/7RU;->A01(LX/9ud;LX/A9D;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1
.end method

.method private A04()V
    .locals 6

    iget v0, p0, LX/A9J;->A0s:I

    if-lez v0, :cond_0

    iget v5, p0, LX/A9J;->A0g:I

    if-lez v5, :cond_0

    if-lt v5, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/A9J;->A0h:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/A9J;->A0u:LX/A9c;

    iget-object v2, v0, LX/A9c;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/A9c;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/f42;

    invoke-direct {v0, v2, v5, v3, v4}, LX/f42;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/A9J;->A0g:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/A9J;->A0h:J

    return-void
.end method

.method private A05()V
    .locals 8

    iget v7, p0, LX/A9J;->A01:I

    if-lez v7, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/A9J;->A0i:J

    sub-long v2, v4, v0

    iget-object v6, p0, LX/A9J;->A0m:LX/A9Z;

    iget-object v1, v6, LX/A9Z;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/krW;

    invoke-direct {v0, v6, v7, v2, v3}, LX/krW;-><init>(LX/A9Z;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/A9J;->A01:I

    iput-wide v4, p0, LX/A9J;->A0i:J

    :cond_1
    return-void
.end method

.method private A06()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/A9J;->A0c:Z

    iget-boolean v0, p0, LX/A9J;->A0d:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/A9J;->A0d:Z

    iget-object v2, p0, LX/Ass;->A0E:LX/AEY;

    iget-wide v0, p0, LX/Ass;->A09:J

    invoke-virtual {v2, v0, v1}, LX/AEY;->A00(J)V

    iput-boolean v3, v2, LX/AEY;->A0J:Z

    iget-object v1, p0, LX/A9J;->A0m:LX/A9Z;

    iget-object v0, p0, LX/A9J;->A0F:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/A9Z;->A02(Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/A9J;->A0W:Z

    :cond_0
    return-void
.end method

.method public static A07(LX/9ud;LX/BQi;Ljava/util/List;LX/A9D;IZ)V
    .locals 10

    const-string v4, "MediaCodecVideoRenderer2"

    const-string v7, "\nMCR2 Codecs: \n"

    const-string v6, " for "

    const-string v8, " and MCR2 returned 0b"

    const-string v5, "\n"

    const-string v3, "\t"

    :try_start_0
    const/4 v9, 0x0

    invoke-static {p0, p3, p5, v9}, LX/A9g;->A02(LX/9ud;LX/A9D;ZZ)I

    move-result v1

    and-int/lit8 v0, p4, 0x3f

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/9ud;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;
    :try_end_0
    .catch LX/B21; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-interface {p3, v2, v0, v9}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MCR1 returned 0b"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "MCR1 Codecs: \n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, LX/BQi;->logWarning(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch LX/B21; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MCR1 threw an exception"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, LX/BQi;->logWarning(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static A08(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Sx;

    const-string v0, "\t"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/7Sx;->A0C:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "sw"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/7Sx;->A09:Z

    if-eqz v0, :cond_2

    const-string v0, "hwAcc"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/7Sx;->A07:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "seamless"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/7Sx;->A0B:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "secure"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "noSecure"

    goto :goto_4

    :cond_1
    const-string v0, "noSeamless"

    goto :goto_3

    :cond_2
    const-string v0, "noHwAcc"

    goto :goto_2

    :cond_3
    const-string v0, "hw"

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A09(LX/BVa;LX/A9J;I)V
    .locals 1

    const-string/jumbo v0, "skipVideoBuffer"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    invoke-interface {p0, p2}, LX/BVa;->G3W(I)V

    invoke-static {}, LX/7PY;->A00()V

    iget-object p0, p1, LX/Ass;->A0E:LX/AEY;

    iget v0, p0, LX/AEY;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/AEY;->A0E:I

    return-void
.end method

.method public static A0A(LX/BVa;LX/A9J;IJ)V
    .locals 6

    const-string/jumbo v0, "releaseOutputBuffer"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-interface {p0, p2, p3, p4}, LX/BVa;->G3S(IJ)V

    iget-wide v2, p1, LX/Ass;->A09:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/Ass;->A09:J

    invoke-static {}, LX/7PY;->A00()V

    iget-object v1, p1, LX/Ass;->A0E:LX/AEY;

    iget v0, v1, LX/AEY;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A0C:I

    invoke-direct {p1}, LX/A9J;->A04()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p1, LX/A9J;->A0C:J

    iget-object v1, p1, LX/A9J;->A0G:LX/A9b;

    sget-object v0, LX/A9b;->A03:LX/A9b;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/A9J;->A0H:LX/A9b;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, LX/A9J;->A0H:LX/A9b;

    iget-object v0, p1, LX/A9J;->A0m:LX/A9Z;

    invoke-virtual {v0, v1}, LX/A9Z;->A00(LX/A9b;)V

    :cond_0
    invoke-direct {p1}, LX/A9J;->A06()V

    iget-object v2, p1, LX/Ass;->A0E:LX/AEY;

    iget-wide v0, p1, LX/Ass;->A09:J

    invoke-virtual {v2, v0, v1}, LX/AEY;->A00(J)V

    return-void
.end method

.method public static A0B(LX/A9J;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/A9J;->A0d:Z

    iget-boolean v0, p0, LX/A9J;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ass;->A0L:LX/BVa;

    if-eqz v1, :cond_0

    new-instance v0, LX/eBP;

    invoke-direct {v0, v1, p0}, LX/eBP;-><init>(LX/BVa;LX/A9J;)V

    iput-object v0, p0, LX/A9J;->A0L:LX/eBP;

    :cond_0
    return-void
.end method

.method public static A0C(LX/A9J;)V
    .locals 5

    iget-wide v3, p0, LX/A9J;->A0t:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    :goto_0
    iput-wide v0, p0, LX/A9J;->A09:J

    return-void

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public static A0D(LX/A9J;II)V
    .locals 4

    iget-object v3, p0, LX/Ass;->A0E:LX/AEY;

    iget v0, v3, LX/AEY;->A05:I

    add-int/2addr v0, p1

    iput v0, v3, LX/AEY;->A05:I

    add-int/2addr p1, p2

    iget v0, v3, LX/AEY;->A04:I

    add-int/2addr v0, p1

    iput v0, v3, LX/AEY;->A04:I

    iget v2, p0, LX/A9J;->A01:I

    add-int/2addr v2, p1

    iput v2, p0, LX/A9J;->A01:I

    iget v1, p0, LX/A9J;->A0g:I

    add-int/2addr v1, p1

    iput v1, p0, LX/A9J;->A0g:I

    iget v0, v3, LX/AEY;->A0A:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/AEY;->A0A:I

    iget v0, p0, LX/A9J;->A0r:I

    if-lez v0, :cond_0

    if-lt v2, v0, :cond_0

    invoke-direct {p0}, LX/A9J;->A05()V

    :cond_0
    return-void
.end method

.method public static A0E(LX/A9J;J)V
    .locals 3

    iget-object v2, p0, LX/Ass;->A0E:LX/AEY;

    iget-wide v0, v2, LX/AEY;->A0I:J

    add-long/2addr v0, p1

    iput-wide v0, v2, LX/AEY;->A0I:J

    iget v0, v2, LX/AEY;->A0G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/AEY;->A0G:I

    iget-wide v0, p0, LX/A9J;->A0E:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/A9J;->A0E:J

    iget v0, p0, LX/A9J;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/A9J;->A06:I

    return-void
.end method

.method public static A0F(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Display;->isHdr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget v1, v4, v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static A0G(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-class p0, LX/A9g;

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/A9J;->A0x:Z

    if-nez v0, :cond_3

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_1

    sget-object v1, Landroidx/media3/common/util/Util;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    sget-object v1, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_0
    const-string v0, "machuca"

    goto :goto_1

    :sswitch_1
    const-string v0, "once"

    goto :goto_1

    :sswitch_2
    const-string v0, "magnolia"

    goto :goto_1

    :sswitch_3
    const-string v0, "aquaman"

    goto :goto_1

    :sswitch_4
    const-string v0, "oneday"

    goto :goto_1

    :sswitch_5
    const-string v0, "dangalUHD"

    goto :goto_1

    :sswitch_6
    const-string v0, "dangalFHD"

    goto :goto_1

    :sswitch_7
    const-string v0, "dangal"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_8
    const-string v0, "AFTEUFF014"

    goto :goto_2

    :sswitch_9
    const-string v0, "AFTSO001"

    goto :goto_2

    :sswitch_a
    const-string v0, "AFTEU014"

    goto :goto_2

    :sswitch_b
    const-string v0, "AFTEU011"

    goto :goto_2

    :sswitch_c
    const-string v0, "AFTR"

    goto :goto_2

    :sswitch_d
    const-string v0, "AFTN"

    goto :goto_2

    :sswitch_e
    const-string v0, "AFTA"

    goto :goto_2

    :sswitch_f
    const-string v0, "AFTKMST12"

    goto :goto_2

    :sswitch_10
    const-string v0, "AFTJMST12"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const/4 v0, 0x1

    :goto_4
    sput-boolean v0, LX/A9J;->A0w:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/A9J;->A0x:Z

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, LX/A9J;->A0w:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A0H(LX/7Sx;LX/A9J;)Z
    .locals 1

    iget-boolean v0, p1, LX/A9J;->A0Z:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/A9J;->A0f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/7Sx;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/A9J;->A0G(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/7Sx;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0I(LX/A9J;)Z
    .locals 9

    invoke-super {p0}, LX/Ass;->EYM()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/A9J;->A0d:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/A9J;->A0F:Landroid/view/Surface;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/Ass;->A0L:LX/BVa;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/A9J;->A0f:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/Ass;->A0H:Ljava/lang/Integer;

    :cond_1
    invoke-super {p0}, LX/Ass;->EYM()Z

    move-result v0

    const/4 v8, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/A9J;->A0j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/A9J;->A0F:Landroid/view/Surface;

    if-eqz v0, :cond_6

    :cond_2
    iget-boolean v0, p0, LX/A9J;->A0d:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/A9J;->A0F:Landroid/view/Surface;

    if-eq v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, LX/Ass;->A0L:LX/BVa;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/A9J;->A0f:Z

    if-eqz v0, :cond_6

    :cond_4
    iput-wide v5, p0, LX/A9J;->A09:J

    :cond_5
    return v8

    :cond_6
    iget-wide v3, p0, LX/A9J;->A09:J

    const/4 v7, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_5

    iput-wide v5, p0, LX/A9J;->A09:J

    :cond_7
    return v7
.end method


# virtual methods
.method public A0s()V
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/A9J;->A09:J

    iget v0, p0, LX/A9J;->A01:I

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/A9J;->A05()V

    :cond_0
    invoke-direct {p0}, LX/A9J;->A04()V

    iget v5, p0, LX/A9J;->A06:I

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/A9J;->A0m:LX/A9Z;

    iget-wide v2, p0, LX/A9J;->A0E:J

    iget-object v1, v4, LX/A9Z;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v0, LX/krX;

    invoke-direct {v0, v4, v5, v2, v3}, LX/krX;-><init>(LX/A9Z;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/A9J;->A0E:J

    const/4 v0, 0x0

    iput v0, p0, LX/A9J;->A06:I

    :cond_2
    iget-boolean v0, p0, LX/A9J;->A0v:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/A9J;->A0q:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v2, p0, LX/A9J;->A0o:LX/A9T;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/A9T;->A09:Z

    iget-object v0, v2, LX/A9T;->A0F:LX/BTU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/BTU;->GkP()V

    iget-object v0, v2, LX/A9T;->A0G:LX/A9Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/A9Y;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_4
    invoke-static {v2}, LX/A9T;->A02(LX/A9T;)V

    :cond_5
    return-void
.end method

.method public A0t()V
    .locals 4

    :try_start_0
    invoke-super {p0}, LX/Ass;->A0t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/A9J;->A0F:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    iput-object v0, p0, LX/A9J;->A0F:Landroid/view/Surface;

    :cond_0
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_1
    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/A9J;->A0F:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    iput-object v0, p0, LX/A9J;->A0F:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_3
    throw v3
.end method

.method public A0u()V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, LX/A9J;->A01:I

    iput v4, p0, LX/A9J;->A02:I

    iput v4, p0, LX/A9J;->A03:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/A9J;->A0i:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/A9J;->A0C:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/A9J;->A0E:J

    iput v4, p0, LX/A9J;->A06:I

    iget-boolean v0, p0, LX/A9J;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/A9J;->A0q:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/A9J;->A0o:LX/A9T;

    invoke-virtual {v0}, LX/A9T;->A04()V

    :cond_1
    return-void
.end method

.method public A0v()V
    .locals 3

    const/4 v1, 0x0

    iput-object v1, p0, LX/A9J;->A0H:LX/A9b;

    invoke-static {p0}, LX/A9J;->A0B(LX/A9J;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/A9J;->A0W:Z

    iput-object v1, p0, LX/A9J;->A0L:LX/eBP;

    iput v0, p0, LX/A9J;->A02:I

    iput v0, p0, LX/A9J;->A03:I

    :try_start_0
    invoke-super {p0}, LX/Ass;->A0v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/A9J;->A0m:LX/A9Z;

    iget-object v0, p0, LX/Ass;->A0E:LX/AEY;

    invoke-virtual {v1, v0}, LX/A9Z;->A01(LX/AEY;)V

    sget-object v0, LX/A9b;->A03:LX/A9b;

    invoke-virtual {v1, v0}, LX/A9Z;->A00(LX/A9b;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/A9J;->A0m:LX/A9Z;

    iget-object v0, p0, LX/Ass;->A0E:LX/AEY;

    invoke-virtual {v1, v0}, LX/A9Z;->A01(LX/AEY;)V

    sget-object v0, LX/A9b;->A03:LX/A9b;

    invoke-virtual {v1, v0}, LX/A9Z;->A00(LX/A9b;)V

    throw v2
.end method

.method public A0w(JZ)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/Ass;->A0w(JZ)V

    invoke-static {p0}, LX/A9J;->A0B(LX/A9J;)V

    iget-object v2, p0, LX/A9J;->A0o:LX/A9T;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/A9T;->A02:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/A9T;->A03:J

    iput-wide v0, v2, LX/A9T;->A05:J

    const/4 v0, 0x0

    iput v0, p0, LX/A9J;->A02:I

    iput v0, p0, LX/A9J;->A03:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/A9J;->A0A:J

    iput-wide v0, p0, LX/A9J;->A08:J

    invoke-direct {p0}, LX/A9J;->A04()V

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/A9J;->A0C(LX/A9J;)V

    return-void

    :cond_0
    iput-wide v0, p0, LX/A9J;->A09:J

    return-void
.end method

.method public A0y(ZZ)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/Ass;->A0y(ZZ)V

    iget-object v0, p0, LX/cJF;->A07:LX/AB4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, LX/AB4;->A00:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget v1, p0, LX/A9J;->A05:I

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-boolean v0, p0, LX/A9J;->A0f:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, p0, LX/A9J;->A0f:Z

    invoke-virtual {p0}, LX/Ass;->A13()V

    :cond_2
    iget-object v3, p0, LX/A9J;->A0m:LX/A9Z;

    iget-object v2, p0, LX/Ass;->A0E:LX/AEY;

    iget-object v1, v3, LX/A9Z;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_3

    new-instance v0, LX/AEZ;

    invoke-direct {v0, v2, v3}, LX/AEZ;-><init>(LX/AEY;LX/A9Z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-boolean p2, p0, LX/A9J;->A0a:Z

    iput-boolean v4, p0, LX/A9J;->A0c:Z

    return-void
.end method

.method public A10(LX/A9K;)LX/dsP;
    .locals 5

    invoke-super {p0, p1}, LX/Ass;->A10(LX/A9K;)LX/dsP;

    move-result-object v4

    iget-object v3, p0, LX/A9J;->A0m:LX/A9Z;

    iget-object v2, p1, LX/A9K;->A00:LX/9ud;

    iget-object v1, v3, LX/A9Z;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/AEh;

    invoke-direct {v0, v2, v4, v3}, LX/AEh;-><init>(LX/9ud;LX/dsP;LX/A9Z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v4
.end method

.method public A15()V
    .locals 1

    invoke-super {p0}, LX/Ass;->A15()V

    const/4 v0, 0x0

    iput v0, p0, LX/A9J;->A00:I

    return-void
.end method

.method public A17(J)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/Ass;->A17(J)V

    iget-boolean v0, p0, LX/A9J;->A0f:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/A9J;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/A9J;->A00:I

    :cond_0
    return-void
.end method

.method public A1A(LX/A9N;)V
    .locals 8

    iget-boolean v0, p0, LX/A9J;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v7, p1, LX/A9N;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, -0x4b

    if-ne v6, v0, :cond_1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    if-ne v5, v1, :cond_1

    const/4 v0, 0x4

    if-ne v4, v0, :cond_1

    if-eqz v3, :cond_0

    if-ne v3, v1, :cond_1

    :cond_0
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, LX/Ass;->A0L:LX/BVa;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "hdr10-plus-info"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {v2, v1}, LX/BVa;->setParameters(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public A1B(LX/A9N;)V
    .locals 3

    sget-object v2, LX/7Ov;->A1s:LX/7Ov;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/7P0;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ass;->A0M:LX/7Sx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/7Sx;->A05:Ljava/lang/String;

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/A9N;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/B9V;->A00(Ljava/nio/ByteBuffer;)V

    :cond_0
    iget-boolean v0, p0, LX/A9J;->A0f:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/A9J;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/A9J;->A00:I

    :cond_1
    return-void
.end method

.method public A1F(J)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/Ass;->A18(J)V

    iget-object v1, p0, LX/A9J;->A0G:LX/A9b;

    sget-object v0, LX/A9b;->A03:LX/A9b;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/A9J;->A0H:LX/A9b;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/A9J;->A0H:LX/A9b;

    iget-object v0, p0, LX/A9J;->A0m:LX/A9Z;

    invoke-virtual {v0, v1}, LX/A9Z;->A00(LX/A9b;)V

    :cond_0
    iget-object v1, p0, LX/Ass;->A0E:LX/AEY;

    iget v0, v1, LX/AEY;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A0C:I

    invoke-direct {p0}, LX/A9J;->A06()V

    invoke-virtual {p0, p1, p2}, LX/A9J;->A17(J)V

    return-void
.end method

.method public EBA(ILjava/lang/Object;)V
    .locals 12

    const/4 v5, 0x1

    if-eq p1, v5, :cond_4

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1a

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_18

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LX/ABj;

    iget v0, p2, LX/ABj;->A01:I

    if-eqz v0, :cond_0

    iget v0, p2, LX/ABj;->A00:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/A9J;->A0F:Landroid/view/Surface;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/A9J;->A0n:LX/A9a;

    iget-object v0, v1, LX/A9a;->A00:Landroid/util/Pair;

    if-eqz v0, :cond_17

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/A9a;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/A9J;->A0o:LX/A9T;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/A9T;->A01:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/A9T;->A01:I

    invoke-static {v2, v5}, LX/A9T;->A03(LX/A9T;Z)V

    return-void

    :cond_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, LX/A9J;->A04:I

    iget-object v0, p0, LX/Ass;->A0L:LX/BVa;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/BVa;->GXe(I)V

    return-void

    :cond_3
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/A9J;->A05:I

    if-eq v0, v1, :cond_0

    iput v1, p0, LX/A9J;->A05:I

    iget-boolean v0, p0, LX/A9J;->A0f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Ass;->A13()V

    return-void

    :cond_4
    const-string v6, "MediaCodecVideoRenderer2"

    instance-of v0, p2, Landroid/view/Surface;

    if-eqz v0, :cond_b

    check-cast p2, Landroid/view/Surface;

    if-nez p2, :cond_5

    :goto_0
    iget-object v0, p0, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_a

    move-object p2, v0

    :cond_5
    :goto_1
    sget-object v0, LX/7Ov;->A0d:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v11

    sget-object v0, LX/7Ov;->A0F:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v10

    sget-object v0, LX/7Ov;->A2U:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v9

    iget-object v0, p0, LX/A9J;->A0F:Landroid/view/Surface;

    if-eq v0, p2, :cond_15

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/A9J;->A0U:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/A9J;->A0I(LX/A9J;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v8, 0x0

    :cond_7
    iput-object p2, p0, LX/A9J;->A0F:Landroid/view/Surface;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/A9J;->A0D:J

    iget-object v7, p0, LX/A9J;->A0o:LX/A9T;

    invoke-virtual {v7, p2}, LX/A9T;->A07(Landroid/view/Surface;)V

    iput-boolean v2, p0, LX/A9J;->A0W:Z

    iget v4, p0, LX/cJF;->A01:I

    iget-boolean v0, p0, LX/A9J;->A0Y:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/A9J;->A0I(LX/A9J;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    iget-object v1, p0, LX/Ass;->A0L:LX/BVa;

    iget-boolean v0, p0, LX/A9J;->A0T:Z

    if-eqz v0, :cond_9

    if-nez v1, :cond_9

    invoke-static {p0}, LX/A9J;->A0I(LX/A9J;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v5, p0, LX/A9J;->A0e:Z

    :cond_9
    const/4 v3, 0x2

    if-eqz v1, :cond_f

    if-eqz p2, :cond_10

    iget-boolean v0, p0, LX/A9J;->A0Q:Z

    if-nez v0, :cond_10

    if-eqz v11, :cond_e

    goto :goto_2

    :cond_a
    iget-object v1, p0, LX/Ass;->A0M:LX/7Sx;

    if-eqz v1, :cond_5

    invoke-static {v1, p0}, LX/A9J;->A0H(LX/7Sx;LX/A9J;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/7Sx;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object p2

    iput-object p2, p0, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    goto :goto_1

    :cond_b
    const/4 p2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1, p2}, LX/BVa;->GR4(Landroid/view/Surface;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-nez v10, :cond_1b

    if-eqz v9, :cond_c

    iget-object v0, p0, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eq p2, v0, :cond_c

    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "setOutputSurface rejected a valid surface; reinitializing codec on it"

    invoke-static {v6, v0, v2}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/Ass;->A13()V

    iget-object v1, p0, LX/Ass;->A0C:LX/9ud;

    const/16 v0, 0xfa1

    invoke-virtual {p0, v1, v2, v0, v5}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0

    :cond_c
    const-string/jumbo v0, "setOutputSurface failed (invalid surface); reinitializing codec on placeholder"

    invoke-static {v6, v0, v2}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-nez v0, :cond_d

    iget-object v1, p0, LX/Ass;->A0M:LX/7Sx;

    if-eqz v1, :cond_d

    invoke-static {v1, p0}, LX/A9J;->A0H(LX/7Sx;LX/A9J;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/7Sx;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object v0

    iput-object v0, p0, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_d
    iget-object p2, p0, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    invoke-virtual {p0}, LX/Ass;->A13()V

    iput-object p2, p0, LX/A9J;->A0F:Landroid/view/Surface;

    invoke-virtual {v7, p2}, LX/A9T;->A07(Landroid/view/Surface;)V

    goto :goto_3

    :cond_e
    invoke-interface {v1, p2}, LX/BVa;->GR4(Landroid/view/Surface;)V

    goto :goto_4

    :cond_f
    iget-boolean v0, p0, LX/A9J;->A0V:Z

    if-eqz v0, :cond_11

    if-eq v4, v5, :cond_10

    if-ne v4, v3, :cond_11

    :cond_10
    invoke-virtual {p0}, LX/Ass;->A13()V

    :goto_3
    invoke-virtual {p0}, LX/Ass;->A16()V

    :cond_11
    if-eqz p2, :cond_1c

    goto :goto_4

    :catch_1
    move-exception v1

    const-string/jumbo v0, "setOutputSurface failed (codec state); reinitializing codec"

    invoke-static {v6, v0, v1}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/Ass;->A13()V

    invoke-virtual {p0}, LX/Ass;->A16()V

    :goto_4
    iget-object v0, p0, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eq p2, v0, :cond_1c

    iget-object v1, p0, LX/A9J;->A0H:LX/A9b;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/A9J;->A0m:LX/A9Z;

    invoke-virtual {v0, v1}, LX/A9Z;->A00(LX/A9b;)V

    :cond_12
    invoke-static {p0}, LX/A9J;->A0B(LX/A9J;)V

    if-eq v4, v3, :cond_13

    if-eqz v8, :cond_0

    :cond_13
    iget-boolean v0, p0, LX/A9J;->A0X:Z

    if-eqz v0, :cond_14

    if-eqz v8, :cond_14

    iget-object v0, p0, LX/Ass;->A0L:LX/BVa;

    if-nez v0, :cond_14

    invoke-virtual {p0}, LX/Ass;->A16()V

    :cond_14
    invoke-static {p0}, LX/A9J;->A0C(LX/A9J;)V

    return-void

    :cond_15
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/A9J;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eq p2, v0, :cond_0

    iget-object v1, p0, LX/A9J;->A0H:LX/A9b;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/A9J;->A0m:LX/A9Z;

    invoke-virtual {v0, v1}, LX/A9Z;->A00(LX/A9b;)V

    :cond_16
    iget-boolean v0, p0, LX/A9J;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A9J;->A0m:LX/A9Z;

    iget-object v0, p0, LX/A9J;->A0F:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/A9Z;->A02(Ljava/lang/Object;)V

    return-void

    :cond_17
    invoke-static {v2, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v1, LX/A9a;->A00:Landroid/util/Pair;

    return-void

    :cond_18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Collection;

    iget-object v1, p0, LX/A9J;->A0n:LX/A9a;

    iget-object v0, v1, LX/A9a;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_19

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/A9a;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void

    :cond_19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/A9a;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1a
    check-cast p2, LX/BP0;

    iput-object p2, p0, LX/A9J;->A0I:LX/BP0;

    return-void

    :cond_1b
    throw v2

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, p0, LX/A9J;->A0H:LX/A9b;

    invoke-static {p0}, LX/A9J;->A0B(LX/A9J;)V

    return-void
.end method

.method public ERb()Z
    .locals 1

    iget-boolean v0, p0, LX/Ass;->A0b:Z

    return v0
.end method

.method public EYM()Z
    .locals 1

    invoke-static {p0}, LX/A9J;->A0I(LX/A9J;)Z

    move-result v0

    return v0
.end method

.method public G6r(JJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/Ass;->G6r(JJ)V

    return-void
.end method

.method public GRn(FF)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/Ass;->GRn(FF)V

    iget-object v1, p0, LX/A9J;->A0o:LX/A9T;

    iput p1, v1, LX/A9T;->A00:F

    invoke-static {v1}, LX/A9T;->A01(LX/A9T;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/A9T;->A03(LX/A9T;Z)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer2"

    return-object v0
.end method
