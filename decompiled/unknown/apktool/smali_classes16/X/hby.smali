.class public final LX/hby;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public final A05:LX/hQv;

.field public final A06:LX/hQv;

.field public final A07:LX/hQv;

.field public final A08:LX/glq;

.field public final A09:LX/h8k;

.field public final A0A:LX/hNC;

.field public final A0B:[LX/hZZ;


# direct methods
.method public constructor <init>(LX/hNC;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hby;->A0A:LX/hNC;

    iget v2, p1, LX/hNC;->A03:I

    new-array v0, v2, [LX/hZZ;

    iput-object v0, p0, LX/hby;->A0B:[LX/hZZ;

    iget v0, p1, LX/hNC;->A00:I

    new-instance v1, LX/glq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/glq;->A00:I

    new-array v0, v0, [J

    iput-object v0, v1, LX/glq;->A03:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hby;->A08:LX/glq;

    new-instance v0, LX/hQv;

    invoke-direct {v0, v2}, LX/hQv;-><init>(I)V

    iput-object v0, p0, LX/hby;->A07:LX/hQv;

    new-instance v0, LX/hQv;

    invoke-direct {v0, v2}, LX/hQv;-><init>(I)V

    iput-object v0, p0, LX/hby;->A05:LX/hQv;

    new-instance v0, LX/hQv;

    invoke-direct {v0, v2}, LX/hQv;-><init>(I)V

    iput-object v0, p0, LX/hby;->A06:LX/hQv;

    new-instance v0, LX/h8k;

    invoke-direct {v0}, LX/h8k;-><init>()V

    iput-object v0, p0, LX/hby;->A09:LX/h8k;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/hby;->A03:J

    return-void
.end method

.method public static A00(LX/hby;Ljava/util/List;)I
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/hby;->A0A:LX/hNC;

    iget v0, v0, LX/hNC;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static A01(LX/hby;I)LX/hZZ;
    .locals 0

    iget-object p0, p0, LX/hby;->A0B:[LX/hZZ;

    aget-object p0, p0, p1

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A02(LX/hby;J)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/hby;->A06:LX/hQv;

    invoke-virtual {p0, p1, p2}, LX/hQv;->A01(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final A03(LX/hZZ;J)V
    .locals 4

    iget-object v0, p0, LX/hby;->A05:LX/hQv;

    invoke-virtual {v0, p2, p3, p1}, LX/hQv;->A03(JLjava/lang/Object;)V

    iget v3, p1, LX/hZZ;->A01:I

    iget-object v2, p1, LX/hZZ;->A1B:[J

    array-length v0, v2

    if-ne v3, v0, :cond_0

    const/4 v1, 0x2

    mul-int/lit8 v0, v3, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/fap;->A1a([JI)[J

    move-result-object v2

    iput-object v2, p1, LX/hZZ;->A1B:[J

    :cond_0
    iget v1, p1, LX/hZZ;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/hZZ;->A01:I

    aput-wide p2, v2, v1

    return-void
.end method

.method public static final A04(LX/hZZ;LX/hby;)V
    .locals 4

    iget-wide v2, p1, LX/hby;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/hby;->A04:J

    iput-wide v2, p0, LX/hZZ;->A0F:J

    iget-object v3, p1, LX/hby;->A06:LX/hQv;

    iget-wide v1, p0, LX/hZZ;->A0E:J

    invoke-virtual {v3, v1, v2}, LX/hQv;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/hby;->A0A:LX/hNC;

    iget v0, v0, LX/hNC;->A01:I

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/hQv;->A03(JLjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A05(LX/hZZ;LX/hby;)V
    .locals 5

    iget v0, p0, LX/hZZ;->A0B:I

    add-int/lit8 v4, v0, 0x1

    iget v3, p1, LX/hby;->A00:I

    :goto_0
    iget-object v2, p1, LX/hby;->A0B:[LX/hZZ;

    if-ge v4, v3, :cond_0

    aget-object v1, v2, v4

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    add-int/lit8 v0, v4, -0x1

    aput-object v1, v2, v0

    iput v0, v1, LX/hZZ;->A0B:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v0, p1, LX/hby;->A00:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p1, LX/hby;->A00:I

    const/4 v0, 0x0

    aput-object v0, v2, v1

    const/4 v0, -0x1

    iput v0, p0, LX/hZZ;->A0B:I

    iget-object v2, p1, LX/hby;->A07:LX/hQv;

    iget-wide v0, p0, LX/hZZ;->A1F:J

    invoke-virtual {v2, v0, v1}, LX/hQv;->A02(J)V

    iget-wide v3, p0, LX/hZZ;->A0F:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/hby;->A06:LX/hQv;

    iget-wide v0, p0, LX/hZZ;->A0E:J

    invoke-virtual {v2, v0, v1}, LX/hQv;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/hZZ;->A0E:J

    invoke-virtual {v2, v0, v1}, LX/hQv;->A02(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(J)LX/hZZ;
    .locals 5

    iget-object v0, p0, LX/hby;->A05:LX/hQv;

    invoke-virtual {v0, p1, p2}, LX/hQv;->A01(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hZZ;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/hby;->A07:LX/hQv;

    invoke-virtual {v0, p1, p2}, LX/hQv;->A01(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hZZ;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-wide v2, p0, LX/hby;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/hby;->A02:J

    iput-wide v2, v4, LX/hZZ;->A0V:J

    return-object v4
.end method

.method public final A07(LX/hZZ;)LX/hZZ;
    .locals 12

    iget-object v11, p0, LX/hby;->A08:LX/glq;

    iget-wide v5, p1, LX/hZZ;->A1F:J

    iget v10, v11, LX/glq;->A02:I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_1

    iget-object v8, v11, LX/glq;->A03:[J

    iget v0, v11, LX/glq;->A01:I

    add-int/lit8 v7, v0, -0x1

    sub-int v0, v7, v9

    iget v4, v11, LX/glq;->A00:I

    mul-int/lit8 v3, v4, 0x2

    add-int/2addr v0, v3

    rem-int/2addr v0, v4

    aget-wide v1, v8, v0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    if-ltz v9, :cond_1

    add-int/lit8 v0, v9, 0x1

    if-ge v0, v10, :cond_1

    iget-object v2, p0, LX/hby;->A07:LX/hQv;

    sub-int/2addr v7, v0

    add-int/2addr v7, v3

    rem-int/2addr v7, v4

    aget-wide v0, v8, v7

    invoke-virtual {v2, v0, v1}, LX/hQv;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZZ;

    return-object v0

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08(JJ)V
    .locals 28

    move-object/from16 v11, p0

    iget-object v3, v11, LX/hby;->A05:LX/hQv;

    move-wide/from16 v1, p3

    invoke-virtual {v3, v1, v2}, LX/hQv;->A01(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hZZ;

    if-nez v9, :cond_1

    iget-object v0, v11, LX/hby;->A07:LX/hQv;

    invoke-virtual {v0, v1, v2}, LX/hQv;->A01(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hZZ;

    if-nez v9, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v1, v9, LX/hZZ;->A1F:J

    move-wide/from16 v18, p1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    move-wide/from16 v0, v18

    invoke-virtual {v3, v0, v1}, LX/hQv;->A01(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v11, LX/hby;->A07:LX/hQv;

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, LX/hQv;->A01(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hZZ;

    if-eqz v8, :cond_2c

    iget-wide v2, v8, LX/hZZ;->A1G:J

    iget-wide v0, v9, LX/hZZ;->A1G:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_0

    invoke-static {v8, v11}, LX/hby;->A05(LX/hZZ;LX/hby;)V

    const/4 v10, 0x0

    invoke-static {v9}, LX/hZZ;->A02(LX/hZZ;)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v8}, LX/hZZ;->A02(LX/hZZ;)Ljava/lang/Long;

    move-result-object v25

    iget-boolean v0, v9, LX/hZZ;->A15:Z

    if-nez v0, :cond_7

    iget-wide v6, v9, LX/hZZ;->A0h:J

    if-eqz v24, :cond_5

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    iget-object v0, v8, LX/hZZ;->A1H:LX/gqr;

    invoke-virtual {v0}, LX/gqr;->A00()[I

    move-result-object v13

    invoke-virtual {v0}, LX/gqr;->A01()[I

    move-result-object v20

    array-length v14, v13

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v12, v14, :cond_6

    iget-wide v2, v8, LX/hZZ;->A1E:J

    aget v0, v20, v12

    int-to-long v0, v0

    add-long/2addr v2, v0

    aget v1, v13, v12

    sget-object v0, LX/hYX;->A1i:LX/goq;

    iget v0, v0, LX/goq;->A00:I

    if-ne v1, v0, :cond_3

    if-nez v15, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_2
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/hYX;->A1h:LX/goq;

    iget v0, v0, LX/goq;->A00:I

    if-ne v1, v0, :cond_2

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/8Or;->A0A(J)J

    move-result-wide v0

    add-long v16, v16, v0

    :cond_4
    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    iget-wide v4, v9, LX/hZZ;->A1E:J

    goto :goto_0

    :cond_6
    add-long v6, v6, v16

    iput-wide v6, v9, LX/hZZ;->A0h:J

    :cond_7
    iget-wide v2, v8, LX/hZZ;->A1E:J

    iget-wide v0, v9, LX/hZZ;->A1E:J

    move-wide/from16 v16, v0

    sub-long/2addr v2, v0

    iget-object v5, v9, LX/hZZ;->A1M:[J

    array-length v4, v5

    const/16 v26, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_8

    aget-wide v12, v5, v1

    iget-object v0, v8, LX/hZZ;->A1M:[J

    aget-wide v6, v0, v1

    or-long/2addr v12, v6

    aput-wide v12, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    iget-object v6, v9, LX/hZZ;->A1J:LX/hNG;

    iget-object v5, v8, LX/hZZ;->A1J:LX/hNG;

    iget v12, v5, LX/hNG;->A01:I

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v12, :cond_b

    iget-object v0, v5, LX/hNG;->A02:[I

    aget v0, v0, v4

    int-to-long v0, v0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v0, v5, LX/hNG;->A03:[I

    aget v0, v0, v4

    int-to-long v0, v0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v14, v0

    iget-object v0, v5, LX/hNG;->A06:[S

    aget-short v0, v0, v4

    invoke-static {v6, v0}, LX/hNG;->A00(LX/hNG;I)I

    move-result v15

    if-ltz v15, :cond_a

    iget-object v13, v6, LX/hNG;->A05:[S

    aget-short v1, v13, v15

    iget-object v0, v5, LX/hNG;->A05:[S

    aget-short v0, v0, v4

    add-int/2addr v1, v0

    const/16 v0, 0x7fff

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-short v0, v0

    aput-short v0, v13, v15

    iget-object v1, v6, LX/hNG;->A02:[I

    aget v0, v1, v15

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v1, v15

    iget-object v1, v6, LX/hNG;->A03:[I

    aget v0, v1, v15

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v1, v15

    iget-object v7, v6, LX/hNG;->A04:[I

    aget v1, v7, v15

    iget-object v0, v5, LX/hNG;->A04:[I

    aget v0, v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v7, v15

    :cond_9
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    iget v1, v6, LX/hNG;->A01:I

    iget v0, v6, LX/hNG;->A00:I

    if-ge v1, v0, :cond_9

    invoke-static {v6}, LX/hNG;->A01(LX/hNG;)V

    iget-object v1, v6, LX/hNG;->A06:[S

    iget v13, v6, LX/hNG;->A01:I

    iget-object v0, v5, LX/hNG;->A06:[S

    aget-short v0, v0, v4

    aput-short v0, v1, v13

    iget-object v1, v6, LX/hNG;->A05:[S

    iget-object v0, v5, LX/hNG;->A05:[S

    aget-short v0, v0, v4

    aput-short v0, v1, v13

    iget-object v0, v6, LX/hNG;->A02:[I

    aput v7, v0, v13

    iget-object v0, v6, LX/hNG;->A03:[I

    aput v14, v0, v13

    iget-object v1, v6, LX/hNG;->A04:[I

    iget-object v0, v5, LX/hNG;->A04:[I

    aget v0, v0, v4

    aput v0, v1, v13

    add-int/lit8 v0, v13, 0x1

    iput v0, v6, LX/hNG;->A01:I

    goto :goto_5

    :cond_b
    iget-object v7, v9, LX/hZZ;->A1H:LX/gqr;

    iget-object v14, v8, LX/hZZ;->A1H:LX/gqr;

    invoke-virtual {v7}, LX/gqr;->A01()[I

    move-result-object v12

    array-length v6, v12

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v6, :cond_c

    aget v0, v12, v4

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, LX/gqr;->A00()[I

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v14}, LX/gqr;->A01()[I

    move-result-object v12

    array-length v6, v12

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v6, :cond_d

    aget v0, v12, v4

    int-to-long v0, v0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v14}, LX/gqr;->A00()[I

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v13}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget v0, v7, LX/gqr;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    iput v10, v7, LX/gqr;->A01:I

    iput v10, v7, LX/gqr;->A02:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/MnD;->A03(LX/0Cn;)I

    move-result v3

    const-wide/32 v4, 0x7fffffff

    cmp-long v2, v0, v4

    if-lez v2, :cond_f

    const-wide/32 v0, 0x7fffffff

    :cond_f
    long-to-int v2, v0

    iget-object v0, v7, LX/gqr;->A04:[S

    iget v1, v7, LX/gqr;->A01:I

    int-to-short v3, v3

    aput-short v3, v0, v1

    iget-object v0, v7, LX/gqr;->A03:[I

    aput v2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iget v1, v7, LX/gqr;->A00:I

    rem-int/2addr v0, v1

    iput v0, v7, LX/gqr;->A01:I

    iget v0, v7, LX/gqr;->A02:I

    if-ge v0, v1, :cond_e

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/gqr;->A02:I

    goto :goto_8

    :cond_10
    iget-object v6, v8, LX/hZZ;->A19:[I

    array-length v5, v6

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v5, :cond_12

    aget v3, v6, v4

    iget-object v0, v9, LX/hZZ;->A19:[I

    invoke-static {v0, v3}, LX/2wO;->A0a([II)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, v9, LX/hZZ;->A19:[I

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    aput v3, v0, v1

    iput-object v0, v9, LX/hZZ;->A19:[I

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    iget-object v1, v9, LX/hZZ;->A0o:LX/gl1;

    if-eqz v1, :cond_13

    iget-object v0, v8, LX/hZZ;->A0o:LX/gl1;

    if-eqz v0, :cond_13

    iget-object v7, v0, LX/gl1;->A00:[J

    array-length v0, v7

    iget-object v6, v1, LX/gl1;->A00:[J

    array-length v5, v6

    if-ne v0, v5, :cond_13

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_13

    aget-wide v2, v6, v4

    aget-wide v0, v7, v4

    or-long/2addr v2, v0

    aput-wide v2, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_13
    iget-object v0, v8, LX/hZZ;->A0p:LX/h8F;

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/hZZ;->A1K:LX/h8k;

    iget-object v0, v0, LX/h8k;->A06:LX/hMo;

    invoke-static {v8, v0}, LX/hZZ;->A01(LX/hZZ;LX/hMo;)LX/h8F;

    move-result-object v13

    iget-object v0, v9, LX/hZZ;->A0p:LX/h8F;

    if-nez v0, :cond_16

    iput-object v13, v9, LX/hZZ;->A0p:LX/h8F;

    :cond_14
    iget-object v3, v9, LX/hZZ;->A1I:LX/h69;

    iget-object v5, v8, LX/hZZ;->A1I:LX/h69;

    iget-object v4, v9, LX/hZZ;->A1K:LX/h8k;

    iget v1, v4, LX/h8k;->A00:I

    iget v0, v5, LX/h69;->A00:I

    if-ne v0, v1, :cond_1b

    iget v0, v3, LX/h69;->A00:I

    if-eq v0, v1, :cond_15

    iput v1, v3, LX/h69;->A00:I

    iget-object v2, v3, LX/h69;->A01:[I

    const/high16 v1, -0x80000000

    const/4 v0, 0x2

    invoke-static {v2, v10, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_15
    iget-object v3, v3, LX/h69;->A01:[I

    const/4 v2, 0x2

    const/4 v1, 0x0

    :goto_b
    aget v6, v3, v1

    iget-object v0, v5, LX/h69;->A01:[I

    aget v0, v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1b

    goto :goto_b

    :cond_16
    iget-object v0, v9, LX/hZZ;->A1K:LX/h8k;

    iget-object v0, v0, LX/h8k;->A06:LX/hMo;

    invoke-static {v9, v0}, LX/hZZ;->A01(LX/hZZ;LX/hMo;)LX/h8F;

    move-result-object v12

    iget-object v0, v12, LX/h8F;->A00:LX/hMo;

    iget-object v0, v0, LX/hMo;->A00:[I

    array-length v0, v0

    move/from16 v27, v0

    const/4 v7, 0x0

    :goto_c
    move/from16 v0, v27

    if-ge v7, v0, :cond_14

    iget-object v6, v12, LX/h8F;->A01:[I

    aget v14, v6, v7

    iget-object v0, v13, LX/h8F;->A01:[I

    aget v5, v0, v7

    if-eqz v5, :cond_1a

    add-int v0, v14, v5

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_d
    const/4 v3, 0x2

    const/4 v2, 0x1

    if-ge v1, v14, :cond_17

    iget-object v15, v12, LX/h8F;->A03:[J

    mul-int/lit8 v20, v7, 0x8

    iget-object v0, v12, LX/h8F;->A02:[I

    aget v0, v0, v7

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x7

    add-int v20, v20, v0

    aget-wide v22, v15, v20

    iget-object v0, v12, LX/h8F;->A04:[J

    aget-wide v20, v0, v20

    new-array v0, v3, [J

    aput-wide v22, v0, v10

    aput-wide v20, v0, v2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    :goto_e
    if-ge v1, v5, :cond_18

    iget-object v14, v13, LX/h8F;->A03:[J

    mul-int/lit8 v15, v7, 0x8

    iget-object v0, v13, LX/h8F;->A02:[I

    aget v0, v0, v7

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v15, v0

    aget-wide v20, v14, v15

    iget-object v0, v13, LX/h8F;->A04:[J

    aget-wide v14, v0, v15

    new-array v0, v3, [J

    aput-wide v20, v0, v10

    aput-wide v14, v0, v2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_18
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_19

    const/16 v0, 0x37

    invoke-static {v0, v4}, LX/iJP;->A01(ILjava/util/List;)V

    :cond_19
    aput v10, v6, v7

    iget-object v1, v12, LX/h8F;->A02:[I

    aput v10, v1, v7

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    aget-wide v20, v3, v2

    aget-wide v14, v3, v10

    aget v5, v1, v7

    iget-object v3, v12, LX/h8F;->A04:[J

    mul-int/lit8 v4, v7, 0x8

    add-int/2addr v4, v5

    aput-wide v20, v3, v4

    iget-object v3, v12, LX/h8F;->A03:[J

    aput-wide v14, v3, v4

    add-int/lit8 v3, v5, 0x1

    and-int/lit8 v3, v3, 0x7

    aput v3, v1, v7

    aget v3, v6, v7

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    aput v3, v6, v7

    goto :goto_f

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_c

    :cond_1b
    iget v0, v8, LX/hZZ;->A08:I

    iget v1, v4, LX/h8k;->A00:I

    if-ne v0, v1, :cond_1d

    iget v0, v9, LX/hZZ;->A08:I

    if-eq v0, v1, :cond_1c

    iput v1, v9, LX/hZZ;->A08:I

    iput v10, v9, LX/hZZ;->A09:I

    :cond_1c
    iget v1, v9, LX/hZZ;->A09:I

    iget v0, v8, LX/hZZ;->A09:I

    add-int/2addr v1, v0

    iput v1, v9, LX/hZZ;->A09:I

    :cond_1d
    iget-object v3, v9, LX/hZZ;->A1P:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v2, :cond_1f

    aget-object v0, v3, v1

    if-nez v0, :cond_1e

    iget-object v0, v8, LX/hZZ;->A1P:[Ljava/lang/String;

    aget-object v0, v0, v1

    :cond_1e
    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1f
    iget-wide v2, v9, LX/hZZ;->A0g:J

    iget-wide v0, v8, LX/hZZ;->A0g:J

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/hZZ;->A0g:J

    iget-wide v0, v8, LX/hZZ;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_20

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    move-wide v2, v0

    invoke-static/range {v2 .. v7}, LX/1IJ;->A01(DDD)D

    move-result-wide v2

    iget-wide v0, v9, LX/hZZ;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_22

    cmpg-double v4, v2, v0

    if-gtz v4, :cond_22

    :cond_20
    :goto_11
    iget-object v4, v9, LX/hZZ;->A1N:[J

    array-length v3, v4

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v3, :cond_23

    aget-wide v5, v4, v2

    iget-object v0, v8, LX/hZZ;->A1N:[J

    aget-wide v0, v0, v2

    add-long/2addr v5, v0

    aput-wide v5, v4, v2

    iget-object v5, v9, LX/hZZ;->A1O:[J

    aget-wide v12, v5, v2

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v12, v6

    if-nez v0, :cond_21

    iget-object v0, v8, LX/hZZ;->A1O:[J

    aget-wide v0, v0, v2

    aput-wide v0, v5, v2

    iget-object v1, v9, LX/hZZ;->A1L:[I

    iget-object v0, v8, LX/hZZ;->A1L:[I

    aget v0, v0, v2

    aput v0, v1, v2

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_22
    iput-wide v2, v9, LX/hZZ;->A00:D

    goto :goto_11

    :cond_23
    iget-boolean v0, v9, LX/hZZ;->A0x:Z

    const/4 v4, 0x1

    if-nez v0, :cond_24

    iget-boolean v0, v8, LX/hZZ;->A0x:Z

    if-eqz v0, :cond_25

    :cond_24
    const/16 v26, 0x1

    :cond_25
    if-eqz v25, :cond_28

    if-eqz v24, :cond_26

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_28

    :cond_26
    iget-boolean v5, v8, LX/hZZ;->A15:Z

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v24, :cond_27

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_27
    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v5, v0, v1}, LX/hZZ;->A0G(ZJ)V

    :cond_28
    move/from16 v0, v26

    iput-boolean v0, v9, LX/hZZ;->A0x:Z

    iget-wide v2, v9, LX/hZZ;->A0Q:J

    iget-wide v0, v8, LX/hZZ;->A0Q:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/hZZ;->A0Q:J

    iput-boolean v4, v9, LX/hZZ;->A14:Z

    iput-boolean v4, v9, LX/hZZ;->A0w:Z

    iget v2, v8, LX/hZZ;->A08:I

    iget-object v1, v11, LX/hby;->A09:LX/h8k;

    iget v0, v1, LX/h8k;->A00:I

    if-ne v2, v0, :cond_29

    iget v0, v1, LX/h8k;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/h8k;->A01:I

    :cond_29
    iget-object v0, v1, LX/h8k;->A05:LX/hZZ;

    if-ne v0, v8, :cond_2a

    iput-object v9, v1, LX/h8k;->A05:LX/hZZ;

    :cond_2a
    iget v3, v8, LX/hZZ;->A01:I

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v3, :cond_2b

    iget-object v0, v8, LX/hZZ;->A1B:[J

    aget-wide v0, v0, v2

    invoke-direct {v11, v9, v0, v1}, LX/hby;->A03(LX/hZZ;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2b
    iget-wide v1, v8, LX/hZZ;->A0E:J

    iget-wide v3, v9, LX/hZZ;->A0E:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_2c

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2c

    iput-wide v1, v9, LX/hZZ;->A0E:J

    invoke-static {v9, v11}, LX/hby;->A04(LX/hZZ;LX/hby;)V

    :cond_2c
    move-wide/from16 v0, v18

    invoke-direct {v11, v9, v0, v1}, LX/hby;->A03(LX/hZZ;J)V

    return-void
.end method

.method public final A09(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v1, p0, LX/hby;->A0B:[LX/hZZ;

    iget v0, p0, LX/hby;->A00:I

    invoke-static {v1, v0}, LX/fap;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
