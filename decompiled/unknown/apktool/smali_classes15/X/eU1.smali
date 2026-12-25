.class public final LX/eU1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQx;


# static fields
.field public static final A0L:LX/fNx;


# instance fields
.field public A00:I

.field public A01:Landroid/util/SparseArray;

.field public A02:LX/fIu;

.field public A03:LX/fT5;

.field public A04:LX/A9N;

.field public A05:LX/A9N;

.field public A06:LX/A9K;

.field public A07:LX/BOy;

.field public A08:LX/fQK;

.field public A09:LX/fT6;

.field public A0A:LX/7Ql;

.field public A0B:LX/AD7;

.field public A0C:LX/fNx;

.field public A0D:LX/e1R;

.field public A0E:Ljava/util/ArrayDeque;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Ljava/util/Set;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    new-instance v0, LX/eM5;

    invoke-direct {v0, v3, v4, v1, v2}, LX/eM5;-><init>(JJ)V

    sput-object v0, LX/eU1;->A0L:LX/fNx;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/eU1;->A0E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v1, p0, LX/eU1;->A0F:Ljava/util/ArrayList;

    invoke-static {v0}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/dqK;

    iget-boolean v0, v1, LX/dqK;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/dqK;->A00:LX/cav;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/AD3;->A0D(I)V

    invoke-virtual {v1}, LX/AD3;->A0C()V

    :cond_0
    return-void
.end method

.method private final A01(J)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/eU1;->A03:LX/fT5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v2, "Required value was null."

    invoke-interface {v1}, LX/fT5;->Dp8()Landroid/net/Uri;

    move-result-object v4

    iget-object v1, v0, LX/eU1;->A03:LX/fT5;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v1}, LX/fT5;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v1, v0, LX/eU1;->A03:LX/fT5;

    if-eqz v1, :cond_5

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    const-wide/16 v15, -0x1

    const/4 v10, 0x6

    new-instance v3, LX/9rL;

    move-wide/from16 v13, p1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v16}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    invoke-interface {v1, v3}, LX/fT5;->FrG(LX/9rL;)J

    move-result-wide v6

    cmp-long v1, v6, v15

    if-eqz v1, :cond_2

    add-long v6, v6, p1

    :cond_2
    sget-object v1, LX/ADN;->$redex_init_class:LX/ADN;

    iget-object v3, v0, LX/eU1;->A03:LX/fT5;

    if-eqz v3, :cond_3

    new-instance v2, LX/ADN;

    move-wide v4, v13

    invoke-direct/range {v2 .. v7}, LX/ADN;-><init>(LX/fIq;JJ)V

    iput-object v2, v0, LX/eU1;->A09:LX/fT6;

    return-void

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/A9N;Z)V
    .locals 6

    iget-object v1, p0, LX/eU1;->A0E:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_0
    iget-object v1, p0, LX/eU1;->A0F:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/dqK;

    iget-object v5, v0, LX/dqK;->A00:LX/cav;

    const/4 v4, 0x0

    invoke-static {p2}, LX/Vlo;->A02(I)I

    move-result v0

    or-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/eU1;->A06:LX/A9K;

    invoke-virtual {v5, p1, v2, v3, v4}, LX/AD3;->A04(LX/A9N;LX/A9K;IZ)I

    move-result v1

    const/4 v0, -0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, p1, v2, v3, v4}, LX/AD3;->A04(LX/A9N;LX/A9K;IZ)I

    move-result v1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/A9K;->A01:LX/BV9;

    iput-object v0, v2, LX/A9K;->A00:LX/9ud;

    const/4 v0, -0x4

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, LX/9rK;->A05(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()Z
    .locals 9

    const-string v4, "advanceToSampleOrEndOfInput: Exception=%s"

    const/4 v8, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, LX/eU1;->A0D:LX/e1R;

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/eU1;->A08:LX/fQK;

    if-eqz v7, :cond_4

    const-string v2, "Required value was null."

    iget-wide v5, v0, LX/e1R;->A00:J

    iget-wide v0, v0, LX/e1R;->A01:J

    invoke-interface {v7, v5, v6, v0, v1}, LX/fQK;->GDi(JJ)V

    iget-object v0, p0, LX/eU1;->A0D:LX/e1R;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/e1R;->A00:J

    invoke-direct {p0, v0, v1}, LX/eU1;->A01(J)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eU1;->A0D:LX/e1R;

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-boolean v0, p0, LX/eU1;->A0I:Z

    if-nez v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ExoPlayerMedia3Extractor"

    const-string v0, "IOException while resolving pending seek, treating as end of input"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/eU1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v8

    :cond_1
    const-string v0, "Exception encountered while resolving a pending seek."

    goto :goto_0

    :catch_1
    move-exception v1

    iget-boolean v0, p0, LX/eU1;->A0I:Z

    if-eqz v0, :cond_2

    const-string v0, "Exception encountered while reading input media."

    :goto_0
    invoke-static {v0, v1}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v3}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ExoPlayerMedia3Extractor"

    invoke-static {v0, v4, v1}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/eU1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v6, 0x0

    :cond_5
    :goto_2
    iget-object v1, p0, LX/eU1;->A0E:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/eU1;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-direct {p0}, LX/eU1;->A00()V

    goto :goto_2

    :cond_7
    if-nez v6, :cond_a

    :try_start_1
    iget-object v5, p0, LX/eU1;->A08:LX/fQK;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    const-string v1, "Required value was null."

    if-eqz v5, :cond_9

    :try_start_2
    iget-object v0, p0, LX/eU1;->A09:LX/fT6;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/eU1;->A0B:LX/AD7;

    invoke-interface {v5, v0, v2}, LX/fQK;->G04(LX/fT6;LX/AD7;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_5

    iget-wide v0, v2, LX/AD7;->A00:J

    invoke-direct {p0, v0, v1}, LX/eU1;->A01(J)V

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    iget-boolean v0, p0, LX/eU1;->A0I:Z

    if-eqz v0, :cond_2

    throw v1

    :cond_a
    return v8
.end method


# virtual methods
.method public AAi()Z
    .locals 1

    invoke-direct {p0}, LX/eU1;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, LX/eU1;->A00()V

    invoke-direct {p0}, LX/eU1;->A03()Z

    move-result v0

    return v0
.end method

.method public DIp()I
    .locals 4

    invoke-direct {p0}, LX/eU1;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    iget-object v3, p0, LX/eU1;->A04:LX/A9N;

    const/4 v2, 0x1

    invoke-direct {p0, v3, v2}, LX/eU1;->A02(LX/A9N;Z)V

    invoke-virtual {v3}, LX/A9N;->A04()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :cond_1
    invoke-virtual {v3, v2}, LX/cMY;->A00(I)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public DIv()J
    .locals 2

    invoke-direct {p0}, LX/eU1;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v1, p0, LX/eU1;->A04:LX/A9N;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/eU1;->A02(LX/A9N;Z)V

    iget-wide v0, v1, LX/A9N;->A00:J

    return-wide v0
.end method

.method public DIw()I
    .locals 1

    invoke-direct {p0}, LX/eU1;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/eU1;->A0E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Dkj()I
    .locals 1

    iget-object v0, p0, LX/eU1;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public Dkk(I)Landroid/media/MediaFormat;
    .locals 10

    iget-object v0, p0, LX/eU1;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dqK;

    iget-object v5, p0, LX/eU1;->A06:LX/A9K;

    iget-object v2, p0, LX/eU1;->A04:LX/A9N;

    const/4 v1, 0x0

    const/4 v4, 0x0

    iput-object v4, v5, LX/A9K;->A01:LX/BV9;

    iput-object v4, v5, LX/A9K;->A00:LX/9ud;

    iget-object v0, v6, LX/dqK;->A00:LX/cav;

    const/4 v9, 0x2

    invoke-virtual {v0, v2, v5, v9, v1}, LX/AD3;->A04(LX/A9N;LX/A9K;IZ)I

    iget-object v8, v5, LX/A9K;->A00:LX/9ud;

    if-eqz v8, :cond_a

    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "bitrate"

    iget v0, v8, LX/9ud;->A05:I

    invoke-static {v3, v1, v0}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "max-bitrate"

    iget v0, v8, LX/9ud;->A0I:I

    invoke-static {v3, v1, v0}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "channel-count"

    iget v0, v8, LX/9ud;->A06:I

    invoke-static {v3, v1, v0}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, v8, LX/9ud;->A0S:LX/ADu;

    invoke-static {v3, v0}, LX/AEj;->A03(Landroid/media/MediaFormat;LX/ADu;)V

    const-string v2, "mime"

    iget-object v0, v8, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x574

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/9ud;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v7, "frame-rate"

    iget v1, v8, LX/9ud;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v7, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_2
    const-string/jumbo v1, "width"

    iget v0, v8, LX/9ud;->A0Q:I

    invoke-static {v3, v1, v0}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, v8, LX/9ud;->A0D:I

    invoke-static {v3, v1, v0}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, v8, LX/9ud;->A0c:Ljava/util/List;

    invoke-static {v3, v0}, LX/AEj;->A05(Landroid/media/MediaFormat;Ljava/util/List;)V

    iget v7, v8, LX/9ud;->A0H:I

    const/4 v0, -0x1

    if-eq v7, v0, :cond_3

    const-string v0, "exo-pcm-encoding-int"

    invoke-static {v3, v0, v7}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/4 v1, 0x0

    if-eqz v7, :cond_9

    const/4 v1, 0x2

    if-eq v7, v9, :cond_9

    const/4 v1, 0x3

    if-eq v7, v1, :cond_9

    const/4 v1, 0x4

    if-eq v7, v1, :cond_9

    const/16 v1, 0x15

    if-eq v7, v1, :cond_9

    const/16 v1, 0x16

    if-eq v7, v1, :cond_9

    :cond_3
    :goto_0
    const-string v1, "language"

    iget-object v0, v8, LX/9ud;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "max-input-size"

    iget v0, v8, LX/9ud;->A0E:I

    invoke-static {v3, v1, v0}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string/jumbo v1, "sample-rate"

    iget v0, v8, LX/9ud;->A0L:I

    invoke-static {v3, v1, v0}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "caption-service-number"

    iget v0, v8, LX/9ud;->A03:I

    invoke-static {v3, v1, v0}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string/jumbo v1, "rotation-degrees"

    iget v0, v8, LX/9ud;->A0K:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v7, v8, LX/9ud;->A0M:I

    and-int/lit8 v0, v7, 0x4

    const-string v1, "is-autoselect"

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    and-int/lit8 v0, v7, 0x1

    const-string v1, "is-default"

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    and-int/lit8 v0, v7, 0x2

    const-string v1, "is-forced-subtitle"

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "encoder-delay"

    iget v0, v8, LX/9ud;->A0B:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "encoder-padding"

    iget v0, v8, LX/9ud;->A0C:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v9, v8, LX/9ud;->A02:F

    const-string v0, "exo-pixel-width-height-ratio-float"

    invoke-virtual {v3, v0, v9}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v1

    if-gez v0, :cond_7

    const/high16 v0, 0x4e800000

    mul-float/2addr v9, v0

    float-to-int v7, v9

    const/high16 v1, 0x40000000    # 2.0f

    :goto_1
    const-string/jumbo v0, "sar-width"

    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v0, "sar-height"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, v8, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "track-id"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    iput-object v4, v5, LX/A9K;->A01:LX/BV9;

    iput-object v4, v5, LX/A9K;->A00:LX/9ud;

    iget-object v0, v6, LX/dqK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v3

    :cond_7
    cmpl-float v0, v9, v1

    if-lez v0, :cond_8

    const/high16 v0, 0x4e800000

    div-float/2addr v0, v9

    float-to-int v1, v0

    goto :goto_1

    :cond_8
    const/4 v7, 0x1

    const/4 v1, 0x1

    goto :goto_1

    :cond_9
    const-string/jumbo v0, "pcm-encoding"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G0c(Ljava/nio/ByteBuffer;)I
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/eU1;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, LX/eU1;->A05:LX/A9N;

    iput-object p1, v1, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1, v2}, LX/eU1;->A02(LX/A9N;Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    return v0
.end method

.method public GDp(JI)V
    .locals 7

    iget-object v3, p0, LX/eU1;->A0G:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/eU1;->A08:LX/fQK;

    instance-of v0, v2, LX/ADP;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.media3.extractor.mp4.Mp4Extractor"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/ADP;

    iget-object v1, p0, LX/eU1;->A0F:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dqK;

    iget-object v0, v0, LX/dqK;->A00:LX/cav;

    iget v0, v0, LX/cav;->A02:I

    invoke-virtual {v2, v0, p1, p2}, LX/ADP;->A02(IJ)LX/e1P;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v0, LX/e1P;->A00:LX/e1R;

    if-eqz p3, :cond_0

    iget-object v6, v0, LX/e1P;->A01:LX/e1R;

    iget-wide v0, v6, LX/e1R;->A01:J

    sub-long v2, p1, v0

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v0, v5, LX/e1R;->A01:J

    sub-long/2addr p1, v0

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    move-object v5, v6

    :cond_0
    iget-object v0, p0, LX/eU1;->A0E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, p0, LX/eU1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AD3;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/AD3;->A02(LX/AD3;Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/eU1;->A0C:LX/fNx;

    invoke-interface {v0, p1, p2}, LX/fNx;->DLL(J)LX/e1P;

    move-result-object v0

    goto :goto_0

    :cond_3
    iput-object v5, p0, LX/eU1;->A0D:LX/e1R;

    return-void
.end method

.method public GE2(I)V
    .locals 2

    iget-object v1, p0, LX/eU1;->A0G:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public GJX(Ljava/lang/String;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_0
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v17, 0x0

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/eU1;->A0J:Z

    const/4 v15, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iput-boolean v15, v3, LX/eU1;->A0J:Z

    const/4 v11, 0x0

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v21, -0x1

    const/16 v16, 0x6

    new-instance v9, LX/9rL;

    move-object v12, v11

    move-object v14, v11

    move-wide/from16 v19, v17

    invoke-direct/range {v9 .. v22}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v0, v3, LX/eU1;->A02:LX/fIu;

    invoke-interface {v0}, LX/fIu;->AiH()LX/fT5;

    move-result-object v0

    iput-object v0, v3, LX/eU1;->A03:LX/fT5;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_12

    invoke-interface {v0, v9}, LX/fT5;->FrG(LX/9rL;)J

    move-result-wide v23

    sget-object v0, LX/ADN;->$redex_init_class:LX/ADN;

    iget-object v0, v3, LX/eU1;->A03:LX/fT5;

    if-eqz v0, :cond_11

    new-instance v8, LX/ADN;

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-wide/from16 v21, v17

    invoke-direct/range {v19 .. v24}, LX/ADN;-><init>(LX/fIq;JJ)V

    iput-object v8, v3, LX/eU1;->A09:LX/fT6;

    iget-object v0, v3, LX/eU1;->A0A:LX/7Ql;

    invoke-interface {v0}, LX/7Ql;->Aih()[LX/fQK;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v9, 0x0

    :goto_1
    const/4 v7, 0x0

    if-ge v9, v5, :cond_b

    aget-object v1, v6, v9

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1, v8}, LX/fQK;->Gd1(LX/fT6;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v4, "ExoPlayerMedia3Extractor"

    const-string v1, "Reached EOF while extractor was sniffing input"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-virtual {v8}, LX/ADN;->G9h()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_0

    :goto_2
    invoke-virtual {v8}, LX/ADN;->G9h()V

    iput-object v1, v3, LX/eU1;->A08:LX/fQK;

    new-instance v0, LX/eLp;

    invoke-direct {v0, v3}, LX/eLp;-><init>(LX/eU1;)V

    invoke-interface {v1, v0}, LX/fQK;->EKx(LX/Auy;)V

    const/4 v5, 0x0

    :cond_2
    const/4 v4, -0x1

    :try_start_2
    iget-object v2, v3, LX/eU1;->A08:LX/fQK;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/eU1;->A09:LX/fT6;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/eU1;->A0B:LX/AD7;

    invoke-interface {v2, v1, v0}, LX/fQK;->G04(LX/fT6;LX/AD7;)I

    move-result v6

    goto :goto_4

    :cond_3
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    const/4 v6, -0x1

    :goto_4
    iget-boolean v0, v3, LX/eU1;->A0K:Z

    if-eqz v0, :cond_5

    iget v1, v3, LX/eU1;->A00:I

    iget-object v0, v3, LX/eU1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lt v1, v0, :cond_5

    iget-object v1, v3, LX/eU1;->A0C:LX/fNx;

    sget-object v0, LX/eU1;->A0L:LX/fNx;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    if-nez v5, :cond_8

    if-eqz v2, :cond_9

    if-ne v6, v4, :cond_9

    :goto_5
    invoke-virtual {v3}, LX/eU1;->release()V

    if-eqz v5, :cond_7

    const-string v0, "Exception encountered while parsing input media."

    :goto_6
    invoke-static {v0, v5}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v1

    throw v1

    :cond_7
    const-string v0, "Reached end of input before preparation completed."

    goto :goto_6

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "setDataSource error=%s, preparing=%s, result=%s"

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ExoPlayerMedia3Extractor"

    invoke-static {v0, v2, v1}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    if-ne v6, v15, :cond_a

    iget-object v0, v3, LX/eU1;->A0B:LX/AD7;

    iget-wide v0, v0, LX/AD7;->A00:J

    invoke-direct {v3, v0, v1}, LX/eU1;->A01(J)V

    :cond_a
    if-nez v2, :cond_2

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/ADN;->G9h()V

    throw v0

    :cond_b
    iget-object v0, v3, LX/eU1;->A03:LX/fT5;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/fT5;->Dp8()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v8

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-string v3, "File exists: "

    invoke-static {v3, v9}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v0, v1, v8, v7}, LX/cHq;->A1N(Ljava/lang/StringBuilder;JZZ)V

    const-string v0, " file uri is: "

    invoke-static {v4, v0, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_c
    :goto_7
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v5, :cond_f

    aget-object v0, v6, v1

    invoke-static {v3, v0}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    add-int/lit8 v0, v5, -0x1

    if-ge v1, v0, :cond_d

    invoke-static {v3}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    move-object v4, v11

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x480

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ") could read the stream. fileDebugInfo: "

    invoke-static {v1, v3, v0, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v4, :cond_10

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/caK;

    invoke-direct {v1, v3, v15, v2, v11}, LX/d9O;-><init>(Ljava/lang/String;IZLjava/lang/Throwable;)V

    iput-object v4, v1, LX/caK;->uri:Landroid/net/Uri;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/caK;->sniffFailures:Lcom/google/common/collect/ImmutableList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_11
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_12
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public release()V
    .locals 4

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "release"

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ExoPlayerMedia3Extractor"

    invoke-static {v0, v2, v1}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/eU1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AD3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/AD3;->A0A()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/eU1;->A08:LX/fQK;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fQK;->release()V

    iput-object v1, p0, LX/eU1;->A08:LX/fQK;

    :cond_2
    iput-object v1, p0, LX/eU1;->A09:LX/fT6;

    iput-object v1, p0, LX/eU1;->A0D:LX/e1R;

    iget-object v0, p0, LX/eU1;->A03:LX/fT5;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0}, LX/fT5;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iput-object v1, p0, LX/eU1;->A03:LX/fT5;

    return-void
.end method
