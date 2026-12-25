.class public final LX/1Yl;
.super LX/X0h;
.source ""


# instance fields
.field public final A00:LX/1Rs;

.field public final A01:LX/1Ry;

.field public final A02:LX/4Bu;

.field public final A03:LX/1Ry;

.field public final A04:LX/1Ry;

.field public final A05:LX/1zB;


# direct methods
.method public constructor <init>(LX/1zB;LX/4Bu;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Yl;->A02:LX/4Bu;

    iput-object p1, p0, LX/1Yl;->A05:LX/1zB;

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    new-instance v0, LX/1Ry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/1Rx;->A01:[J

    iput-object v4, v0, LX/fbT;->A03:[J

    sget-object v3, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v3, v0, LX/fbT;->A04:[Ljava/lang/Object;

    iput-object v3, v0, LX/fbT;->A05:[Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v0, v2}, LX/1Ry;->A00(LX/1Ry;I)V

    iput-object v0, p0, LX/1Yl;->A04:LX/1Ry;

    new-instance v0, LX/1Ry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/fbT;->A03:[J

    iput-object v3, v0, LX/fbT;->A04:[Ljava/lang/Object;

    iput-object v3, v0, LX/fbT;->A05:[Ljava/lang/Object;

    invoke-static {v0, v2}, LX/1Ry;->A00(LX/1Ry;I)V

    iput-object v0, p0, LX/1Yl;->A01:LX/1Ry;

    new-instance v0, LX/1Ry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/fbT;->A03:[J

    iput-object v3, v0, LX/fbT;->A04:[Ljava/lang/Object;

    iput-object v3, v0, LX/fbT;->A05:[Ljava/lang/Object;

    invoke-static {v0, v2}, LX/1Ry;->A00(LX/1Ry;I)V

    iput-object v0, p0, LX/1Yl;->A03:LX/1Ry;

    sget-object v0, LX/1zC;->A00:LX/1Rs;

    new-instance v1, LX/1Rs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/fb7;->A03:[J

    sget-object v0, LX/1S2;->A01:[J

    iput-object v0, v1, LX/fb7;->A02:[J

    iput-object v3, v1, LX/fb7;->A04:[Ljava/lang/Object;

    invoke-static {v1, v2}, LX/1Rs;->A00(LX/1Rs;I)V

    iput-object v1, p0, LX/1Yl;->A00:LX/1Rs;

    return-void
.end method


# virtual methods
.method public A00(LX/1UJ;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v5, p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/1Yl;->A02:LX/4Bu;

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v10, v0, LX/1US;->A07:I

    :goto_0
    iget-object v9, v8, LX/1Yl;->A05:LX/1zB;

    if-eqz v9, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_1
    const/4 v4, 0x0

    sget-object v1, LX/1Yj;->A04:LX/23i;

    invoke-virtual {v1}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, LX/1Yj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v7, LX/1Yj;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1Yj;->A03:Z

    invoke-virtual {v1, v7}, LX/23i;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/1Yj;

    iget v6, v7, LX/1Yj;->A00:I

    if-ne v10, v6, :cond_9

    iget-boolean v0, v7, LX/1Yj;->A03:Z

    if-eqz v0, :cond_9

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, LX/23y;->A00:LX/23z;

    :goto_1
    if-eqz v9, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_3
    iget v0, v4, LX/fbQ;->A01:I

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v11, v4, LX/fbQ;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_c

    const/4 v9, 0x0

    :goto_2
    aget-wide v2, v11, v9

    not-long v0, v2

    const/4 v6, 0x7

    shl-long/2addr v0, v6

    and-long/2addr v0, v2

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v6, v0, v12

    if-eqz v6, :cond_8

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v12, :cond_7

    const-wide/16 v16, 0xff

    and-long v16, v16, v2

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_5

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v7

    aget-object v15, v18, v0

    iget-object v14, v8, LX/1Yl;->A04:LX/1Ry;

    invoke-virtual {v14, v15}, LX/1Ry;->A06(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_6

    sget-object v0, LX/23y;->A00:LX/23z;

    new-instance v6, LX/23z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, v6, LX/fbQ;->A03:[J

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, v6, LX/fbQ;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/23z;->A01(LX/23z;I)V

    not-int v1, v1

    :goto_4
    iget-object v0, v14, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object v15, v0, v1

    iget-object v0, v14, LX/fbT;->A05:[Ljava/lang/Object;

    aput-object v6, v0, v1

    :cond_4
    check-cast v6, LX/23z;

    invoke-static {v6, v5}, LX/23z;->A00(LX/23z;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/fbQ;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    :cond_5
    shr-long/2addr v2, v13

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, v14, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v6, v0, v1

    if-nez v6, :cond_4

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v6

    goto :goto_4

    :cond_7
    if-ne v12, v13, :cond_c

    :cond_8
    if-eq v9, v10, :cond_c

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    iget-object v3, v7, LX/1Yj;->A01:LX/23z;

    iget-object v2, v7, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v1, v7, LX/1Yj;->A03:Z

    iput-object v4, v7, LX/1Yj;->A01:LX/23z;

    iput v10, v7, LX/1Yj;->A00:I

    iput-object v4, v7, LX/1Yj;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1Yj;->A03:Z

    :try_start_0
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v7, LX/1Yj;->A01:LX/23z;

    if-nez v4, :cond_a

    sget-object v4, LX/23y;->A00:LX/23z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    iput-object v3, v7, LX/1Yj;->A01:LX/23z;

    iput v6, v7, LX/1Yj;->A00:I

    iput-object v2, v7, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v1, v7, LX/1Yj;->A03:Z

    goto/16 :goto_1

    :cond_b
    const/4 v10, -0x1

    goto/16 :goto_0

    :cond_c
    iget-object v2, v8, LX/1Yl;->A03:LX/1Ry;

    invoke-virtual {v2, v5}, LX/1Ry;->A06(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_d

    not-int v1, v1

    :cond_d
    iget-object v0, v2, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v2, LX/fbT;->A05:[Ljava/lang/Object;

    aput-object v4, v0, v1

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v2, v6, v1}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    throw v0
.end method

.method public A01(LX/1UJ;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v10, p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1Yl;->A03:LX/1Ry;

    invoke-virtual {v0, v10}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbQ;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/fbQ;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_3

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v12, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v2, v9, v0

    iget-object v1, v11, LX/1Yl;->A04:LX/1Ry;

    invoke-virtual {v1, v2}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, LX/23z;->A0D(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/fbQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v3, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v12, v13, :cond_4

    :cond_3
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A03(Ljava/util/Set;)LX/1S3;
    .locals 18

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/1Yl;->A01:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3HI;

    if-eqz v0, :cond_0

    iget v0, v0, LX/3HI;->A01:I

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_6

    new-instance v11, LX/1S3;

    invoke-direct {v11, v2}, LX/1S3;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/1Yl;->A01:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3HI;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/3HI;->A02:[J

    iget-object v9, v0, LX/3HI;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_2

    const/4 v7, 0x0

    :goto_2
    aget-wide v15, v9, v7

    invoke-static/range {v15 .. v16}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_3

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-wide v2, v10, v0

    invoke-static {v11, v2, v3}, LX/1S3;->A01(LX/1S3;J)I

    move-result v1

    iget-object v0, v11, LX/3HI;->A02:[J

    aput-wide v2, v0, v1

    :cond_3
    shr-long/2addr v15, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    if-ne v5, v6, :cond_2

    :cond_5
    if-eq v7, v8, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    sget-object v11, LX/1S2;->A00:LX/1S3;

    :cond_7
    return-object v11
.end method

.method public final A04(Ljava/util/Set;)LX/23z;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Yl;->A04:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbQ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/fbQ;->A01:I

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_3

    new-instance v3, LX/23z;

    invoke-direct {v3, v2}, LX/23z;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Yl;->A04:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbQ;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/23z;->A08(LX/fbQ;)V

    goto :goto_2

    :cond_3
    sget-object v3, LX/23y;->A00:LX/23z;

    :cond_4
    return-object v3
.end method
