.class public final LX/caq;
.super LX/cJF;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Landroid/graphics/Bitmap;

.field public A06:LX/9ud;

.field public A07:LX/A9N;

.field public A08:LX/A9N;

.field public A09:LX/fRp;

.field public A0A:LX/fT8;

.field public A0B:LX/fRq;

.field public A0C:LX/diL;

.field public A0D:LX/dKJ;

.field public A0E:LX/dKJ;

.field public A0F:Ljava/util/ArrayDeque;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private A00()V
    .locals 4

    iget-object v0, p0, LX/caq;->A06:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/9uY;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/caq;->A0A:LX/fT8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BUt;->release()V

    :cond_0
    iget-object v0, p0, LX/caq;->A09:LX/fRp;

    check-cast v0, LX/eKb;

    iget-object v3, v0, LX/eKb;->A00:LX/fHQ;

    const/4 v0, 0x1

    new-array v2, v0, [LX/A9N;

    new-array v0, v0, [LX/cal;

    new-instance v1, LX/cao;

    invoke-direct {v1, v2, v0}, LX/eJu;-><init>([LX/A9N;[LX/can;)V

    iput-object v3, v1, LX/cao;->A00:LX/fHQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/caq;->A0A:LX/fT8;

    return-void

    :cond_1
    const-string v0, "Provided decoder factory can\'t create decoder for format."

    new-instance v3, LX/cah;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/caq;->A06:LX/9ud;

    const/16 v1, 0xfa5

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0
.end method

.method private A01()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/caq;->A08:LX/A9N;

    const/4 v0, 0x0

    iput v0, p0, LX/caq;->A01:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/caq;->A03:J

    iget-object v0, p0, LX/caq;->A0A:LX/fT8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BUt;->release()V

    iput-object v2, p0, LX/caq;->A0A:LX/fT8;

    :cond_0
    return-void
.end method


# virtual methods
.method public A0t()V
    .locals 2

    invoke-direct {p0}, LX/caq;->A01()V

    const/4 v1, 0x1

    iget v0, p0, LX/caq;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/caq;->A02:I

    return-void
.end method

.method public A0v()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/caq;->A06:LX/9ud;

    sget-object v0, LX/diL;->A02:LX/diL;

    iput-object v0, p0, LX/caq;->A0C:LX/diL;

    iget-object v0, p0, LX/caq;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-direct {p0}, LX/caq;->A01()V

    return-void
.end method

.method public A0w(JZ)V
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LX/caq;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/caq;->A02:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/caq;->A0H:Z

    iput-boolean v1, p0, LX/caq;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/caq;->A05:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/caq;->A0E:LX/dKJ;

    iput-object v0, p0, LX/caq;->A0D:LX/dKJ;

    iput-boolean v1, p0, LX/caq;->A0I:Z

    iput-object v0, p0, LX/caq;->A08:LX/A9N;

    iget-object v0, p0, LX/caq;->A0A:LX/fT8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BUt;->flush()V

    :cond_0
    iget-object v0, p0, LX/caq;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public A0x(LX/ABE;[LX/9ud;JJ)V
    .locals 8

    iget-object v0, p0, LX/caq;->A0C:LX/diL;

    iget-wide v1, v0, LX/diL;->A01:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/caq;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/caq;->A03:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/caq;->A04:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    :cond_0
    new-instance v1, LX/diL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/diL;->A00:J

    iput-wide p5, v1, LX/diL;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/caq;->A0C:LX/diL;

    return-void

    :cond_1
    iget-wide v2, p0, LX/caq;->A03:J

    new-instance v1, LX/diL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/diL;->A00:J

    iput-wide p5, v1, LX/diL;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0y(ZZ)V
    .locals 0

    iput p2, p0, LX/caq;->A02:I

    return-void
.end method

.method public EBA(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_2

    instance-of v0, p2, LX/fRq;

    if-eqz v0, :cond_0

    check-cast p2, LX/fRq;

    if-nez p2, :cond_1

    :cond_0
    sget-object p2, LX/fRq;->A00:LX/fRq;

    :cond_1
    iput-object p2, p0, LX/caq;->A0B:LX/fRq;

    :cond_2
    return-void
.end method

.method public ERb()Z
    .locals 1

    iget-boolean v0, p0, LX/caq;->A0H:Z

    return v0
.end method

.method public EYM()Z
    .locals 2

    iget v1, p0, LX/caq;->A02:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/caq;->A0I:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public G6r(JJ)V
    .locals 15

    iget-boolean v0, p0, LX/caq;->A0H:Z

    if-nez v0, :cond_24

    iget-object v0, p0, LX/caq;->A06:LX/9ud;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/cJF;->A0G:LX/A9K;

    const/4 v0, 0x0

    iput-object v0, v3, LX/A9K;->A01:LX/BV9;

    iput-object v0, v3, LX/A9K;->A00:LX/9ud;

    iget-object v2, p0, LX/caq;->A07:LX/A9N;

    invoke-virtual {v2}, LX/A9N;->A01()V

    const/4 v0, 0x2

    invoke-virtual {p0, v2, v3, v0}, LX/cJF;->A0p(LX/A9N;LX/A9K;I)I

    move-result v1

    const/4 v0, -0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/A9K;->A00:LX/9ud;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    iput-object v0, p0, LX/caq;->A06:LX/9ud;

    invoke-direct {p0}, LX/caq;->A00()V

    goto :goto_0

    :cond_0
    const/4 v0, -0x4

    if-ne v1, v0, :cond_24

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/cMY;->A00(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/caq;->A0G:Z

    iput-boolean v0, p0, LX/caq;->A0H:Z

    return-void

    :cond_1
    :goto_0
    :try_start_0
    const-string v0, "drainAndFeedDecoder"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, LX/caq;->A05:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_14

    iget-object v0, p0, LX/caq;->A0E:LX/dKJ;

    if-nez v0, :cond_14

    :cond_2
    :goto_2
    iget-boolean v0, p0, LX/caq;->A0I:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/caq;->A0E:LX/dKJ;

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    invoke-static {}, LX/7PY;->A00()V

    goto/16 :goto_8

    :cond_4
    iget-object v6, p0, LX/cJF;->A0G:LX/A9K;

    const/4 v5, 0x0

    iput-object v5, v6, LX/A9K;->A01:LX/BV9;

    iput-object v5, v6, LX/A9K;->A00:LX/9ud;

    iget-object v3, p0, LX/caq;->A0A:LX/fT8;

    if-eqz v3, :cond_3

    iget v0, p0, LX/caq;->A01:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    iget-boolean v0, p0, LX/caq;->A0G:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/caq;->A08:LX/A9N;

    if-nez v1, :cond_5

    invoke-interface {v3}, LX/BUt;->An4()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A9N;

    iput-object v1, p0, LX/caq;->A08:LX/A9N;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    iget v0, p0, LX/caq;->A01:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_6

    const/4 v0, 0x4

    iput v0, v1, LX/cMY;->A00:I

    iget-object v0, p0, LX/caq;->A0A:LX/fT8;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/fT8;->FzY(LX/A9N;)V

    iput-object v5, p0, LX/caq;->A08:LX/A9N;

    iput v4, p0, LX/caq;->A01:I

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v1, v6, v2}, LX/cJF;->A0p(LX/A9N;LX/A9K;I)I

    move-result v1

    const/4 v0, -0x5

    const/4 v9, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, -0x4

    if-eq v1, v0, :cond_7

    const/4 v0, -0x3

    if-eq v1, v0, :cond_3

    goto/16 :goto_9

    :cond_7
    iget-object v0, p0, LX/caq;->A08:LX/A9N;

    invoke-virtual {v0}, LX/A9N;->A02()V

    iget-object v0, p0, LX/caq;->A08:LX/A9N;

    iget-object v0, v0, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v1, p0, LX/caq;->A08:LX/A9N;

    invoke-static {v1}, LX/9rK;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/cMY;->A00(I)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v14, 0x1

    iget-object v1, p0, LX/caq;->A0A:LX/fT8;

    invoke-static {v1}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/caq;->A08:LX/A9N;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/fT8;->FzY(LX/A9N;)V

    iput v2, p0, LX/caq;->A00:I

    :cond_9
    iget-object v4, p0, LX/caq;->A08:LX/A9N;

    invoke-static {v4}, LX/9rK;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/cMY;->A00(I)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    iput-boolean v9, p0, LX/caq;->A0I:Z

    iput-boolean v9, p0, LX/caq;->A0G:Z

    iput-object v5, p0, LX/caq;->A08:LX/A9N;

    goto/16 :goto_3

    :cond_a
    iget v7, p0, LX/caq;->A00:I

    iget-wide v2, v4, LX/A9N;->A00:J

    new-instance v6, LX/dKJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/dKJ;->A00:I

    iput-wide v2, v6, LX/dKJ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/caq;->A0D:LX/dKJ;

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LX/caq;->A00:I

    iget-boolean v0, p0, LX/caq;->A0I:Z

    if-nez v0, :cond_11

    const-wide/16 v12, 0x7530

    sub-long v10, v2, v12

    cmp-long v0, v10, p1

    if-gtz v0, :cond_b

    add-long/2addr v12, v2

    cmp-long v0, p1, v12

    const/4 v11, 0x1

    if-lez v0, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    iget-object v0, p0, LX/caq;->A0E:LX/dKJ;

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/dKJ;->A01:J

    cmp-long v10, v0, p1

    if-gtz v10, :cond_d

    cmp-long v0, p1, v2

    const/4 v10, 0x1

    if-ltz v0, :cond_e

    :cond_d
    const/4 v10, 0x0

    :cond_e
    iget-object v0, p0, LX/caq;->A06:LX/9ud;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget v3, v0, LX/9ud;->A0O:I

    const/4 v2, 0x1

    const/4 v1, -0x1

    if-eq v3, v1, :cond_f

    iget v0, v0, LX/9ud;->A0P:I

    if-eq v0, v1, :cond_f

    mul-int/2addr v0, v3

    sub-int/2addr v0, v9

    if-eq v7, v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    if-nez v11, :cond_10

    if-nez v10, :cond_10

    if-nez v2, :cond_10

    const/4 v8, 0x0

    :cond_10
    iput-boolean v8, p0, LX/caq;->A0I:Z

    if-eqz v10, :cond_11

    if-nez v11, :cond_11

    goto :goto_4

    :cond_11
    iput-object v6, p0, LX/caq;->A0E:LX/dKJ;

    iput-object v5, p0, LX/caq;->A0D:LX/dKJ;

    :goto_4
    iget-wide v2, p0, LX/caq;->A03:J

    iget-wide v0, v4, LX/A9N;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/caq;->A03:J

    if-eqz v14, :cond_12

    iput-object v5, p0, LX/caq;->A08:LX/A9N;

    goto :goto_5

    :cond_12
    invoke-virtual {v4}, LX/A9N;->A01()V

    :goto_5
    iget-boolean v0, p0, LX/caq;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_13
    iget-object v0, v6, LX/A9K;->A00:LX/9ud;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    iput-object v0, p0, LX/caq;->A06:LX/9ud;

    iput v3, p0, LX/caq;->A01:I

    goto/16 :goto_2

    :cond_14
    iget v0, p0, LX/caq;->A02:I

    if-nez v0, :cond_15

    iget v1, p0, LX/cJF;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    goto/16 :goto_2

    :cond_15
    const/4 v7, 0x3

    const/4 v5, 0x1

    if-nez v2, :cond_18

    iget-object v0, p0, LX/caq;->A0A:LX/fT8;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/eJu;

    invoke-virtual {v0}, LX/eJu;->A02()LX/can;

    move-result-object v2

    check-cast v2, LX/cal;

    if-eqz v2, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/cMY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, p0, LX/caq;->A01:I

    if-ne v0, v7, :cond_16

    invoke-direct {p0}, LX/caq;->A01()V

    iget-object v0, p0, LX/caq;->A06:LX/9ud;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/caq;->A00()V

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v2}, LX/can;->A02()V

    iget-object v0, p0, LX/caq;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, LX/caq;->A0H:Z

    goto/16 :goto_2

    :cond_17
    iget-object v1, v2, LX/cal;->A00:Landroid/graphics/Bitmap;

    const-string v0, "Non-EOS buffer came back from the decoder without bitmap."

    invoke-static {v1, v0}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/cal;->A00:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/caq;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, LX/can;->A02()V

    :cond_18
    iget-boolean v0, p0, LX/caq;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/caq;->A05:Landroid/graphics/Bitmap;

    move-object v4, v9

    if-eqz v9, :cond_2

    iget-object v6, p0, LX/caq;->A0E:LX/dKJ;

    if-eqz v6, :cond_2

    iget-object v3, p0, LX/caq;->A06:LX/9ud;

    invoke-static {v3}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget v2, v3, LX/9ud;->A0O:I

    if-ne v2, v5, :cond_19

    iget v0, v3, LX/9ud;->A0P:I

    if-eq v0, v5, :cond_1a

    :cond_19
    const/4 v1, -0x1

    if-eq v2, v1, :cond_1a

    iget v0, v3, LX/9ud;->A0P:I

    const/4 v10, 0x1

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/4 v10, 0x0

    :cond_1b
    iget-object v0, v6, LX/dKJ;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1d

    if-eqz v10, :cond_1c

    iget v8, v6, LX/dKJ;->A00:I

    invoke-static {v9}, LX/9rK;->A01(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v0, p0, LX/caq;->A06:LX/9ud;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget v0, v0, LX/9ud;->A0O:I

    div-int/2addr v4, v0

    iget-object v0, p0, LX/caq;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v1, p0, LX/caq;->A06:LX/9ud;

    invoke-static {v1}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget v0, v1, LX/9ud;->A0P:I

    div-int/2addr v3, v0

    iget v1, v1, LX/9ud;->A0O:I

    rem-int v0, v8, v1

    mul-int v2, v4, v0

    div-int/2addr v8, v1

    mul-int v1, v3, v8

    iget-object v0, p0, LX/caq;->A05:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v2, v1, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_6

    :cond_1c
    invoke-static {v9}, LX/9rK;->A01(Ljava/lang/Object;)V

    :goto_6
    iput-object v4, v6, LX/dKJ;->A02:Landroid/graphics/Bitmap;

    :cond_1d
    iget-object v1, p0, LX/caq;->A0E:LX/dKJ;

    iget-object v0, v1, LX/dKJ;->A02:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget-wide v3, v1, LX/dKJ;->A01:J

    sub-long v8, v3, p1

    iget v1, p0, LX/cJF;->A01:I
    :try_end_0
    .catch LX/cah; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    :try_start_1
    iget v0, p0, LX/caq;->A02:I

    if-eqz v0, :cond_1e

    if-eq v0, v5, :cond_20

    if-eq v0, v7, :cond_1f

    goto :goto_a

    :cond_1e
    if-nez v1, :cond_20

    :cond_1f
    const-wide/16 v1, 0x7530

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    :cond_20
    iput-wide v3, p0, LX/caq;->A04:J

    :goto_7
    iget-object v6, p0, LX/caq;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/diL;

    iget-wide v1, v0, LX/diL;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_21

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/diL;

    iput-object v0, p0, LX/caq;->A0C:LX/diL;

    goto :goto_7

    :cond_21
    iput v7, p0, LX/caq;->A02:I

    const/4 v3, 0x0

    if-eqz v10, :cond_22

    iget-object v0, p0, LX/caq;->A0E:LX/dKJ;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget v2, v0, LX/dKJ;->A00:I

    iget-object v0, p0, LX/caq;->A06:LX/9ud;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget v1, v0, LX/9ud;->A0P:I

    iget v0, v0, LX/9ud;->A0O:I

    mul-int/2addr v1, v0

    sub-int/2addr v1, v5

    if-ne v2, v1, :cond_23

    :cond_22
    iput-object v3, p0, LX/caq;->A05:Landroid/graphics/Bitmap;

    :cond_23
    iget-object v0, p0, LX/caq;->A0D:LX/dKJ;

    iput-object v0, p0, LX/caq;->A0E:LX/dKJ;

    iput-object v3, p0, LX/caq;->A0D:LX/dKJ;

    goto/16 :goto_1

    :goto_8
    return-void

    :goto_9
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :goto_a
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_1
    .catch LX/cah; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const/4 v2, 0x0

    const/16 v1, 0xfa3

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0

    :cond_24
    return-void
.end method

.method public Ggs(LX/9ud;)I
    .locals 3

    iget-object v1, p1, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/9uY;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0X(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x80

    or-int/2addr v2, v1

    or-int/2addr v2, v0

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageRenderer"

    return-object v0
.end method
