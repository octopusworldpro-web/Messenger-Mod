.class public abstract LX/Vnw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Path;

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/VoX;

.field public A05:LX/Vnw;

.field public A06:LX/Vnw;

.field public A07:Ljava/util/List;

.field public A08:[LX/Vnw;

.field public final A09:Landroid/graphics/Matrix;

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:LX/75G;

.field public final A0C:LX/75K;


# direct methods
.method public constructor <init>(LX/VoX;LX/75G;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/Vnw;->A09:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/Vnw;->A0A:Landroid/graphics/RectF;

    const/16 v0, 0xff

    iput v0, p0, LX/Vnw;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/Vnw;->A00:F

    iput-object p2, p0, LX/Vnw;->A0B:LX/75G;

    iput-object p1, p0, LX/Vnw;->A04:LX/VoX;

    new-instance v0, LX/75K;

    invoke-direct {v0, p1, p2}, LX/75K;-><init>(LX/VoX;LX/75G;)V

    iput-object v0, p0, LX/Vnw;->A0C:LX/75K;

    iget-object v5, p0, LX/Vnw;->A04:LX/VoX;

    iget-object v2, v5, LX/VoX;->A0W:LX/VoX;

    if-eqz v2, :cond_2

    iget v0, v5, LX/VoX;->A0N:I

    if-gez v0, :cond_3

    invoke-static {v2, p2}, LX/Vnw;->A03(LX/VoX;LX/75G;)LX/Vnw;

    move-result-object v0

    iput-object v0, p0, LX/Vnw;->A06:LX/Vnw;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Vnw;->A0B:LX/75G;

    iget-object v5, v0, LX/75G;->A0F:Ljava/util/Map;

    if-eqz v5, :cond_c

    iget-object v0, p0, LX/Vnw;->A04:LX/VoX;

    iget-object v4, v0, LX/VoX;->A0z:[Ljava/lang/String;

    if-eqz v4, :cond_c

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_c

    aget-object v1, v4, v2

    invoke-static {v1, v5}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/VoX;->A0x:[LX/VoX;

    if-eqz v0, :cond_0

    :cond_3
    iget-object v4, v5, LX/VoX;->A0x:[LX/VoX;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    :goto_2
    iget v0, v5, LX/VoX;->A0N:I

    if-ltz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    new-array v1, v1, [LX/Vnw;

    iput-object v1, p0, LX/Vnw;->A08:[LX/Vnw;

    if-eqz v2, :cond_8

    invoke-static {v2, p2}, LX/Vnw;->A03(LX/VoX;LX/75G;)LX/Vnw;

    move-result-object v0

    aput-object v0, v1, v3

    iget-boolean v0, v2, LX/VoX;->A0u:Z

    if-eqz v0, :cond_0

    iget v2, v2, LX/VoX;->A0M:I

    iget-object v0, p0, LX/Vnw;->A08:[LX/Vnw;

    aget-object v1, v0, v3

    iget-object v0, p2, LX/75G;->A02:Landroid/util/SparseArray;

    if-nez v0, :cond_5

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p2, LX/75G;->A02:Landroid/util/SparseArray;

    :cond_5
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    array-length v1, v4

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_0

    :goto_3
    array-length v0, v4

    if-ge v3, v0, :cond_0

    iget-object v1, p0, LX/Vnw;->A08:[LX/Vnw;

    aget-object v0, v4, v3

    invoke-static {v0, p2}, LX/Vnw;->A03(LX/VoX;LX/75G;)LX/Vnw;

    move-result-object v0

    aput-object v0, v1, v3

    aget-object v0, v4, v3

    iget-boolean v0, v0, LX/VoX;->A0u:Z

    if-eqz v0, :cond_9

    if-lez v3, :cond_a

    add-int/lit8 v2, v3, -0x1

    aget-object v0, v4, v2

    iget-byte v0, v0, LX/VoX;->A02:B

    if-eqz v0, :cond_a

    aget-object v0, v4, v2

    iget v1, v0, LX/VoX;->A0O:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/Vnw;->A08:[LX/Vnw;

    aget-object v1, v0, v2

    aget-object v0, v0, v3

    iput-object v0, v1, LX/Vnw;->A05:LX/Vnw;

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    aget-object v0, v4, v3

    iget v2, v0, LX/VoX;->A0M:I

    iget-object v0, p0, LX/Vnw;->A08:[LX/Vnw;

    aget-object v1, v0, v3

    iget-object v0, p2, LX/75G;->A02:Landroid/util/SparseArray;

    if-nez v0, :cond_b

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p2, LX/75G;->A02:Landroid/util/SparseArray;

    :cond_b
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_c
    return-void
.end method

.method public static A02(Landroid/graphics/Path;Landroid/graphics/Path;)Landroid/graphics/Path;
    .locals 1

    if-nez p0, :cond_1

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-object p1
.end method

.method public static A03(LX/VoX;LX/75G;)LX/Vnw;
    .locals 7

    iget-object v2, p0, LX/VoX;->A0f:LX/845;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/VoX;->A0a:LX/7iU;

    if-eqz v0, :cond_3

    :cond_0
    iget v0, p0, LX/VoX;->A0H:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/VoX;->A0F:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/VoX;->A0G:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/VoX;->A0o:LX/7iV;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VoX;->A0m:LX/7iV;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VoX;->A0n:LX/7iV;

    if-eqz v0, :cond_3

    :cond_1
    new-instance v3, LX/WSr;

    invoke-direct {v3, p0, p1}, LX/Vnw;-><init>(LX/VoX;LX/75G;)V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/WSr;->A07:Z

    iput v1, v3, LX/WSr;->A00:F

    iget-object v1, v3, LX/Vnw;->A04:LX/VoX;

    iget-object v0, v1, LX/VoX;->A0o:LX/7iV;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/VoX;->A0m:LX/7iV;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/VoX;->A0n:LX/7iV;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/VoX;->A0a:LX/7iU;

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v3, LX/WSr;->A08:Z

    return-object v3

    :cond_3
    if-nez v2, :cond_c

    iget-object v0, p0, LX/VoX;->A0a:LX/7iU;

    if-nez v0, :cond_c

    iget v0, p0, LX/VoX;->A0L:I

    if-ltz v0, :cond_4

    new-instance v3, LX/WSs;

    invoke-direct {v3, p0, p1}, LX/WSs;-><init>(LX/VoX;LX/75G;)V

    return-object v3

    :cond_4
    const/4 v4, 0x0

    iget-object v0, p0, LX/VoX;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/WSu;

    invoke-direct {v0, p0, p1}, LX/WSu;-><init>(LX/VoX;LX/75G;)V

    return-object v0

    :cond_5
    iget v0, p0, LX/VoX;->A0K:I

    if-ltz v0, :cond_a

    new-instance v3, LX/WSq;

    invoke-direct {v3, p0, p1}, LX/Vnw;-><init>(LX/VoX;LX/75G;)V

    iget v2, p0, LX/VoX;->A0K:I

    iget-object v0, p1, LX/75G;->A0D:LX/VoH;

    iget-object v0, v0, LX/VoH;->A01:LX/XDa;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/XDa;->A01:[LX/XAT;

    if-eqz v1, :cond_9

    if-ltz v2, :cond_8

    array-length v0, v1

    if-ge v2, v0, :cond_8

    aget-object v2, v1, v2

    iget-object v0, p1, LX/75G;->A05:Ljava/util/Set;

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p1, LX/75G;->A05:Ljava/util/Set;

    :cond_6
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, v3, LX/WSq;->A00:Landroid/media/MediaPlayer;

    const-string v1, "data:audio;base64,"

    iget-object v0, v2, LX/XAT;->A00:[B

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, v3, LX/WSq;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v2, v3, LX/WSq;->A00:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    new-instance v0, LX/Xgu;

    invoke-direct {v0, v3, v1}, LX/Xgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v2, v3, LX/WSq;->A00:Landroid/media/MediaPlayer;

    const/4 v1, 0x2

    new-instance v0, LX/Xgw;

    invoke-direct {v0, v3, v1}, LX/Xgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v0, v3, LX/WSq;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AudioLayer"

    const-string v0, "Failed to prepare MediaPlayer with base64 encoded audio data"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/WSq;->A00:Landroid/media/MediaPlayer;

    return-object v3

    :cond_7
    const-string v0, "content"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_8
    const/16 v0, 0x60f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4pd;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v0, "no assets/audio in the document"

    new-instance v1, LX/4pd;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v0, p0, LX/VoX;->A0Q:LX/Xrx;

    if-eqz v0, :cond_b

    new-instance v3, LX/WSt;

    invoke-direct {v3, p0, p1}, LX/WSt;-><init>(LX/VoX;LX/75G;)V

    return-object v3

    :cond_b
    new-instance v3, LX/75L;

    invoke-direct {v3, p0, p1}, LX/Vnw;-><init>(LX/VoX;LX/75G;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/Vnw;->A07:Ljava/util/List;

    iget-object v0, v3, LX/Vnw;->A04:LX/VoX;

    iget v0, v0, LX/VoX;->A0N:I

    if-ltz v0, :cond_11

    invoke-virtual {v3, p1}, LX/75L;->A0D(LX/75G;)V

    return-object v3

    :cond_c
    new-instance v3, LX/75M;

    invoke-direct {v3, p0, p1}, LX/Vnw;-><init>(LX/VoX;LX/75G;)V

    const/4 v0, 0x0

    iput v0, v3, LX/75M;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/75M;->A07:Z

    iget-object v4, v3, LX/Vnw;->A04:LX/VoX;

    iget-object v5, v4, LX/VoX;->A0V:LX/7rT;

    const/4 p0, 0x1

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/7rT;->A05:LX/7iU;

    if-nez v0, :cond_e

    iget-object v0, v5, LX/7rT;->A04:LX/7iU;

    if-nez v0, :cond_e

    iget-object v0, v5, LX/7rT;->A02:LX/7iU;

    if-nez v0, :cond_e

    iget-object v0, v5, LX/7rT;->A03:LX/7iU;

    if-nez v0, :cond_e

    :cond_d
    :goto_0
    iget v1, v4, LX/VoX;->A0L:I

    if-ltz v1, :cond_11

    goto :goto_2

    :cond_e
    iget-object v0, p1, LX/75G;->A0E:LX/7ql;

    iget v2, v0, LX/7ql;->A00:F

    iget v0, v0, LX/7ql;->A01:F

    mul-float/2addr v2, v0

    iget v1, v4, LX/VoX;->A0E:F

    iget v0, v4, LX/VoX;->A04:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/lit8 v1, v0, 0x1

    iget-byte v0, v5, LX/7rT;->A00:B

    if-nez v0, :cond_f

    new-array v0, v1, [Landroid/graphics/LinearGradient;

    :goto_1
    iput-object v0, v3, LX/75M;->A08:[Landroid/graphics/Shader;

    goto :goto_0

    :cond_f
    new-array v0, v1, [Landroid/graphics/RadialGradient;

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v3, LX/Vnw;->A0B:LX/75G;

    invoke-virtual {v0, v1}, LX/75G;->A02(I)LX/XDb;

    move-result-object v0

    iput-object v0, v3, LX/75M;->A06:LX/XDb;

    iget-object v0, v0, LX/XDb;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v0, v3, LX/75M;->A06:LX/XDb;

    iget-object v0, v0, LX/XDb;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-eqz v6, :cond_10

    if-eqz v5, :cond_10

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v4

    iput-object v4, v3, LX/75M;->A01:Landroid/graphics/Matrix;

    iget-object v0, v3, LX/75M;->A06:LX/XDb;

    iget-object v1, v0, LX/XDb;->A01:LX/WqZ;

    iget v2, v1, LX/WqZ;->A01:F

    int-to-float v0, v6

    div-float/2addr v2, v0

    iget v1, v1, LX/WqZ;->A00:F

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-static {p0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/75M;->A02:Landroid/graphics/Paint;

    return-object v3

    :cond_10
    const-string v2, "Bitmap width is %d px and height is %d px. Neither width nor height should be 0."

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4pd;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch LX/4pd; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_11
    return-object v3
.end method

.method private A04(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 7

    iget v2, p2, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    iget v3, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    iget v4, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    iget v5, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v0

    iget-object v1, p0, LX/Vnw;->A0B:LX/75G;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0}, LX/75G;->A01(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;

    move-result-object v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static A05(LX/845;[FFFI)V
    .locals 7

    iget-object v6, p0, LX/845;->A02:[B

    if-eqz v6, :cond_6

    array-length v1, v6

    const/4 v5, 0x1

    sub-int v0, v1, v5

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ltz v3, :cond_3

    if-ge v3, v1, :cond_3

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-byte v1, v6, v2

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x6

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x4

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :cond_4
    iget-object v3, p0, LX/845;->A03:[F

    if-eqz v3, :cond_5

    add-int/lit8 v2, v4, 0x1

    aget v1, v3, v4

    mul-float/2addr v1, p2

    const/4 v0, 0x0

    aput v1, p1, v0

    aget v0, v3, v2

    mul-float/2addr v0, p3

    aput v0, p1, v5

    return-void

    :cond_5
    const-string v0, "mPoints"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "mCommands"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A06()Landroid/graphics/RectF;
    .locals 5

    iget-object v0, p0, LX/Vnw;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/Vnw;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/Vnw;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vnw;

    invoke-virtual {v0}, LX/Vnw;->A06()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, LX/Vnw;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Vnw;->A02:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/Vnw;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Vnw;->A02:Landroid/graphics/Path;

    iget-object v0, p0, LX/Vnw;->A0B:LX/75G;

    iget-object v3, v0, LX/75G;->A0G:[Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget-object v0, v3, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, p0, LX/Vnw;->A09:Landroid/graphics/Matrix;

    aget-object v0, v3, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    aget-object v0, v3, v2

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    iget-object v0, p0, LX/Vnw;->A05:LX/Vnw;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Vnw;->A06()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v0, p0, LX/Vnw;->A04:LX/VoX;

    iget-byte v1, v0, LX/VoX;->A02:B

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/Vnw;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_4
    iget-object v0, p0, LX/Vnw;->A0A:Landroid/graphics/RectF;

    return-object v0
.end method

.method public A07()V
    .locals 4

    iget-object v0, p0, LX/Vnw;->A0C:LX/75K;

    iget-object v0, v0, LX/75K;->A00:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_0
    iget-object v0, p0, LX/Vnw;->A06:LX/Vnw;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Vnw;->A07()V

    :cond_1
    iget-object v0, p0, LX/Vnw;->A02:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_2
    iget-object v0, p0, LX/Vnw;->A05:LX/Vnw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Vnw;->A07()V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/Vnw;->A08:[LX/Vnw;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/Vnw;->A07()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public A08(F)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v4, p1

    instance-of v0, v1, LX/WSs;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/WSs;

    iget-object v1, v2, LX/WSs;->A03:Landroid/graphics/Paint;

    :goto_0
    iget v0, v2, LX/Vnw;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/WSr;

    if-eqz v0, :cond_1d

    move-object v9, v1

    check-cast v9, LX/WSr;

    iget-object v8, v9, LX/Vnw;->A04:LX/VoX;

    iget-object v12, v8, LX/VoX;->A0f:LX/845;

    iget-object v10, v8, LX/VoX;->A0a:LX/7iU;

    iget-object v7, v9, LX/Vnw;->A0B:LX/75G;

    iget-object v6, v7, LX/75G;->A03:LX/75H;

    iget-object v2, v6, LX/75H;->A06:LX/845;

    if-nez v2, :cond_2

    iget v3, v6, LX/75H;->A01:I

    iget v1, v6, LX/75H;->A02:I

    new-instance v2, LX/845;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v0, v3, [B

    iput-object v0, v2, LX/845;->A02:[B

    iput v3, v2, LX/845;->A00:I

    new-array v0, v1, [F

    iput-object v0, v2, LX/845;->A03:[F

    iput v1, v2, LX/845;->A01:I

    iput-object v2, v6, LX/75H;->A06:LX/845;

    :cond_2
    iget-object v5, v9, LX/WSr;->A02:Landroid/graphics/Path;

    iget-object v3, v7, LX/75G;->A0E:LX/7ql;

    iget v1, v3, LX/7ql;->A00:F

    iget v11, v7, LX/75G;->A00:F

    if-eqz v12, :cond_11

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_3
    :goto_1
    iput-object v5, v9, LX/WSr;->A02:Landroid/graphics/Path;

    if-eqz v5, :cond_0

    iget-object v2, v9, LX/WSr;->A05:Landroid/graphics/Path;

    iget-boolean v0, v9, LX/WSr;->A08:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    iput-object v2, v9, LX/WSr;->A05:Landroid/graphics/Path;

    if-eqz v2, :cond_0

    iget-object v0, v8, LX/VoX;->A0T:LX/846;

    const/4 v11, 0x0

    if-nez v0, :cond_18

    iget-object v0, v8, LX/VoX;->A0d:LX/7iU;

    if-nez v0, :cond_18

    iget v0, v8, LX/VoX;->A09:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_18

    iget-object v0, v8, LX/VoX;->A0l:LX/7iV;

    if-nez v0, :cond_18

    return-void

    :cond_5
    iget v1, v8, LX/VoX;->A0H:F

    iget-object v0, v8, LX/VoX;->A0o:LX/7iV;

    iget v13, v3, LX/7ql;->A00:F

    invoke-static {v0, v1, v4, v13}, LX/75P;->A00(LX/7iV;FFF)F

    move-result v10

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v10, v11

    iget v1, v8, LX/VoX;->A0F:F

    iget-object v0, v8, LX/VoX;->A0m:LX/7iV;

    invoke-static {v0, v1, v4, v13}, LX/75P;->A00(LX/7iV;FFF)F

    move-result v12

    div-float/2addr v12, v11

    iget v1, v8, LX/VoX;->A0G:F

    iget-object v0, v8, LX/VoX;->A0n:LX/7iV;

    invoke-static {v0, v1, v4, v13}, LX/75P;->A00(LX/7iV;FFF)F

    move-result v17

    const/high16 v0, 0x43b40000    # 360.0f

    div-float v17, v17, v0

    iget-object v0, v9, LX/WSr;->A06:Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v5, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, v9, LX/WSr;->A06:Landroid/graphics/PathMeasure;

    :goto_3
    iget-object v0, v9, LX/WSr;->A06:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v11

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v16

    if-gez v0, :cond_7

    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v5, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    goto :goto_3

    :cond_7
    invoke-static {v2, v2}, LX/Vnw;->A02(Landroid/graphics/Path;Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v2

    invoke-static {v12, v10}, LX/8Oq;->A00(FF)F

    move-result v0

    float-to-double v0, v0

    const-wide v14, 0x3f589374bc6a7efaL    # 0.0015

    cmpg-double v13, v0, v14

    if-ltz v13, :cond_4

    const/4 v13, 0x0

    cmpl-float v0, v10, v13

    if-nez v0, :cond_8

    cmpl-float v0, v12, v16

    if-eqz v0, :cond_9

    :cond_8
    cmpl-float v0, v10, v16

    if-nez v0, :cond_a

    cmpl-float v0, v12, v13

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v2, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    goto :goto_2

    :cond_a
    mul-float/2addr v10, v11

    mul-float/2addr v12, v11

    cmpl-float v0, v10, v12

    if-lez v0, :cond_b

    move v0, v12

    move v12, v10

    move v10, v0

    :cond_b
    mul-float v17, v17, v11

    add-float v10, v10, v17

    add-float v12, v12, v17

    cmpg-float v0, v10, v13

    if-gez v0, :cond_c

    rem-float/2addr v10, v11

    add-float/2addr v10, v11

    :cond_c
    cmpg-float v0, v12, v13

    if-gez v0, :cond_d

    rem-float/2addr v12, v11

    add-float/2addr v12, v11

    :cond_d
    cmpl-float v0, v10, v11

    if-gtz v0, :cond_e

    cmpl-float v0, v12, v11

    if-lez v0, :cond_f

    :cond_e
    rem-float/2addr v10, v11

    rem-float/2addr v12, v11

    :cond_f
    const/4 v5, 0x1

    cmpl-float v0, v10, v12

    if-lez v0, :cond_10

    iget-object v0, v9, LX/WSr;->A03:Landroid/graphics/Path;

    invoke-static {v0, v0}, LX/Vnw;->A02(Landroid/graphics/Path;Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v9, LX/WSr;->A03:Landroid/graphics/Path;

    iget-object v0, v9, LX/WSr;->A04:Landroid/graphics/Path;

    invoke-static {v0, v0}, LX/Vnw;->A02(Landroid/graphics/Path;Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v9, LX/WSr;->A04:Landroid/graphics/Path;

    iget-object v1, v9, LX/WSr;->A06:Landroid/graphics/PathMeasure;

    iget-object v0, v9, LX/WSr;->A03:Landroid/graphics/Path;

    invoke-virtual {v1, v13, v12, v0, v5}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v1, v9, LX/WSr;->A06:Landroid/graphics/PathMeasure;

    iget-object v0, v9, LX/WSr;->A04:Landroid/graphics/Path;

    invoke-virtual {v1, v10, v11, v0, v5}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v0, v9, LX/WSr;->A03:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-object v0, v9, LX/WSr;->A04:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, v9, LX/WSr;->A06:Landroid/graphics/PathMeasure;

    invoke-virtual {v0, v10, v12, v2, v5}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto/16 :goto_2

    :cond_11
    invoke-static {v12, v2, v10, v4, v1}, LX/75O;->A00(LX/8BF;LX/8BF;LX/7iU;FF)LX/8BF;

    move-result-object v10

    check-cast v10, LX/845;

    if-nez v10, :cond_12

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-static {v5, v5}, LX/Vnw;->A02(Landroid/graphics/Path;Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v5

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_4
    iget v0, v10, LX/845;->A00:I

    if-ge v2, v0, :cond_3

    iget-object v0, v10, LX/845;->A02:[B

    if-eqz v0, :cond_2a

    iget-object v12, v10, LX/845;->A03:[F

    if-eqz v12, :cond_29

    aget-byte v14, v0, v2

    const/4 v0, 0x4

    if-ne v14, v0, :cond_13

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_13
    add-int/lit8 v0, v16, 0x1

    aget v1, v12, v16

    mul-float/2addr v1, v11

    add-int/lit8 v15, v16, 0x2

    aget v0, v12, v0

    mul-float/2addr v0, v11

    if-eqz v14, :cond_16

    const/4 v13, 0x1

    if-eq v14, v13, :cond_15

    const/4 v13, 0x2

    if-eq v14, v13, :cond_14

    const/4 v13, 0x3

    if-ne v14, v13, :cond_17

    add-int/lit8 v13, v16, 0x3

    aget v18, v12, v15

    mul-float v18, v18, v11

    add-int/lit8 v14, v16, 0x4

    aget v19, v12, v13

    mul-float v19, v19, v11

    add-int/lit8 v13, v16, 0x5

    aget v20, v12, v14

    mul-float v20, v20, v11

    add-int/lit8 v16, v16, 0x6

    aget v21, v12, v13

    mul-float v21, v21, v11

    move-object/from16 v17, v5

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_5

    :cond_14
    add-int/lit8 v14, v16, 0x3

    aget v13, v12, v15

    mul-float/2addr v13, v11

    add-int/lit8 v16, v16, 0x4

    aget v12, v12, v14

    mul-float/2addr v12, v11

    invoke-virtual {v5, v13, v12, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_5

    :cond_15
    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_6

    :cond_16
    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_17
    :goto_6
    move/from16 v16, v15

    goto :goto_5

    :cond_18
    const/4 v0, 0x0

    iput-boolean v0, v9, LX/WSr;->A07:Z

    iget v2, v8, LX/VoX;->A09:F

    iget-object v1, v8, LX/VoX;->A0l:LX/7iV;

    iget v0, v3, LX/7ql;->A00:F

    invoke-static {v1, v2, v4, v0}, LX/75P;->A00(LX/7iV;FFF)F

    move-result v2

    iget v0, v7, LX/75G;->A00:F

    mul-float/2addr v2, v0

    iput v2, v9, LX/WSr;->A00:F

    const/4 v1, 0x1

    cmpl-float v0, v2, v11

    if-nez v0, :cond_19

    iput-boolean v1, v9, LX/WSr;->A07:Z

    return-void

    :cond_19
    iget-object v0, v9, LX/WSr;->A01:Landroid/graphics/Paint;

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v9, LX/WSr;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget-object v2, v9, LX/WSr;->A01:Landroid/graphics/Paint;

    invoke-static {}, Landroid/graphics/Paint$Cap;->values()[Landroid/graphics/Paint$Cap;

    move-result-object v1

    iget-byte v0, v8, LX/VoX;->A00:B

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v2, v9, LX/WSr;->A01:Landroid/graphics/Paint;

    invoke-static {}, Landroid/graphics/Paint$Join;->values()[Landroid/graphics/Paint$Join;

    move-result-object v1

    iget-byte v0, v8, LX/VoX;->A01:B

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_1a
    iget-object v1, v9, LX/WSr;->A01:Landroid/graphics/Paint;

    iget v0, v9, LX/WSr;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, v8, LX/VoX;->A0T:LX/846;

    iget-object v2, v8, LX/VoX;->A0d:LX/7iU;

    iget v1, v3, LX/7ql;->A00:F

    iget-object v0, v6, LX/75H;->A04:LX/846;

    if-nez v0, :cond_1b

    new-instance v0, LX/846;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/75H;->A04:LX/846;

    :cond_1b
    invoke-static {v5, v0, v2, v4, v1}, LX/75O;->A00(LX/8BF;LX/8BF;LX/7iU;FF)LX/8BF;

    move-result-object v10

    check-cast v10, LX/846;

    if-eqz v10, :cond_1c

    iget-object v6, v9, LX/WSr;->A01:Landroid/graphics/Paint;

    iget v1, v10, LX/846;->A00:I

    iget v0, v9, LX/Vnw;->A01:I

    mul-int/2addr v1, v0

    div-int/lit16 v5, v1, 0xff

    iget v2, v10, LX/846;->A03:I

    iget v1, v10, LX/846;->A02:I

    iget v0, v10, LX/846;->A01:I

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    :cond_1c
    iget v2, v8, LX/VoX;->A05:F

    iget-object v1, v8, LX/VoX;->A0i:LX/7iV;

    iget v0, v3, LX/7ql;->A00:F

    invoke-static {v1, v2, v4, v0}, LX/75P;->A00(LX/7iV;FFF)F

    move-result v1

    iget v0, v7, LX/75G;->A00:F

    mul-float/2addr v1, v0

    cmpl-float v0, v1, v11

    if-ltz v0, :cond_0

    iget-object v0, v9, LX/WSr;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    return-void

    :cond_1d
    instance-of v0, v1, LX/WSu;

    if-eqz v0, :cond_1f

    move-object v2, v1

    check-cast v2, LX/WSu;

    iget-object v0, v2, LX/WSu;->A02:Landroid/text/StaticLayout;

    if-nez v0, :cond_1e

    const-string v0, "textLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v1, LX/WSt;

    if-eqz v0, :cond_22

    move-object v3, v1

    check-cast v3, LX/WSt;

    iget-object v1, v3, LX/WSt;->A04:Landroid/graphics/Paint;

    iget v0, v3, LX/Vnw;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v3, LX/Vnw;->A04:LX/VoX;

    iget v0, v0, LX/VoX;->A07:F

    sub-float v4, p1, v0

    iget-object v0, v3, LX/Vnw;->A0B:LX/75G;

    iget-object v0, v0, LX/75G;->A0E:LX/7ql;

    iget v1, v0, LX/7ql;->A00:F

    mul-float/2addr v1, v4

    iget-object v2, v3, LX/WSt;->A05:LX/Xrx;

    iget v0, v2, LX/Xrx;->A00:F

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iput v1, v3, LX/WSt;->A00:I

    iget-object v0, v2, LX/Xrx;->A01:[I

    if-eqz v0, :cond_2b

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_20

    move v1, v0

    :cond_20
    iput v1, v3, LX/WSt;->A00:I

    const/4 v0, 0x0

    if-ge v1, v0, :cond_21

    const/4 v1, 0x0

    :cond_21
    iput v1, v3, LX/WSt;->A00:I

    return-void

    :cond_22
    move-object v6, v1

    check-cast v6, LX/WSq;

    iget-object v9, v6, LX/WSq;->A00:Landroid/media/MediaPlayer;

    if-eqz v9, :cond_0

    iget-object v8, v6, LX/Vnw;->A04:LX/VoX;

    iget-object v12, v8, LX/VoX;->A0w:[F

    if-nez v12, :cond_23

    iget-object v0, v8, LX/VoX;->A0y:[LX/7iV;

    if-nez v0, :cond_23

    return-void

    :cond_23
    const/4 v11, 0x0

    const/4 v0, 0x0

    if-nez v12, :cond_28

    const/4 v5, 0x0

    :goto_7
    iget-object v10, v8, LX/VoX;->A0y:[LX/7iV;

    const/4 v3, 0x0

    if-nez v10, :cond_27

    move-object v2, v3

    :goto_8
    iget-object v7, v6, LX/Vnw;->A0B:LX/75G;

    iget-object v0, v7, LX/75G;->A0E:LX/7ql;

    iget v1, v0, LX/7ql;->A00:F

    invoke-static {v2, v5, v4, v1}, LX/75P;->A00(LX/7iV;FFF)F

    move-result v0

    const/4 v5, 0x1

    if-eqz v12, :cond_24

    aget v11, v12, v5

    :cond_24
    if-eqz v10, :cond_25

    aget-object v3, v10, v5

    :cond_25
    invoke-static {v3, v11, v4, v1}, LX/75P;->A00(LX/7iV;FFF)F

    move-result v12

    const/high16 v11, 0x41a00000    # 20.0f

    div-float/2addr v0, v11

    float-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v10, v0

    div-float/2addr v12, v11

    float-to-double v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v9, v10, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget-object v0, v6, LX/WSq;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v6, LX/WSq;->A00:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_26

    iget v1, v8, LX/VoX;->A04:F

    sub-float v4, p1, v1

    iget v0, v8, LX/VoX;->A0E:F

    sub-float/2addr v0, v1

    div-float/2addr v4, v0

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget-object v0, v6, LX/WSq;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_26

    iget-object v1, v6, LX/WSq;->A00:Landroid/media/MediaPlayer;

    float-to-int v0, v4

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_26
    iget v0, v7, LX/75G;->A01:I

    if-ne v0, v5, :cond_0

    iget-object v0, v6, LX/WSq;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void

    :cond_27
    aget-object v2, v10, v0

    goto :goto_8

    :cond_28
    aget v5, v12, v0

    goto :goto_7

    :cond_29
    const-string v0, "mPoints"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "mCommands"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "bitmapIndices"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A09(Landroid/graphics/Canvas;)V
    .locals 4

    instance-of v0, p0, LX/WSs;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/WSs;

    invoke-static {v3}, LX/WSs;->A00(LX/WSs;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/WSs;->A02:Landroid/graphics/Matrix;

    iget-object v0, v3, LX/WSs;->A03:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/WSr;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/WSr;

    iget-object v2, v0, LX/WSr;->A05:Landroid/graphics/Path;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/WSr;->A01:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/WSr;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/WSu;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/WSu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v2, LX/WSu;->A00:F

    iget v0, v2, LX/WSu;->A01:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v2, LX/WSu;->A02:Landroid/text/StaticLayout;

    if-nez v0, :cond_4

    const-string v0, "textLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/WSt;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WSt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/WSt;->A00(LX/WSt;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/WSt;->A03:Landroid/graphics/Matrix;

    iget-object v0, v0, LX/WSt;->A04:Landroid/graphics/Paint;

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public A0A(Landroid/graphics/Canvas;F)V
    .locals 12

    iget v1, p0, LX/Vnw;->A00:F

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-eqz v0, :cond_0

    sub-float/2addr p2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v3}, LX/Vln;->A01(FFF)F

    move-result p2

    :cond_0
    iget-object v9, p0, LX/Vnw;->A04:LX/VoX;

    iget v0, v9, LX/VoX;->A04:F

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_1

    iget v0, v9, LX/VoX;->A0E:F

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_1

    iget-object v10, p0, LX/Vnw;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/Vnw;->A0B:LX/75G;

    iget-boolean v0, v8, LX/75G;->A06:Z

    if-nez v0, :cond_2

    iget v0, v10, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget-object v2, v8, LX/75G;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    iget v1, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-object v0, p0, LX/Vnw;->A02:Landroid/graphics/Path;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Vnw;->A05:LX/Vnw;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Vnw;->A09:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, p1}, LX/Vnw;->A09(Landroid/graphics/Canvas;)V

    iget-object v0, v8, LX/75G;->A0B:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/Vnw;->A07:Ljava/util/List;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/Vnw;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v0, p0, LX/Vnw;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vnw;

    invoke-virtual {v0, p1, p2}, LX/Vnw;->A0A(Landroid/graphics/Canvas;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/Vnw;->A03:Landroid/graphics/RectF;

    if-nez v2, :cond_4

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, LX/Vnw;->A03:Landroid/graphics/RectF;

    :cond_4
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/Vnw;->A03:Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v6

    iget-object v0, p0, LX/Vnw;->A03:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0}, LX/Vnw;->A04(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    iget v0, v10, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v10, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, LX/Vnw;->A09:Landroid/graphics/Matrix;

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, p1}, LX/Vnw;->A09(Landroid/graphics/Canvas;)V

    iget-object v0, v8, LX/75G;->A0B:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/Vnw;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/Vnw;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, LX/Vnw;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vnw;

    invoke-virtual {v0, p1, p2}, LX/Vnw;->A0A(Landroid/graphics/Canvas;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/Vnw;->A02:Landroid/graphics/Path;

    if-eqz v3, :cond_6

    iget-object v11, p0, LX/Vnw;->A03:Landroid/graphics/RectF;

    iget v2, v10, Landroid/graphics/RectF;->left:F

    iget v1, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v0}, LX/75G;->A01(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v11, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-direct {p0, p1, v11}, LX/Vnw;->A04(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    neg-float v2, v2

    neg-float v1, v1

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v5}, LX/75G;->A01(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_6
    iget-object v5, p0, LX/Vnw;->A05:LX/Vnw;

    if-eqz v5, :cond_7

    iget-object v4, p0, LX/Vnw;->A03:Landroid/graphics/RectF;

    iget v3, v10, Landroid/graphics/RectF;->left:F

    iget v2, v10, Landroid/graphics/RectF;->top:F

    iget-byte v1, v9, LX/VoX;->A02:B

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    :goto_2
    invoke-virtual {v8, v0}, LX/75G;->A01(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-direct {p0, p1, v4}, LX/Vnw;->A04(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    neg-float v1, v3

    neg-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, p1, p2}, LX/Vnw;->A0A(Landroid/graphics/Canvas;F)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_8
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_9
    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public A0B(Landroid/graphics/Matrix;FF)V
    .locals 31

    move-object/from16 v6, p0

    move/from16 v10, p2

    move/from16 v19, p3

    iget-object v0, v6, LX/Vnw;->A0A:Landroid/graphics/RectF;

    move-object/from16 v30, v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v6, LX/Vnw;->A00:F

    cmpl-float v0, v1, v11

    if-eqz v0, :cond_0

    sub-float v10, p2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0, v11}, LX/Vln;->A01(FFF)F

    move-result v10

    :cond_0
    iget-object v1, v6, LX/Vnw;->A0C:LX/75K;

    iget-object v9, v6, LX/Vnw;->A09:Landroid/graphics/Matrix;

    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object v8, v1, LX/75K;->A03:LX/VoX;

    iget v3, v8, LX/VoX;->A0I:F

    iget-object v4, v8, LX/VoX;->A0p:LX/7iV;

    iget-object v0, v1, LX/75K;->A04:LX/75G;

    move-object/from16 v29, v0

    iget-object v0, v0, LX/75G;->A0E:LX/7ql;

    move-object/from16 v28, v0

    iget v0, v0, LX/7ql;->A00:F

    move/from16 v17, v0

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/7iV;->A00:[F

    if-eqz v5, :cond_3

    iget-object v13, v4, LX/7pC;->A00:[F

    array-length v7, v13

    const/4 v3, 0x0

    const/4 v14, 0x0

    if-ne v3, v7, :cond_12

    const/4 v15, 0x0

    :cond_2
    aget v3, v5, v15

    :cond_3
    :goto_0
    move-object/from16 v0, v29

    iget v0, v0, LX/75G;->A00:F

    mul-float/2addr v3, v0

    invoke-virtual {v9, v3, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v5, v8, LX/VoX;->A0J:F

    iget-object v3, v8, LX/VoX;->A0q:LX/7iV;

    move-object/from16 v0, v28

    iget v0, v0, LX/7ql;->A00:F

    move/from16 v17, v0

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/7iV;->A00:[F

    if-eqz v4, :cond_5

    iget-object v13, v3, LX/7pC;->A00:[F

    array-length v7, v13

    const/4 v5, 0x0

    const/4 v14, 0x0

    if-ne v5, v7, :cond_b

    const/4 v15, 0x0

    :cond_4
    aget v5, v4, v15

    :cond_5
    :goto_1
    move-object/from16 v0, v29

    iget v0, v0, LX/75G;->A00:F

    mul-float/2addr v5, v0

    invoke-virtual {v9, v11, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v7, v8, LX/VoX;->A0b:LX/7iU;

    if-eqz v7, :cond_20

    iget-object v5, v1, LX/75K;->A00:Landroid/graphics/Path;

    iget-object v0, v1, LX/75K;->A01:Landroid/graphics/PathMeasure;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/75K;->A02:[F

    move-object/from16 v18, v0

    iget-object v0, v7, LX/7iU;->A00:[Ljava/lang/Object;

    check-cast v0, [LX/845;

    const/4 v4, 0x0

    aget-object v13, v0, v4

    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, v29

    iget v3, v0, LX/75G;->A00:F

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_2
    iget-object v1, v13, LX/845;->A02:[B

    if-eqz v1, :cond_1a

    array-length v0, v1

    if-ge v2, v0, :cond_1b

    iget-object v12, v13, LX/845;->A03:[F

    if-eqz v12, :cond_19

    aget-byte v15, v1, v2

    const/4 v0, 0x4

    if-ne v15, v0, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    :goto_3
    move-object/from16 v0, v27

    invoke-virtual {v0, v5, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual/range {v27 .. v27}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    aput v0, v18, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v17, 0x1

    aget v1, v12, v17

    mul-float/2addr v1, v3

    add-int/lit8 v16, v17, 0x2

    aget v0, v12, v0

    mul-float/2addr v0, v3

    if-eqz v15, :cond_9

    const/4 v14, 0x1

    if-eq v15, v14, :cond_8

    const/4 v14, 0x2

    if-eq v15, v14, :cond_7

    const/4 v14, 0x3

    if-ne v15, v14, :cond_a

    add-int/lit8 v14, v17, 0x3

    aget v21, v12, v16

    mul-float v21, v21, v3

    add-int/lit8 v15, v17, 0x4

    aget v22, v12, v14

    mul-float v22, v22, v3

    add-int/lit8 v14, v17, 0x5

    aget v23, v12, v15

    mul-float v23, v23, v3

    add-int/lit8 v17, v17, 0x6

    aget v24, v12, v14

    mul-float v24, v24, v3

    move-object/from16 v20, v5

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_3

    :cond_7
    add-int/lit8 v15, v17, 0x3

    aget v14, v12, v16

    mul-float/2addr v14, v3

    add-int/lit8 v17, v17, 0x4

    aget v12, v12, v15

    mul-float/2addr v12, v3

    invoke-virtual {v5, v14, v12, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_3

    :cond_8
    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_a
    :goto_4
    move/from16 v17, v16

    goto :goto_3

    :cond_b
    add-int/lit8 v12, v7, -0x1

    move/from16 v16, v12

    :goto_5
    if-gt v14, v12, :cond_e

    add-int v0, v14, v12

    ushr-int/lit8 v15, v0, 0x1

    aget v2, v13, v15

    cmpg-float v0, v2, v10

    if-ltz v0, :cond_c

    cmpl-float v0, v2, v10

    if-gtz v0, :cond_d

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {v10}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq v2, v0, :cond_f

    if-ge v2, v0, :cond_d

    :cond_c
    add-int/lit8 v14, v15, 0x1

    goto :goto_5

    :cond_d
    add-int/lit8 v12, v15, -0x1

    goto :goto_5

    :cond_e
    add-int/lit8 v0, v14, 0x1

    neg-int v15, v0

    :cond_f
    if-gez v15, :cond_4

    add-int/lit8 v0, v15, 0x1

    neg-int v12, v0

    if-nez v12, :cond_10

    aget v5, v4, v5

    goto/16 :goto_1

    :cond_10
    if-ne v12, v7, :cond_11

    aget v5, v4, v16

    goto/16 :goto_1

    :cond_11
    add-int/lit8 v2, v12, -0x1

    aget v7, v4, v2

    aget v5, v4, v12

    iget-object v0, v3, LX/7pC;->A01:[LX/7pz;

    aget-object v4, v0, v2

    aget v3, v13, v2

    aget v2, v13, v12

    move/from16 v0, v17

    invoke-static {v4, v3, v2, v10, v0}, LX/7tM;->A00(LX/7pz;FFFF)F

    move-result v0

    sub-float/2addr v5, v7

    mul-float/2addr v5, v0

    add-float/2addr v5, v7

    goto/16 :goto_1

    :cond_12
    add-int/lit8 v12, v7, -0x1

    move/from16 v16, v12

    :goto_6
    if-gt v14, v12, :cond_15

    add-int v0, v14, v12

    ushr-int/lit8 v15, v0, 0x1

    aget v2, v13, v15

    cmpg-float v0, v2, v10

    if-ltz v0, :cond_13

    cmpl-float v0, v2, v10

    if-gtz v0, :cond_14

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {v10}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq v2, v0, :cond_16

    if-ge v2, v0, :cond_14

    :cond_13
    add-int/lit8 v14, v15, 0x1

    goto :goto_6

    :cond_14
    add-int/lit8 v12, v15, -0x1

    goto :goto_6

    :cond_15
    add-int/lit8 v0, v14, 0x1

    neg-int v15, v0

    :cond_16
    if-gez v15, :cond_2

    add-int/lit8 v0, v15, 0x1

    neg-int v12, v0

    if-nez v12, :cond_17

    aget v3, v5, v3

    goto/16 :goto_0

    :cond_17
    if-ne v12, v7, :cond_18

    aget v3, v5, v16

    goto/16 :goto_0

    :cond_18
    add-int/lit8 v2, v12, -0x1

    aget v7, v5, v2

    aget v3, v5, v12

    iget-object v0, v4, LX/7pC;->A01:[LX/7pz;

    aget-object v5, v0, v2

    aget v4, v13, v2

    aget v2, v13, v12

    move/from16 v0, v17

    invoke-static {v5, v4, v2, v10, v0}, LX/7tM;->A00(LX/7pz;FFFF)F

    move-result v0

    sub-float/2addr v3, v7

    mul-float/2addr v3, v0

    add-float/2addr v3, v7

    goto/16 :goto_0

    :cond_19
    const-string v0, "mPoints"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "mCommands"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    move-object/from16 v0, v28

    iget v0, v0, LX/7ql;->A00:F

    move/from16 v16, v0

    move-object/from16 v0, v29

    iget v12, v0, LX/75G;->A00:F

    iget-object v1, v0, LX/75G;->A03:LX/75H;

    iget-object v5, v1, LX/75H;->A09:[F

    if-nez v5, :cond_1c

    const/4 v0, 0x2

    new-array v5, v0, [F

    iput-object v5, v1, LX/75H;->A09:[F

    :cond_1c
    iget-object v14, v7, LX/7pC;->A00:[F

    array-length v13, v14

    const/4 v2, 0x0

    if-ne v4, v13, :cond_4b

    const/4 v3, 0x0

    :cond_1d
    :goto_7
    iget-object v0, v7, LX/7iU;->A00:[Ljava/lang/Object;

    check-cast v0, [LX/845;

    if-eqz v0, :cond_1f

    aget-object v2, v0, v4

    if-gez v3, :cond_1e

    add-int/lit8 v0, v3, 0x1

    neg-int v3, v0

    if-eqz v3, :cond_1e

    if-eq v3, v13, :cond_1e

    aget v1, v18, v3

    cmpl-float v0, v1, v11

    if-nez v0, :cond_49

    add-int/lit8 v3, v3, -0x1

    :cond_1e
    invoke-static {v2, v5, v12, v12, v3}, LX/Vnw;->A05(LX/845;[FFFI)V

    :cond_1f
    :goto_8
    aget v1, v5, v4

    const/4 v0, 0x1

    aget v0, v5, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_20
    iget v3, v8, LX/VoX;->A08:F

    iget-object v2, v8, LX/VoX;->A0k:LX/7iV;

    move-object/from16 v0, v28

    iget v7, v0, LX/7ql;->A00:F

    if-eqz v2, :cond_22

    iget-object v13, v2, LX/7iV;->A00:[F

    if-eqz v13, :cond_22

    iget-object v12, v2, LX/7pC;->A00:[F

    array-length v4, v12

    const/4 v3, 0x0

    const/4 v14, 0x0

    if-ne v3, v4, :cond_42

    const/4 v15, 0x0

    :cond_21
    aget v3, v13, v15

    :cond_22
    :goto_9
    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object v3, v8, LX/VoX;->A0h:LX/844;

    iget-object v2, v8, LX/VoX;->A0c:LX/7iU;

    move-object/from16 v0, v28

    iget v1, v0, LX/7ql;->A00:F

    move-object/from16 v0, v29

    iget-object v4, v0, LX/75G;->A03:LX/75H;

    iget-object v0, v4, LX/75H;->A07:LX/844;

    if-nez v0, :cond_23

    new-instance v0, LX/844;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, LX/844;->A00:F

    iput v11, v0, LX/844;->A01:F

    iput-object v0, v4, LX/75H;->A07:LX/844;

    :cond_23
    invoke-static {v3, v0, v2, v10, v1}, LX/75O;->A00(LX/8BF;LX/8BF;LX/7iU;FF)LX/8BF;

    move-result-object v0

    check-cast v0, LX/844;

    if-eqz v0, :cond_24

    iget v1, v0, LX/844;->A00:F

    iget v0, v0, LX/844;->A01:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_24
    iget-object v3, v8, LX/VoX;->A0g:LX/844;

    iget-object v2, v8, LX/VoX;->A0X:LX/7iU;

    move-object/from16 v0, v28

    iget v1, v0, LX/7ql;->A00:F

    iget-object v0, v4, LX/75H;->A07:LX/844;

    if-nez v0, :cond_25

    new-instance v0, LX/844;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, LX/844;->A00:F

    iput v11, v0, LX/844;->A01:F

    iput-object v0, v4, LX/75H;->A07:LX/844;

    :cond_25
    invoke-static {v3, v0, v2, v10, v1}, LX/75O;->A00(LX/8BF;LX/8BF;LX/7iU;FF)LX/8BF;

    move-result-object v3

    check-cast v3, LX/844;

    if-eqz v3, :cond_26

    iget v0, v3, LX/844;->A00:F

    neg-float v2, v0

    move-object/from16 v0, v29

    iget v1, v0, LX/75G;->A00:F

    mul-float/2addr v2, v1

    iget v0, v3, LX/844;->A01:F

    neg-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {v9, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_26
    iget-object v7, v6, LX/Vnw;->A04:LX/VoX;

    iget v8, v7, LX/VoX;->A06:F

    iget-object v2, v7, LX/VoX;->A0j:LX/7iV;

    iget-object v5, v6, LX/Vnw;->A0B:LX/75G;

    iget-object v4, v5, LX/75G;->A0E:LX/7ql;

    iget v0, v4, LX/7ql;->A00:F

    move/from16 v17, v0

    if-eqz v2, :cond_28

    iget-object v3, v2, LX/7iV;->A00:[F

    if-eqz v3, :cond_28

    iget-object v13, v2, LX/7pC;->A00:[F

    array-length v11, v13

    const/4 v8, 0x0

    const/4 v12, 0x0

    if-ne v8, v11, :cond_3b

    const/4 v14, 0x0

    :cond_27
    aget v8, v3, v14

    :cond_28
    :goto_a
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v8, v2

    float-to-int v0, v8

    int-to-float v1, v0

    div-float v0, p3, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v6, LX/Vnw;->A01:I

    iget v0, v7, LX/VoX;->A04:F

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_29

    iget v0, v7, LX/VoX;->A0E:F

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_29

    invoke-virtual {v6, v10}, LX/Vnw;->A08(F)V

    :cond_29
    move-object/from16 v0, v30

    invoke-virtual {v6, v0}, LX/Vnw;->A0C(Landroid/graphics/RectF;)V

    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    move-object/from16 v0, v30

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_2a
    iget-object v1, v5, LX/75G;->A04:LX/75I;

    iget-boolean v0, v1, LX/75I;->A08:Z

    if-eqz v0, :cond_2b

    iget v0, v7, LX/VoX;->A0M:I

    iget-object v1, v1, LX/75I;->A09:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2b
    iget-object v1, v6, LX/Vnw;->A06:LX/Vnw;

    if-eqz v1, :cond_39

    instance-of v0, v6, LX/75L;

    if-eqz v0, :cond_2c

    iget v0, v6, LX/Vnw;->A01:I

    int-to-float v0, v0

    move/from16 v19, v0

    :cond_2c
    move/from16 v0, v19

    invoke-virtual {v1, v9, v10, v0}, LX/Vnw;->A0B(Landroid/graphics/Matrix;FF)V

    :cond_2d
    iget-object v8, v7, LX/VoX;->A0e:LX/845;

    iget-object v9, v7, LX/VoX;->A0Y:LX/7iU;

    iget-object v7, v5, LX/75G;->A03:LX/75H;

    iget-object v3, v7, LX/75H;->A06:LX/845;

    if-nez v3, :cond_2e

    iget v2, v7, LX/75H;->A01:I

    iget v1, v7, LX/75H;->A02:I

    new-instance v3, LX/845;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [B

    iput-object v0, v3, LX/845;->A02:[B

    iput v2, v3, LX/845;->A00:I

    new-array v0, v1, [F

    iput-object v0, v3, LX/845;->A03:[F

    iput v1, v3, LX/845;->A01:I

    iput-object v3, v7, LX/75H;->A06:LX/845;

    :cond_2e
    iget-object v11, v6, LX/Vnw;->A02:Landroid/graphics/Path;

    iget v1, v4, LX/7ql;->A00:F

    iget v4, v5, LX/75G;->A00:F

    if-eqz v8, :cond_30

    if-eqz v11, :cond_30

    invoke-virtual {v11}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    :goto_b
    iput-object v11, v6, LX/Vnw;->A02:Landroid/graphics/Path;

    return-void

    :cond_30
    invoke-static {v8, v3, v9, v10, v1}, LX/75O;->A00(LX/8BF;LX/8BF;LX/7iU;FF)LX/8BF;

    move-result-object v5

    check-cast v5, LX/845;

    if-nez v5, :cond_31

    const/4 v11, 0x0

    goto :goto_b

    :cond_31
    if-nez v11, :cond_38

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    :cond_32
    :goto_c
    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_d
    iget v0, v5, LX/845;->A00:I

    if-ge v7, v0, :cond_2f

    iget-object v0, v5, LX/845;->A02:[B

    if-eqz v0, :cond_50

    iget-object v8, v5, LX/845;->A03:[F

    if-eqz v8, :cond_4f

    aget-byte v9, v0, v7

    const/4 v0, 0x4

    if-ne v9, v0, :cond_33

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    :goto_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_33
    add-int/lit8 v0, v10, 0x1

    aget v3, v8, v10

    mul-float/2addr v3, v4

    add-int/lit8 v1, v10, 0x2

    aget v2, v8, v0

    mul-float/2addr v2, v4

    if-eqz v9, :cond_36

    const/4 v0, 0x1

    if-eq v9, v0, :cond_35

    const/4 v0, 0x2

    if-eq v9, v0, :cond_34

    const/4 v0, 0x3

    if-ne v9, v0, :cond_37

    add-int/lit8 v0, v10, 0x3

    aget v12, v8, v1

    mul-float/2addr v12, v4

    add-int/lit8 v1, v10, 0x4

    aget v13, v8, v0

    mul-float/2addr v13, v4

    add-int/lit8 v0, v10, 0x5

    aget v14, v8, v1

    mul-float/2addr v14, v4

    add-int/lit8 v10, v10, 0x6

    aget v15, v8, v0

    mul-float/2addr v15, v4

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_e

    :cond_34
    add-int/lit8 v0, v10, 0x3

    aget v1, v8, v1

    mul-float/2addr v1, v4

    add-int/lit8 v10, v10, 0x4

    aget v0, v8, v0

    mul-float/2addr v0, v4

    invoke-virtual {v11, v1, v0, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_e

    :cond_35
    invoke-virtual {v11, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_f

    :cond_36
    invoke-virtual {v11, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_37
    :goto_f
    move v10, v1

    goto :goto_e

    :cond_38
    invoke-virtual {v11}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    goto :goto_c

    :cond_39
    iget-object v8, v6, LX/Vnw;->A08:[LX/Vnw;

    if-eqz v8, :cond_2d

    array-length v3, v8

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v3, :cond_2d

    aget-object v1, v8, v2

    instance-of v0, v6, LX/75L;

    if-eqz v0, :cond_3a

    iget v0, v6, LX/Vnw;->A01:I

    int-to-float v0, v0

    :goto_11
    invoke-virtual {v1, v9, v10, v0}, LX/Vnw;->A0B(Landroid/graphics/Matrix;FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_3a
    move/from16 v0, v19

    goto :goto_11

    :cond_3b
    add-int/lit8 v0, v11, -0x1

    move/from16 v16, v0

    :goto_12
    if-gt v12, v0, :cond_3e

    add-int v1, v12, v0

    ushr-int/lit8 v14, v1, 0x1

    aget v15, v13, v14

    cmpg-float v1, v15, v10

    if-ltz v1, :cond_3c

    cmpl-float v1, v15, v10

    if-gtz v1, :cond_3d

    invoke-static {v15}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v15

    invoke-static {v10}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eq v15, v1, :cond_3f

    if-ge v15, v1, :cond_3d

    :cond_3c
    add-int/lit8 v12, v14, 0x1

    goto :goto_12

    :cond_3d
    add-int/lit8 v0, v14, -0x1

    goto :goto_12

    :cond_3e
    add-int/lit8 v0, v12, 0x1

    neg-int v14, v0

    :cond_3f
    if-gez v14, :cond_27

    add-int/lit8 v0, v14, 0x1

    neg-int v12, v0

    if-nez v12, :cond_40

    aget v8, v3, v8

    goto/16 :goto_a

    :cond_40
    if-ne v12, v11, :cond_41

    aget v8, v3, v16

    goto/16 :goto_a

    :cond_41
    add-int/lit8 v1, v12, -0x1

    aget v11, v3, v1

    aget v8, v3, v12

    iget-object v0, v2, LX/7pC;->A01:[LX/7pz;

    aget-object v3, v0, v1

    aget v2, v13, v1

    aget v1, v13, v12

    move/from16 v0, v17

    invoke-static {v3, v2, v1, v10, v0}, LX/7tM;->A00(LX/7pz;FFFF)F

    move-result v0

    sub-float/2addr v8, v11

    mul-float/2addr v8, v0

    add-float/2addr v8, v11

    goto/16 :goto_a

    :cond_42
    add-int/lit8 v5, v4, -0x1

    move/from16 v16, v5

    :goto_13
    if-gt v14, v5, :cond_45

    add-int v0, v14, v5

    ushr-int/lit8 v15, v0, 0x1

    aget v1, v12, v15

    cmpg-float v0, v1, v10

    if-ltz v0, :cond_43

    cmpl-float v0, v1, v10

    if-gtz v0, :cond_44

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v10}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq v1, v0, :cond_46

    if-ge v1, v0, :cond_44

    :cond_43
    add-int/lit8 v14, v15, 0x1

    goto :goto_13

    :cond_44
    add-int/lit8 v5, v15, -0x1

    goto :goto_13

    :cond_45
    add-int/lit8 v0, v14, 0x1

    neg-int v15, v0

    :cond_46
    if-gez v15, :cond_21

    add-int/lit8 v0, v15, 0x1

    neg-int v5, v0

    if-nez v5, :cond_47

    aget v3, v13, v3

    goto/16 :goto_9

    :cond_47
    if-ne v5, v4, :cond_48

    aget v3, v13, v16

    goto/16 :goto_9

    :cond_48
    add-int/lit8 v1, v5, -0x1

    aget v4, v13, v1

    aget v3, v13, v5

    iget-object v0, v2, LX/7pC;->A01:[LX/7pz;

    aget-object v2, v0, v1

    aget v1, v12, v1

    aget v0, v12, v5

    invoke-static {v2, v1, v0, v10, v7}, LX/7tM;->A00(LX/7pz;FFFF)F

    move-result v0

    sub-float/2addr v3, v4

    mul-float/2addr v3, v0

    add-float/2addr v3, v4

    goto/16 :goto_9

    :cond_49
    iget-object v0, v7, LX/7pC;->A01:[LX/7pz;

    add-int/lit8 v7, v3, -0x1

    aget-object v15, v0, v7

    aget v13, v14, v7

    aget v3, v14, v3

    move/from16 v0, v16

    invoke-static {v15, v13, v3, v10, v0}, LX/7tM;->A00(LX/7pz;FFFF)F

    move-result v3

    cmpl-float v0, v3, v11

    if-nez v0, :cond_4a

    invoke-static {v2, v5, v12, v12, v7}, LX/Vnw;->A05(LX/845;[FFFI)V

    goto/16 :goto_8

    :cond_4a
    aget v0, v18, v7

    invoke-static {v1, v0, v3}, LX/8Oq;->A01(FFF)F

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v0, v27

    invoke-virtual {v0, v2, v5, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    goto/16 :goto_8

    :cond_4b
    add-int/lit8 v0, v13, -0x1

    :goto_14
    if-gt v2, v0, :cond_4e

    add-int v1, v2, v0

    ushr-int/lit8 v3, v1, 0x1

    aget v15, v14, v3

    cmpg-float v1, v15, v10

    if-ltz v1, :cond_4c

    cmpl-float v1, v15, v10

    if-gtz v1, :cond_4d

    invoke-static {v15}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v15

    invoke-static {v10}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eq v15, v1, :cond_1d

    if-ge v15, v1, :cond_4d

    :cond_4c
    add-int/lit8 v2, v3, 0x1

    goto :goto_14

    :cond_4d
    add-int/lit8 v0, v3, -0x1

    goto :goto_14

    :cond_4e
    add-int/lit8 v0, v2, 0x1

    neg-int v3, v0

    goto/16 :goto_7

    :cond_4f
    const-string v0, "mPoints"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_50
    const-string v0, "mCommands"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0C(Landroid/graphics/RectF;)V
    .locals 6

    instance-of v0, p0, LX/WSs;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/WSs;

    invoke-static {v4}, LX/WSs;->A00(LX/WSs;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, v4, LX/Vnw;->A0B:LX/75G;

    iget v0, v1, LX/75G;->A00:F

    mul-float/2addr v2, v0

    iget v0, v4, LX/WSs;->A00:F

    mul-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget v0, v1, LX/75G;->A00:F

    mul-float/2addr v3, v0

    iget v0, v4, LX/WSs;->A01:F

    :goto_0
    mul-float/2addr v3, v0

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/WSr;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/WSr;

    iget-object v1, v2, LX/WSr;->A05:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v5, p1, Landroid/graphics/RectF;->left:F

    iget v4, v2, LX/WSr;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v5, v4

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v5, v3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v4

    sub-float/2addr v2, v3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v4

    add-float/2addr v1, v3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_2
    instance-of v0, p0, LX/WSu;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/WSu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/WSu;->A02:Landroid/text/StaticLayout;

    const-string v1, "textLayout"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v3, LX/WSu;->A02:Landroid/text/StaticLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v3, v0

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/WSt;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/WSt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/WSt;->A00(LX/WSt;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, v4, LX/Vnw;->A0B:LX/75G;

    iget v0, v1, LX/75G;->A00:F

    mul-float/2addr v2, v0

    iget v0, v4, LX/WSt;->A01:F

    mul-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget v0, v1, LX/75G;->A00:F

    mul-float/2addr v3, v0

    iget v0, v4, LX/WSt;->A02:F

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
