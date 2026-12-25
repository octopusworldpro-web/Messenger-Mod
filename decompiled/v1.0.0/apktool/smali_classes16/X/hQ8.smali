.class public final LX/hQ8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:[I


# instance fields
.field public A00:J

.field public A01:LX/h4W;

.field public A02:LX/hby;

.field public A03:LX/hDA;

.field public A04:Ljava/util/HashMap;

.field public A05:[I

.field public A06:[I

.field public A07:[LX/h8a;

.field public A08:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/hQ8;->A09:[I

    return-void
.end method

.method public static final A00(LX/hZZ;LX/hQ8;Ljava/util/List;J)V
    .locals 27

    move-object/from16 v10, p1

    iget-object v0, v10, LX/hQ8;->A03:LX/hDA;

    move-object/from16 v26, v0

    iget v0, v0, LX/hDA;->A00:I

    move/from16 v25, v0

    const/4 v12, 0x0

    :goto_0
    move/from16 v0, v25

    if-ge v12, v0, :cond_24

    move-object/from16 v0, v26

    iget-object v0, v0, LX/hDA;->A01:[J

    aget-wide v18, v0, v12

    :goto_1
    const-wide/16 v4, 0x0

    cmp-long v0, v18, v4

    if-eqz v0, :cond_22

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v13

    shl-int/lit8 v0, v12, 0x6

    add-int/2addr v13, v0

    iget-wide v0, v10, LX/hQ8;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/hQ8;->A00:J

    iget-object v0, v10, LX/hQ8;->A07:[LX/h8a;

    aget-object v9, v0, v13

    iget-object v7, v10, LX/hQ8;->A02:LX/hby;

    const/16 v23, 0x0

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v2, v11, LX/hZZ;->A0r:LX/gWN;

    iget-object v1, v9, LX/h8a;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_0
    iget-object v0, v9, LX/h8a;->A04:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v21

    const/4 v6, 0x0

    :goto_2
    const/4 v8, 0x1

    move/from16 v0, v21

    if-ge v6, v0, :cond_9

    move-object/from16 v0, v24

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gjQ;

    iget-object v0, v9, LX/h8a;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v23

    if-eq v1, v0, :cond_1c

    if-eq v1, v8, :cond_3

    move/from16 v0, v22

    if-ne v1, v0, :cond_23

    invoke-virtual {v7, v11}, LX/hby;->A07(LX/hZZ;)LX/hZZ;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget v1, v3, LX/gjQ;->A00:I

    iget-object v0, v3, LX/gjQ;->A01:LX/goq;

    if-ne v1, v8, :cond_2

    iget v1, v0, LX/goq;->A00:I

    iget-object v0, v2, LX/hZZ;->A1M:[J

    invoke-static {v1, v0}, LX/gye;->A00(I[J)Z

    move-result v0

    if-ne v0, v8, :cond_1e

    :cond_1
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iget v0, v0, LX/goq;->A00:I

    invoke-virtual {v2, v0}, LX/hZZ;->A06(I)I

    move-result v0

    goto/16 :goto_e

    :cond_3
    iget-object v0, v3, LX/gjQ;->A01:LX/goq;

    iget v2, v0, LX/goq;->A00:I

    iget-wide v0, v11, LX/hZZ;->A0E:J

    cmp-long v14, v0, v4

    if-nez v14, :cond_5

    invoke-virtual {v11, v2}, LX/hZZ;->A06(I)I

    move-result v1

    iget-object v0, v11, LX/hZZ;->A1M:[J

    invoke-static {v2, v0}, LX/gye;->A00(I[J)Z

    move-result v20

    :cond_4
    :goto_4
    iget v0, v3, LX/gjQ;->A00:I

    if-eq v0, v8, :cond_1d

    if-lt v1, v0, :cond_1e

    goto :goto_3

    :cond_5
    invoke-static {v7, v0, v1}, LX/hby;->A02(LX/hby;J)Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_6

    const/16 v20, 0x0

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v15, v8}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v14

    invoke-static {v7, v15}, LX/hby;->A00(LX/hby;Ljava/util/List;)I

    move-result v17

    move/from16 v16, v14

    const/16 v20, 0x0

    const/4 v1, 0x0

    :goto_5
    move/from16 v0, v17

    if-lt v14, v0, :cond_4

    add-int/lit8 v14, v14, -0x1

    move/from16 v0, v16

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZZ;

    invoke-virtual {v0, v2}, LX/hZZ;->A06(I)I

    move-result v16

    add-int v1, v1, v16

    if-nez v20, :cond_7

    iget-object v0, v0, LX/hZZ;->A1M:[J

    invoke-static {v2, v0}, LX/gye;->A00(I[J)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v20, 0x1

    :cond_8
    move/from16 v16, v14

    goto :goto_5

    :cond_9
    iget-object v1, v9, LX/h8a;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-virtual {v7, v11}, LX/hby;->A07(LX/hZZ;)LX/hZZ;

    move-result-object v0

    if-eqz v0, :cond_1e

    :cond_a
    iget-object v14, v9, LX/h8a;->A01:LX/gl0;

    move-wide/from16 v6, p3

    if-eqz v14, :cond_12

    iget-boolean v0, v14, LX/gl0;->A02:Z

    if-eqz v0, :cond_d

    iget-wide v2, v11, LX/hZZ;->A0h:J

    invoke-virtual {v11}, LX/hZZ;->A0K()Z

    move-result v15

    const-wide/16 v0, 0x0

    if-eqz v15, :cond_b

    iget-wide v15, v11, LX/hZZ;->A0j:J

    sub-long v0, p3, v15

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_b
    add-long/2addr v2, v0

    :goto_6
    iget-wide v0, v14, LX/gl0;->A00:J

    cmp-long v15, v2, v0

    if-gez v15, :cond_12

    iget-boolean v15, v14, LX/gl0;->A02:Z

    if-eqz v15, :cond_c

    invoke-virtual {v11}, LX/hZZ;->A0K()Z

    move-result v14

    if-eqz v14, :cond_1e

    :goto_7
    sub-long v20, v0, v2

    const-wide v15, 0xe8d4a51000L

    cmp-long v14, v20, v15

    if-gez v14, :cond_1e

    add-long v14, p3, v0

    sub-long/2addr v14, v2

    const-wide/16 v1, -0x1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_12

    const-wide/16 v1, -0x2

    cmp-long v0, v14, v1

    if-eqz v0, :cond_1e

    iget-object v1, v11, LX/hZZ;->A1C:[J

    array-length v0, v1

    if-ge v13, v0, :cond_e

    aget-wide v1, v1, v13

    cmp-long v0, v1, v14

    if-nez v0, :cond_e

    goto/16 :goto_b

    :cond_c
    iget-object v15, v11, LX/hZZ;->A0n:LX/gWj;

    iget-object v14, v14, LX/gl0;->A01:LX/gWj;

    if-ne v15, v14, :cond_1e

    goto :goto_7

    :cond_d
    iget-object v0, v14, LX/gl0;->A01:LX/gWj;

    invoke-virtual {v11, v0, v6, v7}, LX/hZZ;->A0A(LX/gWj;J)J

    move-result-wide v2

    goto :goto_6

    :cond_e
    iget v3, v11, LX/hZZ;->A05:I

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_10

    iget-object v0, v11, LX/hZZ;->A1A:[I

    aget v0, v0, v1

    if-ne v0, v13, :cond_f

    iget-object v0, v11, LX/hZZ;->A1D:[J

    aput-wide v14, v0, v1

    goto/16 :goto_d

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_10
    iget-object v2, v11, LX/hZZ;->A1A:[I

    array-length v0, v2

    if-ne v3, v0, :cond_11

    mul-int/lit8 v1, v3, 0x2

    move/from16 v0, v22

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/fap;->A1Z([II)[I

    move-result-object v0

    iput-object v0, v11, LX/hZZ;->A1A:[I

    iget-object v1, v11, LX/hZZ;->A1D:[J

    array-length v0, v0

    invoke-static {v1, v0}, LX/fap;->A1a([JI)[J

    move-result-object v0

    iput-object v0, v11, LX/hZZ;->A1D:[J

    :cond_11
    iget-object v0, v11, LX/hZZ;->A1A:[I

    iget v1, v11, LX/hZZ;->A05:I

    aput v13, v0, v1

    iget-object v0, v11, LX/hZZ;->A1D:[J

    aput-wide v14, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v11, LX/hZZ;->A05:I

    goto/16 :goto_d

    :cond_12
    iget v1, v11, LX/hZZ;->A05:I

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v1, :cond_13

    iget-object v2, v11, LX/hZZ;->A1A:[I

    aget v0, v2, v3

    if-ne v0, v13, :cond_14

    add-int/lit8 v1, v1, -0x1

    iput v1, v11, LX/hZZ;->A05:I

    aget v0, v2, v1

    aput v0, v2, v3

    iget-object v2, v11, LX/hZZ;->A1D:[J

    aget-wide v0, v2, v1

    aput-wide v0, v2, v3

    :cond_13
    iget-object v0, v9, LX/h8a;->A02:LX/gWD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v23

    if-eq v1, v0, :cond_18

    if-eq v1, v8, :cond_15

    move/from16 v0, v22

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_15
    iget-object v2, v10, LX/hQ8;->A02:LX/hby;

    iget-wide v0, v11, LX/hZZ;->A0E:J

    cmp-long v3, v0, v4

    if-eqz v3, :cond_18

    invoke-static {v2, v0, v1}, LX/hby;->A02(LX/hby;J)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3, v8}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v4

    invoke-static {v2, v3}, LX/hby;->A00(LX/hby;Ljava/util/List;)I

    move-result v2

    move v0, v4

    const/4 v1, 0x0

    :goto_a
    if-lt v4, v2, :cond_19

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZZ;

    if-nez v1, :cond_16

    iget v1, v9, LX/h8a;->A00:I

    iget-object v0, v0, LX/hZZ;->A19:[I

    invoke-static {v0, v1}, LX/2wO;->A0a([II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    move v0, v4

    goto :goto_a

    :cond_18
    iget v1, v9, LX/h8a;->A00:I

    iget-object v0, v11, LX/hZZ;->A19:[I

    invoke-static {v0, v1}, LX/2wO;->A0a([II)Z

    move-result v1

    :cond_19
    if-nez v1, :cond_1f

    :cond_1a
    iget v4, v9, LX/h8a;->A00:I

    iget-object v0, v11, LX/hZZ;->A19:[I

    invoke-static {v0, v4}, LX/2wO;->A0a([II)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v2, v11, LX/hZZ;->A19:[I

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    aput v4, v0, v1

    iput-object v0, v11, LX/hZZ;->A19:[I

    :cond_1b
    iget-object v0, v10, LX/hQ8;->A04:Ljava/util/HashMap;

    invoke-static {v0, v4}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v11, v6, v7}, LX/hZZ;->A0C(J)LX/h80;

    move-result-object v0

    new-instance v2, LX/goc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/goc;->A00:I

    iput-wide v6, v2, LX/goc;->A01:J

    iput-object v0, v2, LX/goc;->A02:LX/h80;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/gjN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gjN;->A00:LX/goc;

    iput-object v3, v1, LX/gjN;->A01:Ljava/util/List;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    iget v1, v3, LX/gjQ;->A00:I

    iget-object v0, v3, LX/gjQ;->A01:LX/goq;

    if-ne v1, v8, :cond_21

    iget v1, v0, LX/goq;->A00:I

    iget-object v0, v11, LX/hZZ;->A1M:[J

    invoke-static {v1, v0}, LX/gye;->A00(I[J)Z

    move-result v20

    :cond_1d
    if-nez v20, :cond_1

    :cond_1e
    :goto_b
    iget v1, v11, LX/hZZ;->A05:I

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_1f

    iget-object v2, v11, LX/hZZ;->A1A:[I

    aget v0, v2, v3

    if-ne v0, v13, :cond_20

    add-int/lit8 v1, v1, -0x1

    iput v1, v11, LX/hZZ;->A05:I

    aget v0, v2, v1

    aput v0, v2, v3

    iget-object v2, v11, LX/hZZ;->A1D:[J

    aget-wide v0, v2, v1

    aput-wide v0, v2, v3

    :cond_1f
    :goto_d
    invoke-static/range {v18 .. v19}, LX/fap;->A0H(J)J

    move-result-wide v18

    goto/16 :goto_1

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_21
    iget v0, v0, LX/goq;->A00:I

    invoke-virtual {v11, v0}, LX/hZZ;->A06(I)I

    move-result v0

    :goto_e
    if-lt v0, v1, :cond_1e

    goto/16 :goto_3

    :cond_22
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_24
    return-void
.end method


# virtual methods
.method public final A01(LX/hZZ;Ljava/util/List;J)V
    .locals 10

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v4, p0, LX/hQ8;->A03:LX/hDA;

    iget-object v0, p0, LX/hQ8;->A07:[LX/h8a;

    array-length v0, v0

    invoke-virtual {v4, v0}, LX/hDA;->A00(I)V

    const/4 v3, 0x0

    :goto_0
    iget v0, p1, LX/hZZ;->A05:I

    if-ge v3, v0, :cond_2

    iget-object v0, p1, LX/hZZ;->A1D:[J

    aget-wide v8, v0, v3

    cmp-long v0, v8, p3

    if-gtz v0, :cond_1

    iget-object v0, p1, LX/hZZ;->A1A:[I

    aget v6, v0, v3

    iget-object v2, p1, LX/hZZ;->A1C:[J

    array-length v7, v2

    if-lt v6, v7, :cond_0

    add-int/lit8 v1, v6, 0x1

    mul-int/lit8 v0, v7, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/fap;->A1a([JI)[J

    move-result-object v5

    iput-object v5, p1, LX/hZZ;->A1C:[J

    array-length v2, v5

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v5, v7, v2, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    :cond_0
    iget-object v0, p1, LX/hZZ;->A1C:[J

    aput-wide v8, v0, v6

    iget-object v2, p1, LX/hZZ;->A1A:[I

    aget v1, v2, v3

    iget-object v0, v4, LX/hDA;->A01:[J

    invoke-static {v1, v0}, LX/faq;->A13(I[J)V

    iget v0, p1, LX/hZZ;->A05:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p1, LX/hZZ;->A05:I

    aget v0, v2, v1

    aput v0, v2, v3

    iget-object v2, p1, LX/hZZ;->A1D:[J

    aget-wide v0, v2, v1

    aput-wide v0, v2, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, p0, p2, p3, p4}, LX/hQ8;->A00(LX/hZZ;LX/hQ8;Ljava/util/List;J)V

    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjN;

    iget-object v0, v0, LX/gjN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "executor"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
