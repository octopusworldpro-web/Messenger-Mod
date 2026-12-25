.class public final LX/e5D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/d6h;

.field public A02:LX/d6i;

.field public A03:[Ljava/util/List;


# direct methods
.method public static A00([Ljava/util/List;II)LX/dLU;
    .locals 0

    aget-object p0, p0, p1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dLU;

    return-object p0
.end method

.method public static final A01(LX/e5D;IJ)Ljava/lang/Long;
    .locals 8

    iget-object v7, p0, LX/e5D;->A03:[Ljava/util/List;

    aget-object v0, v7, p1

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v6

    const/4 v4, 0x0

    const/4 v5, -0x1

    :goto_0
    if-gt v4, v6, :cond_1

    add-int v0, v4, v6

    ushr-int/lit8 v3, v0, 0x1

    invoke-static {v7, p1, v3}, LX/e5D;->A00([Ljava/util/List;II)LX/dLU;

    move-result-object v0

    iget-wide v1, v0, LX/dLU;->A02:J

    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    add-int/lit8 v4, v3, 0x1

    move v5, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v6, v3, -0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    if-ltz v5, :cond_2

    iget-object v0, p0, LX/e5D;->A03:[Ljava/util/List;

    invoke-static {v0, p1, v5}, LX/e5D;->A00([Ljava/util/List;II)LX/dLU;

    move-result-object v3

    iget-wide v0, v3, LX/dLU;->A02:J

    sub-long/2addr p2, v0

    iget v0, v3, LX/dLU;->A00:I

    int-to-long v1, v0

    cmp-long v0, p2, v1

    if-gez v0, :cond_2

    iget-wide v0, v3, LX/dLU;->A01:J

    invoke-static {v0, v1, p2, p3}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    return-object v4
.end method

.method public static final A02(LX/e5D;I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, LX/e5D;->A00:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget p0, p0, LX/e5D;->A00:I

    const-string/jumbo v1, "source "

    const-string v0, " is not in 0 until "

    invoke-static {p1, p0, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(J)LX/d6i;
    .locals 17

    move-object/from16 v8, p0

    iget-object v0, v8, LX/e5D;->A02:LX/d6i;

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/dtK;->A00:J

    move-wide/from16 v4, p1

    cmp-long v0, p1, v1

    if-lez v0, :cond_5

    invoke-virtual {v8, v4, v5}, LX/e5D;->A04(J)LX/fIJ;

    move-result-object v0

    instance-of v0, v0, LX/ei6;

    if-eqz v0, :cond_5

    iget v7, v8, LX/e5D;->A00:I

    const/4 v6, 0x0

    move-wide v2, v4

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v7, :cond_3

    iget-object v15, v8, LX/e5D;->A03:[Ljava/util/List;

    aget-object v0, v15, v11

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v14

    const/4 v13, 0x0

    const/4 v12, -0x1

    :goto_1
    if-gt v13, v14, :cond_1

    add-int v0, v13, v14

    ushr-int/lit8 v10, v0, 0x1

    invoke-static {v15, v11, v10}, LX/e5D;->A00([Ljava/util/List;II)LX/dLU;

    move-result-object v0

    iget-wide v0, v0, LX/dLU;->A01:J

    cmp-long v9, v0, p1

    if-gtz v9, :cond_0

    add-int/lit8 v13, v10, 0x1

    move v12, v10

    goto :goto_1

    :cond_0
    add-int/lit8 v14, v10, -0x1

    goto :goto_1

    :cond_1
    if-ltz v12, :cond_2

    iget-object v0, v8, LX/e5D;->A03:[Ljava/util/List;

    invoke-static {v0, v11, v12}, LX/e5D;->A00([Ljava/util/List;II)LX/dLU;

    move-result-object v0

    iget-wide v0, v0, LX/dLU;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-ge v6, v7, :cond_5

    iget-object v0, v8, LX/e5D;->A03:[Ljava/util/List;

    aget-object v0, v0, v6

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLU;

    if-eqz v0, :cond_4

    iget-wide v4, v0, LX/dLU;->A01:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_4

    invoke-virtual {v8, v2, v3}, LX/e5D;->A04(J)LX/fIJ;

    move-result-object v1

    instance-of v0, v1, LX/ei6;

    if-eqz v0, :cond_5

    check-cast v1, LX/ei6;

    iget-object v1, v1, LX/ei6;->A00:[J

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/d6i;

    invoke-direct {v0, v2, v3, v1}, LX/dtK;-><init>(J[J)V

    return-object v0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    return-object v16
.end method

.method public final A04(J)LX/fIJ;
    .locals 13

    iget-object v3, p0, LX/e5D;->A01:LX/d6h;

    if-eqz v3, :cond_7

    iget-object v7, p0, LX/e5D;->A02:LX/d6i;

    if-eqz v7, :cond_7

    iget-wide v1, v7, LX/dtK;->A00:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    sget-object v1, LX/ei8;->A00:LX/ei8;

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/e5D;->A05()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    sget-object v1, LX/ei7;->A00:LX/ei7;

    return-object v1

    :cond_1
    iget-wide v0, v7, LX/dtK;->A00:J

    goto :goto_0

    :cond_2
    iget-wide v1, v3, LX/dtK;->A00:J

    const/4 v6, 0x0

    cmp-long v0, p1, v1

    iget v5, p0, LX/e5D;->A00:I

    if-nez v0, :cond_3

    new-array v8, v5, [J

    :goto_1
    if-ge v6, v5, :cond_b

    iget-object v0, v3, LX/dtK;->A01:[J

    aget-wide v0, v0, v6

    aput-wide v0, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-array v4, v5, [I

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v5, :cond_6

    iget-object v10, p0, LX/e5D;->A03:[Ljava/util/List;

    aget-object v0, v10, v11

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v9

    const/4 v8, 0x0

    const/4 v12, -0x1

    :goto_3
    if-gt v8, v9, :cond_5

    add-int v0, v8, v9

    ushr-int/lit8 v3, v0, 0x1

    invoke-static {v10, v11, v3}, LX/e5D;->A00([Ljava/util/List;II)LX/dLU;

    move-result-object v0

    iget-wide v0, v0, LX/dLU;->A01:J

    cmp-long v2, v0, p1

    if-gtz v2, :cond_4

    add-int/lit8 v8, v3, 0x1

    move v12, v3

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v3, -0x1

    goto :goto_3

    :cond_5
    aput v12, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v6, v0}, LX/1IL;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v1, LX/ei9;->A00:LX/ei9;

    return-object v1

    :cond_8
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    aget v1, v4, v2

    if-ltz v1, :cond_9

    iget-object v0, p0, LX/e5D;->A03:[Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/e5D;->A00([Ljava/util/List;II)LX/dLU;

    move-result-object v2

    iget-wide v0, v2, LX/dLU;->A01:J

    sub-long v8, p1, v0

    iget v0, v2, LX/dLU;->A00:I

    int-to-long v0, v0

    cmp-long v2, v8, v0

    if-gez v2, :cond_9

    new-array v8, v5, [J

    :goto_4
    if-ge v6, v5, :cond_b

    aget v1, v4, v6

    if-gez v1, :cond_a

    iget-object v0, v7, LX/dtK;->A01:[J

    aget-wide v0, v0, v6

    :goto_5
    aput-wide v0, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/e5D;->A03:[Ljava/util/List;

    invoke-static {v0, v6, v1}, LX/e5D;->A00([Ljava/util/List;II)LX/dLU;

    move-result-object v9

    iget-wide v0, v9, LX/dLU;->A01:J

    sub-long v2, p1, v0

    iget v0, v9, LX/dLU;->A00:I

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v0, v9, LX/dLU;->A02:J

    add-long/2addr v0, v2

    goto :goto_5

    :cond_b
    new-instance v1, LX/ei6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/ei6;->A00:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05()Ljava/lang/Long;
    .locals 9

    iget v7, p0, LX/e5D;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    iget-object v0, p0, LX/e5D;->A03:[Ljava/util/List;

    aget-object v0, v0, v6

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLU;

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/dLU;->A01:J

    iget v0, v0, LX/dLU;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A0I(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    :cond_0
    move-object v8, v3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v8
.end method

.method public final A06(J)Ljava/lang/Long;
    .locals 14

    iget-object v1, p0, LX/e5D;->A02:LX/d6i;

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/e5D;->A05()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v1, LX/dtK;->A00:J

    move-wide v4, p1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-gtz v0, :cond_4

    iget v8, p0, LX/e5D;->A00:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_4

    iget-object v12, p0, LX/e5D;->A03:[Ljava/util/List;

    aget-object v0, v12, v7

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v11

    const/4 v10, -0x1

    const/4 v9, 0x0

    :goto_1
    if-gt v9, v11, :cond_1

    add-int v0, v9, v11

    ushr-int/lit8 v4, v0, 0x1

    invoke-static {v12, v7, v4}, LX/e5D;->A00([Ljava/util/List;II)LX/dLU;

    move-result-object v0

    iget-wide v2, v0, LX/dLU;->A01:J

    iget v0, v0, LX/dLU;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A0I(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    add-int/lit8 v11, v4, -0x1

    move v10, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v4, 0x1

    goto :goto_1

    :cond_1
    if-ltz v10, :cond_3

    invoke-static {v12, v7, v10}, LX/e5D;->A00([Ljava/util/List;II)LX/dLU;

    move-result-object v0

    iget-wide v0, v0, LX/dLU;->A01:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    return-object v13
.end method
