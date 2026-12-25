.class public final LX/75G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/util/SparseArray;

.field public A03:LX/75H;

.field public A04:LX/75I;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/PorterDuffXfermode;

.field public A09:Landroid/graphics/PorterDuffXfermode;

.field public A0A:Landroid/graphics/PorterDuffXfermode;

.field public final A0B:Landroid/graphics/Matrix;

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:LX/VoH;

.field public final A0E:LX/7ql;

.field public final A0F:Ljava/util/Map;

.field public final A0G:[Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LX/VoH;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/75G;->A0B:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    iput v4, p0, LX/75G;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/75G;->A00:F

    iput-boolean v4, p0, LX/75G;->A06:Z

    iput-object p1, p0, LX/75G;->A0D:LX/VoH;

    iget-object v6, p1, LX/VoH;->A05:[LX/7ql;

    if-eqz v6, :cond_5

    iget v0, p1, LX/VoH;->A00:I

    aget-object v5, v6, v0

    iput-object v5, p0, LX/75G;->A0E:LX/7ql;

    new-instance v0, LX/75H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/75G;->A03:LX/75H;

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v6, v2

    iget-object v1, v0, LX/7ql;->A02:LX/VoX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/75G;->A03:LX/75H;

    invoke-static {v1, v0}, LX/75G;->A00(LX/VoX;LX/75H;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "mRootLayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/75I;

    invoke-direct {v0}, LX/75I;-><init>()V

    iput-object v0, p0, LX/75G;->A04:LX/75I;

    iget-object v0, v5, LX/7ql;->A03:LX/WqZ;

    if-eqz v0, :cond_4

    iget v3, v0, LX/WqZ;->A01:F

    iget v2, v0, LX/WqZ;->A00:F

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/75G;->A0C:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/RectF;

    iput-object v0, p0, LX/75G;->A0G:[Landroid/graphics/RectF;

    :goto_1
    iget-object v1, p0, LX/75G;->A0G:[Landroid/graphics/RectF;

    array-length v0, v1

    if-ge v4, v0, :cond_2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    aput-object v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/75G;->A0D:LX/VoH;

    iget-object v0, v0, LX/VoH;->A02:Ljava/util/Map;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_2
    iput-object v0, p0, LX/75G;->A0F:Ljava/util/Map;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "mSize"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "mScenes"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/VoX;LX/75H;)V
    .locals 7

    iget-object v3, p0, LX/VoX;->A0V:LX/7rT;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/7rT;->A08:LX/7ZS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7ZS;->A01:[F

    if-eqz v0, :cond_15

    array-length v1, v0

    iget v0, p1, LX/75H;->A03:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/75H;->A03:I

    :cond_0
    iget-object v0, v3, LX/7rT;->A03:LX/7iU;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/7iU;->A00:[Ljava/lang/Object;

    check-cast v0, [LX/7ZS;

    if-eqz v0, :cond_2

    aget-object v1, v0, v2

    iget-object v0, v1, LX/7ZS;->A01:[F

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/7ZS;->A00()[F

    move-result-object v0

    :cond_1
    array-length v1, v0

    iget v0, p1, LX/75H;->A03:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/75H;->A03:I

    :cond_2
    iget-object v0, v3, LX/7rT;->A01:LX/7Yh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/7Yh;->A01:[LX/846;

    if-eqz v0, :cond_14

    array-length v1, v0

    iget v0, p1, LX/75H;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/75H;->A00:I

    :cond_3
    iget-object v0, v3, LX/7rT;->A02:LX/7iU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/7iU;->A00:[Ljava/lang/Object;

    check-cast v0, [LX/7Yh;

    if-eqz v0, :cond_4

    aget-object v0, v0, v2

    iget-object v0, v0, LX/7Yh;->A01:[LX/846;

    if-eqz v0, :cond_13

    array-length v1, v0

    iget v0, p1, LX/75H;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/75H;->A00:I

    :cond_4
    iget-object v2, p0, LX/VoX;->A0f:LX/845;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/845;->A02:[B

    if-eqz v0, :cond_12

    array-length v1, v0

    iget v0, p1, LX/75H;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/75H;->A01:I

    iget-object v0, v2, LX/845;->A03:[F

    if-eqz v0, :cond_11

    array-length v1, v0

    iget v0, p1, LX/75H;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/75H;->A02:I

    :cond_5
    iget-object v0, p0, LX/VoX;->A0a:LX/7iU;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/7iU;->A00:[Ljava/lang/Object;

    check-cast v6, [LX/845;

    if-eqz v6, :cond_8

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_8

    aget-object v2, v6, v3

    iget-object v0, v2, LX/845;->A02:[B

    if-eqz v0, :cond_7

    array-length v1, v0

    iget v0, p1, LX/75H;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/75H;->A01:I

    iget-object v0, v2, LX/845;->A03:[F

    if-eqz v0, :cond_6

    array-length v1, v0

    iget v0, p1, LX/75H;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/75H;->A02:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "mPoints"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v0, "mCommands"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, p0, LX/VoX;->A0e:LX/845;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/845;->A02:[B

    if-eqz v0, :cond_10

    array-length v1, v0

    iget v0, p1, LX/75H;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/75H;->A01:I

    iget-object v0, v2, LX/845;->A03:[F

    if-eqz v0, :cond_f

    array-length v1, v0

    iget v0, p1, LX/75H;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/75H;->A02:I

    :cond_9
    iget-object v0, p0, LX/VoX;->A0Y:LX/7iU;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/7iU;->A00:[Ljava/lang/Object;

    check-cast v4, [LX/845;

    if-eqz v4, :cond_c

    array-length v3, v4

    :goto_1
    if-ge v5, v3, :cond_c

    aget-object v2, v4, v5

    iget-object v0, v2, LX/845;->A02:[B

    if-eqz v0, :cond_b

    array-length v1, v0

    iget v0, p1, LX/75H;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/75H;->A01:I

    iget-object v0, v2, LX/845;->A03:[F

    if-eqz v0, :cond_a

    array-length v1, v0

    iget v0, p1, LX/75H;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/75H;->A02:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    const-string/jumbo v0, "mPoints"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const-string/jumbo v0, "mCommands"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/VoX;->A0W:LX/VoX;

    if-eqz v0, :cond_d

    invoke-static {v0, p1}, LX/75G;->A00(LX/VoX;LX/75H;)V

    return-void

    :cond_d
    iget-object v3, p0, LX/VoX;->A0x:[LX/VoX;

    if-eqz v3, :cond_e

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_e

    aget-object v0, v3, v1

    invoke-static {v0, p1}, LX/75G;->A00(LX/VoX;LX/75H;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_e
    return-void

    :cond_f
    const-string/jumbo v0, "mPoints"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const-string/jumbo v0, "mCommands"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const-string/jumbo v0, "mPoints"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const-string/jumbo v0, "mCommands"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "colors"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "colors"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    const-string/jumbo v0, "values"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;
    .locals 3

    iget-object v1, p0, LX/75G;->A07:Landroid/graphics/Paint;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/75G;->A07:Landroid/graphics/Paint;

    :cond_0
    if-nez p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/75G;->A07:Landroid/graphics/Paint;

    return-object v0

    :cond_2
    sget-object v1, LX/7ZU;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/75G;->A08:Landroid/graphics/PorterDuffXfermode;

    if-nez v1, :cond_3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, LX/75G;->A08:Landroid/graphics/PorterDuffXfermode;

    :cond_3
    :goto_1
    iget-object v0, p0, LX/75G;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/75G;->A0A:Landroid/graphics/PorterDuffXfermode;

    if-nez v1, :cond_3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, LX/75G;->A0A:Landroid/graphics/PorterDuffXfermode;

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/75G;->A09:Landroid/graphics/PorterDuffXfermode;

    if-nez v1, :cond_3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, LX/75G;->A09:Landroid/graphics/PorterDuffXfermode;

    goto :goto_1
.end method

.method public A02(I)LX/XDb;
    .locals 2

    iget-object v1, p0, LX/75G;->A0D:LX/VoH;

    iget-object v0, v1, LX/VoH;->A01:LX/XDa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XDa;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/VoH;->A01:LX/XDa;

    iget-object v0, v0, LX/XDa;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDb;

    return-object v0

    :cond_0
    const-string/jumbo v1, "index out of range"

    new-instance v0, LX/4pd;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string/jumbo v1, "no assets/bitmaps in the document"

    new-instance v0, LX/4pd;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A03(I)V
    .locals 3

    iput p1, p0, LX/75G;->A01:I

    iget-object v0, p0, LX/75G;->A05:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WSq;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/WSq;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/WSq;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_0

    :cond_1
    return-void
.end method
