.class public final LX/iAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/ig5;


# static fields
.field public static final A04:LX/iAL;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    new-instance v0, LX/iAL;

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v7}, LX/iAL;-><init>([JJJJ)V

    sput-object v0, LX/iAL;->A04:LX/iAL;

    return-void
.end method

.method public constructor <init>([JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/iAL;->A02:J

    iput-wide p4, p0, LX/iAL;->A01:J

    iput-wide p6, p0, LX/iAL;->A00:J

    iput-object p1, p0, LX/iAL;->A03:[J

    return-void
.end method

.method public static final A00([JJ)I
    .locals 6

    array-length v0, p0

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x0

    :goto_0
    if-gt v4, v5, :cond_1

    add-int v0, v4, v5

    ushr-int/lit8 v3, v0, 0x1

    aget-wide v1, p0, v3

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    add-int/lit8 v4, v3, 0x1

    goto :goto_0

    :cond_0
    if-gez v0, :cond_2

    add-int/lit8 v5, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v4, 0x1

    neg-int v3, v0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A01(J)LX/iAL;
    .locals 20

    move-object/from16 v8, p0

    iget-wide v9, v8, LX/iAL;->A00:J

    move-wide/from16 v6, p1

    sub-long v4, p1, v9

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v14

    const-wide/16 v12, 0x0

    const-wide/16 v2, 0x1

    const/16 v11, 0x40

    if-ltz v14, :cond_1

    const-wide/16 v0, 0x40

    invoke-static {v4, v5, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gez v0, :cond_1

    long-to-int v0, v4

    shl-long/2addr v2, v0

    iget-wide v0, v8, LX/iAL;->A01:J

    and-long v5, v0, v2

    cmp-long v4, v5, v12

    if-eqz v4, :cond_5

    iget-wide v14, v8, LX/iAL;->A02:J

    not-long v4, v2

    and-long/2addr v0, v4

    :goto_0
    iget-object v13, v8, LX/iAL;->A03:[J

    :cond_0
    :goto_1
    new-instance v12, LX/iAL;

    move-wide/from16 v18, v9

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v19}, LX/iAL;-><init>([JJJJ)V

    return-object v12

    :cond_1
    const-wide/16 v0, 0x40

    invoke-static {v4, v5, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-ltz v0, :cond_2

    const-wide/16 v0, 0x80

    invoke-static {v4, v5, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gez v0, :cond_2

    long-to-int v0, v4

    sub-int/2addr v0, v11

    shl-long/2addr v2, v0

    iget-wide v14, v8, LX/iAL;->A02:J

    and-long v4, v14, v2

    cmp-long v0, v4, v12

    if-eqz v0, :cond_5

    not-long v0, v2

    and-long/2addr v14, v0

    iget-wide v0, v8, LX/iAL;->A01:J

    goto :goto_0

    :cond_2
    if-gez v14, :cond_5

    iget-object v11, v8, LX/iAL;->A03:[J

    if-eqz v11, :cond_5

    invoke-static {v11, v6, v7}, LX/iAL;->A00([JJ)I

    move-result v5

    if-ltz v5, :cond_5

    iget-wide v14, v8, LX/iAL;->A02:J

    iget-wide v0, v8, LX/iAL;->A01:J

    array-length v4, v11

    add-int/lit8 v3, v4, -0x1

    if-nez v3, :cond_3

    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    new-array v13, v3, [J

    if-lez v5, :cond_4

    const/4 v2, 0x0

    invoke-static {v11, v2, v13, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    if-ge v5, v3, :cond_0

    add-int/lit8 v2, v5, 0x1

    sub-int/2addr v4, v2

    invoke-static {v11, v2, v13, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public final A02(J)LX/iAL;
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v9, p0

    iget-wide v0, v9, LX/iAL;->A00:J

    move-wide/from16 v26, v0

    move-wide/from16 v10, p1

    sub-long v0, p1, v0

    const-wide/16 v6, 0x0

    invoke-static {v0, v1, v6, v7}, LX/Vlt;->A01(JJ)I

    move-result v2

    const-wide/16 v24, 0x1

    const/16 v23, 0x40

    if-ltz v2, :cond_0

    const-wide/16 v2, 0x40

    invoke-static {v0, v1, v2, v3}, LX/Vlt;->A01(JJ)I

    move-result v2

    if-gez v2, :cond_0

    long-to-int v2, v0

    shl-long v24, v24, v2

    iget-wide v2, v9, LX/iAL;->A01:J

    and-long v4, v2, v24

    cmp-long v0, v4, v6

    if-nez v0, :cond_10

    iget-wide v0, v9, LX/iAL;->A02:J

    or-long v2, v2, v24

    :goto_0
    iget-object v5, v9, LX/iAL;->A03:[J

    :goto_1
    new-instance v4, LX/iAL;

    move-wide v6, v0

    move-wide v8, v2

    move-wide/from16 v10, v26

    invoke-direct/range {v4 .. v11}, LX/iAL;-><init>([JJJJ)V

    return-object v4

    :cond_0
    const-wide/16 v4, 0x40

    invoke-static {v0, v1, v4, v5}, LX/Vlt;->A01(JJ)I

    move-result v2

    const/16 v22, 0x0

    if-ltz v2, :cond_1

    const-wide/16 v2, 0x80

    invoke-static {v0, v1, v2, v3}, LX/Vlt;->A01(JJ)I

    move-result v2

    if-gez v2, :cond_1

    long-to-int v2, v0

    sub-int v2, v2, v23

    shl-long v24, v24, v2

    iget-wide v0, v9, LX/iAL;->A02:J

    and-long v3, v0, v24

    cmp-long v2, v3, v6

    if-nez v2, :cond_10

    or-long v0, v0, v24

    iget-wide v2, v9, LX/iAL;->A01:J

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x80

    invoke-static {v0, v1, v2, v3}, LX/Vlt;->A01(JJ)I

    move-result v0

    const/4 v12, 0x1

    if-ltz v0, :cond_b

    invoke-virtual {v9, v10, v11}, LX/iAL;->A05(J)Z

    move-result v0

    if-nez v0, :cond_10

    iget-wide v0, v9, LX/iAL;->A02:J

    move-wide/from16 v20, v0

    iget-wide v0, v9, LX/iAL;->A01:J

    move-wide/from16 v18, v0

    add-long v2, p1, v24

    div-long/2addr v2, v4

    mul-long/2addr v2, v4

    invoke-static {v2, v3, v6, v7}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gez v0, :cond_2

    const-wide v2, 0x7fffffffffffff80L

    :cond_2
    const/16 v17, 0x0

    :goto_2
    move-wide/from16 v0, v26

    invoke-static {v0, v1, v2, v3}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gez v0, :cond_8

    cmp-long v0, v18, v6

    if-eqz v0, :cond_9

    if-nez v17, :cond_4

    iget-object v1, v9, LX/iAL;->A03:[J

    const/16 v17, 0x1

    if-eqz v1, :cond_7

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v16

    move-object/from16 v0, v16

    array-length v13, v0

    new-instance v8, LX/fhj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-nez v13, :cond_6

    sget-object v0, LX/1S2;->A01:[J

    :goto_3
    iput-object v0, v8, LX/grW;->A01:[J

    iget v12, v8, LX/grW;->A00:I

    if-ltz v12, :cond_d

    if-gt v12, v12, :cond_d

    if-eqz v13, :cond_4

    add-int v0, v12, v13

    invoke-static {v8, v0}, LX/fhj;->A00(LX/fhj;I)V

    iget-object v0, v8, LX/grW;->A01:[J

    move-object/from16 v28, v0

    iget v0, v8, LX/grW;->A00:I

    move v1, v0

    if-eq v12, v0, :cond_3

    add-int v0, v13, v12

    move v15, v0

    move v14, v1

    move-object/from16 v1, v28

    invoke-static {v1, v1, v15, v12, v14}, LX/Vlu;->A0h([J[JIII)V

    :cond_3
    move-object/from16 v14, v16

    move/from16 v1, v22

    move-object/from16 v0, v28

    invoke-static {v14, v0, v12, v1, v13}, LX/Vlu;->A0h([J[JIII)V

    iget v0, v8, LX/grW;->A00:I

    add-int/2addr v0, v13

    iput v0, v8, LX/grW;->A00:I

    :cond_4
    :goto_4
    const/4 v12, 0x0

    :goto_5
    shl-long v0, v24, v12

    and-long v13, v18, v0

    cmp-long v0, v13, v6

    if-eqz v0, :cond_5

    int-to-long v0, v12

    add-long v0, v0, v26

    invoke-virtual {v8, v0, v1}, LX/fhj;->A03(J)V

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v23

    if-ge v12, v0, :cond_9

    goto :goto_5

    :cond_6
    new-array v0, v13, [J

    goto :goto_3

    :cond_7
    new-instance v8, LX/fhj;

    const/16 v0, 0x10

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [J

    iput-object v0, v8, LX/grW;->A01:[J

    goto :goto_4

    :cond_8
    move-wide/from16 v2, v26

    goto :goto_6

    :cond_9
    cmp-long v0, v20, v6

    if-nez v0, :cond_a

    const-wide/16 v18, 0x0

    :goto_6
    if-eqz v17, :cond_e

    iget v6, v8, LX/grW;->A00:I

    if-eqz v6, :cond_e

    new-array v13, v6, [J

    iget-object v5, v8, LX/grW;->A01:[J

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v6, :cond_f

    aget-wide v0, v5, v4

    aput-wide v0, v13, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_a
    add-long v26, v26, v4

    move-wide/from16 v18, v20

    const-wide/16 v20, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v4, v9, LX/iAL;->A03:[J

    if-nez v4, :cond_c

    iget-wide v0, v9, LX/iAL;->A02:J

    iget-wide v2, v9, LX/iAL;->A01:J

    new-array v5, v12, [J

    aput-wide p1, v5, v22

    goto/16 :goto_1

    :cond_c
    invoke-static {v4, v10, v11}, LX/iAL;->A00([JJ)I

    move-result v0

    if-gez v0, :cond_10

    add-int/lit8 v0, v0, 0x1

    neg-int v3, v0

    array-length v2, v4

    add-int/lit8 v0, v2, 0x1

    new-array v5, v0, [J

    move/from16 v1, v22

    invoke-static {v4, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v4, v3, v5, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-wide p1, v5, v3

    iget-wide v0, v9, LX/iAL;->A02:J

    iget-wide v2, v9, LX/iAL;->A01:J

    goto/16 :goto_1

    :cond_d
    const-string v0, ""

    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v13, v9, LX/iAL;->A03:[J

    :cond_f
    new-instance v12, LX/iAL;

    move-wide/from16 v14, v20

    move-wide/from16 v16, v18

    move-wide/from16 v18, v2

    invoke-direct/range {v12 .. v19}, LX/iAL;-><init>([JJJJ)V

    invoke-virtual {v12, v10, v11}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v4

    return-object v4

    :cond_10
    return-object p0
.end method

.method public final A03(LX/iAL;)LX/iAL;
    .locals 19

    sget-object v0, LX/iAL;->A04:LX/iAL;

    move-object/from16 v9, p0

    move-object/from16 v12, p1

    if-ne v12, v0, :cond_0

    return-object p0

    :cond_0
    if-ne v9, v0, :cond_1

    return-object v0

    :cond_1
    iget-wide v6, v12, LX/iAL;->A00:J

    iget-wide v4, v9, LX/iAL;->A00:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    iget-object v0, v12, LX/iAL;->A03:[J

    iget-object v10, v9, LX/iAL;->A03:[J

    if-ne v0, v10, :cond_3

    iget-wide v2, v9, LX/iAL;->A02:J

    iget-wide v0, v12, LX/iAL;->A02:J

    not-long v6, v0

    and-long/2addr v6, v2

    iget-wide v8, v9, LX/iAL;->A01:J

    iget-wide v2, v12, LX/iAL;->A01:J

    not-long v0, v2

    and-long/2addr v0, v8

    new-instance v9, LX/iAL;

    move-wide v11, v6

    move-wide v13, v0

    move-wide v15, v4

    invoke-direct/range {v9 .. v16}, LX/iAL;-><init>([JJJJ)V

    :cond_2
    return-object v9

    :cond_3
    iget-object v4, v12, LX/iAL;->A03:[J

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-wide v0, v4, v2

    invoke-virtual {v9, v0, v1}, LX/iAL;->A01(J)LX/iAL;

    move-result-object v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-wide v4, v12, LX/iAL;->A01:J

    const-wide/16 v17, 0x1

    const/16 v10, 0x40

    const-wide/16 v15, 0x0

    cmp-long v0, v4, v15

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :goto_1
    shl-long v13, v17, v11

    and-long v1, v4, v13

    cmp-long v0, v1, v15

    if-eqz v0, :cond_5

    int-to-long v2, v11

    add-long v0, v6, v2

    invoke-virtual {v9, v0, v1}, LX/iAL;->A01(J)LX/iAL;

    move-result-object v9

    :cond_5
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v10, :cond_6

    goto :goto_1

    :cond_6
    iget-wide v4, v12, LX/iAL;->A02:J

    cmp-long v0, v4, v15

    if-eqz v0, :cond_2

    :goto_2
    shl-long v11, v17, v8

    and-long v1, v4, v11

    cmp-long v0, v1, v15

    if-eqz v0, :cond_7

    int-to-long v2, v8

    add-long v0, v6, v2

    const-wide/16 v2, 0x40

    add-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, LX/iAL;->A01(J)LX/iAL;

    move-result-object v9

    :cond_7
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v10, :cond_2

    goto :goto_2
.end method

.method public final A04(LX/iAL;)LX/iAL;
    .locals 19

    move-object/from16 v10, p1

    sget-object v0, LX/iAL;->A04:LX/iAL;

    move-object/from16 v9, p0

    if-ne v10, v0, :cond_0

    return-object p0

    :cond_0
    if-eq v9, v0, :cond_b

    iget-wide v6, v10, LX/iAL;->A00:J

    iget-wide v2, v9, LX/iAL;->A00:J

    cmp-long v0, v6, v2

    if-nez v0, :cond_2

    iget-object v0, v10, LX/iAL;->A03:[J

    iget-object v8, v9, LX/iAL;->A03:[J

    if-ne v0, v8, :cond_2

    iget-wide v0, v9, LX/iAL;->A02:J

    iget-wide v4, v10, LX/iAL;->A02:J

    or-long/2addr v4, v0

    iget-wide v6, v9, LX/iAL;->A01:J

    iget-wide v0, v10, LX/iAL;->A01:J

    or-long/2addr v0, v6

    new-instance v9, LX/iAL;

    move-object v10, v8

    move-wide v11, v4

    move-wide v13, v0

    move-wide v15, v2

    invoke-direct/range {v9 .. v16}, LX/iAL;-><init>([JJJJ)V

    :cond_1
    return-object v9

    :cond_2
    iget-object v0, v9, LX/iAL;->A03:[J

    const-wide/16 v17, 0x1

    const/16 v11, 0x40

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    if-nez v0, :cond_4

    iget-wide v6, v9, LX/iAL;->A01:J

    cmp-long v0, v6, v15

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :goto_0
    shl-long v0, v17, v12

    and-long v4, v6, v0

    cmp-long v0, v4, v15

    if-eqz v0, :cond_3

    int-to-long v4, v12

    add-long v0, v2, v4

    invoke-virtual {v10, v0, v1}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v10

    :cond_3
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v11, :cond_9

    goto :goto_0

    :cond_4
    iget-object v4, v10, LX/iAL;->A03:[J

    if-eqz v4, :cond_5

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-wide v0, v4, v2

    invoke-virtual {v9, v0, v1}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-wide v4, v10, LX/iAL;->A01:J

    cmp-long v0, v4, v15

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :goto_2
    shl-long v13, v17, v12

    and-long v1, v4, v13

    cmp-long v0, v1, v15

    if-eqz v0, :cond_6

    int-to-long v2, v12

    add-long v0, v6, v2

    invoke-virtual {v9, v0, v1}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v9

    :cond_6
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v11, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v4, v10, LX/iAL;->A02:J

    cmp-long v0, v4, v15

    if-eqz v0, :cond_1

    :goto_3
    shl-long v12, v17, v8

    and-long v1, v4, v12

    cmp-long v0, v1, v15

    if-eqz v0, :cond_8

    int-to-long v2, v8

    add-long v0, v6, v2

    const-wide/16 v2, 0x40

    add-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v9

    :cond_8
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v11, :cond_1

    goto :goto_3

    :cond_9
    iget-wide v6, v9, LX/iAL;->A02:J

    cmp-long v0, v6, v15

    if-eqz v0, :cond_b

    :goto_4
    shl-long v0, v17, v8

    and-long v4, v6, v0

    cmp-long v0, v4, v15

    if-eqz v0, :cond_a

    int-to-long v4, v8

    add-long v0, v2, v4

    const-wide/16 v4, 0x40

    add-long/2addr v0, v4

    invoke-virtual {v10, v0, v1}, LX/iAL;->A02(J)LX/iAL;

    move-result-object v10

    :cond_a
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v11, :cond_b

    goto :goto_4

    :cond_b
    return-object v10
.end method

.method public final A05(J)Z
    .locals 13

    iget-wide v0, p0, LX/iAL;->A00:J

    sub-long v3, p1, v0

    const/4 v12, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v3, v4, v1, v2}, LX/Vlt;->A01(JJ)I

    move-result v11

    const-wide/16 v9, 0x1

    const/4 v8, 0x1

    const/16 v7, 0x40

    if-ltz v11, :cond_0

    const-wide/16 v5, 0x40

    invoke-static {v3, v4, v5, v6}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gez v0, :cond_0

    long-to-int v0, v3

    shl-long/2addr v9, v0

    iget-wide v3, p0, LX/iAL;->A01:J

    :goto_0
    and-long/2addr v9, v3

    cmp-long v0, v9, v1

    if-eqz v0, :cond_2

    return v8

    :cond_0
    const-wide/16 v5, 0x40

    invoke-static {v3, v4, v5, v6}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-ltz v0, :cond_1

    const-wide/16 v5, 0x80

    invoke-static {v3, v4, v5, v6}, LX/Vlt;->A01(JJ)I

    move-result v0

    if-gez v0, :cond_1

    long-to-int v0, v3

    sub-int/2addr v0, v7

    shl-long/2addr v9, v0

    iget-wide v3, p0, LX/iAL;->A02:J

    goto :goto_0

    :cond_1
    if-gtz v11, :cond_2

    iget-object v0, p0, LX/iAL;->A03:[J

    if-eqz v0, :cond_2

    invoke-static {v0, p1, p2}, LX/iAL;->A00([JJ)I

    move-result v0

    if-ltz v0, :cond_2

    return v8

    :cond_2
    return v12
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(LX/iAL;LX/4I3;)V

    invoke-static {v0}, LX/7X1;->A0Q(LX/j4H;)LX/5zf;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p0}, LX/iAL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v7, ", "

    const-string v6, ""

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x1

    if-le v2, v0, :cond_1

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/CharSequence;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/Character;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-static {v9, v5}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-static {v9}, LX/19y;->A0v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
