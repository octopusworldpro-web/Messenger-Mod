.class public final LX/kaZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [F

    iput-object v0, p0, LX/kaZ;->A00:[F

    return-void
.end method

.method public static final A00(LX/kaZ;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 20

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v2, 0x0

    :goto_0
    const/16 v19, 0x20

    if-ge v2, v11, :cond_0

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    if-gtz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v11, v2, :cond_1

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    if-gtz v0, :cond_1

    add-int/lit8 v11, v11, -0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_2
    if-lt v2, v11, :cond_2

    return-void

    :cond_2
    add-int/lit8 v10, v2, 0x1

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    or-int/lit8 v3, v2, 0x20

    add-int/lit8 v1, v3, -0x61

    add-int/lit8 v0, v3, -0x7a

    mul-int/2addr v1, v0

    if-gtz v1, :cond_b

    const/16 v0, 0x65

    if-eq v3, v0, :cond_b

    if-eqz v2, :cond_c

    or-int/lit8 v4, v2, 0x20

    const/16 v0, 0x7a

    move-object/from16 v3, p0

    if-eq v4, v0, :cond_4

    :goto_3
    if-ge v10, v11, :cond_5

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    if-gtz v0, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    if-ge v10, v11, :cond_4

    if-eqz v8, :cond_6

    :cond_4
    iget-object v9, v3, LX/kaZ;->A00:[F

    const/4 v14, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x0

    move-object/from16 v12, p2

    sparse-switch v2, :sswitch_data_0

    const-string v0, "Unknown command for: "

    invoke-static {v0, v2}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x61

    invoke-static {v4, v0}, LX/002;->A0y(II)Z

    move-result v9

    const/4 v7, 0x0

    :cond_6
    if-eqz v9, :cond_a

    const/4 v0, 0x3

    if-gt v0, v7, :cond_a

    const/4 v0, 0x5

    if-ge v7, v0, :cond_a

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v13, v10, v0}, LX/hLD;->A00(Ljava/lang/String;II)J

    move-result-wide v4

    :goto_4
    ushr-long v0, v4, v19

    long-to-int v10, v0

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v6, v3, LX/kaZ;->A00:[F

    add-int/lit8 v5, v7, 0x1

    aput v0, v6, v7

    array-length v0, v6

    if-lt v5, v0, :cond_7

    mul-int/lit8 v0, v5, 0x2

    new-array v4, v0, [F

    iput-object v4, v3, LX/kaZ;->A00:[F

    array-length v1, v6

    const/4 v0, 0x0

    invoke-static {v6, v0, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    move v7, v5

    :cond_8
    :goto_5
    if-ge v10, v11, :cond_3

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_3

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v13, v10, v11}, LX/hLD;->A00(Ljava/lang/String;II)J

    move-result-wide v4

    goto :goto_4

    :sswitch_0
    sget-object v0, LX/j7y;->A00:LX/j7y;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :sswitch_1
    sub-int v3, v7, v3

    :goto_6
    if-gt v8, v3, :cond_c

    aget v2, v9, v8

    const/4 v1, 0x0

    new-instance v0, LX/j7i;

    invoke-direct {v0, v1, v1}, LX/kU0;-><init>(ZZ)V

    iput v2, v0, LX/j7i;->A00:F

    invoke-static {v0, v12, v8}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_6

    :sswitch_2
    add-int/lit8 v5, v7, -0x2

    :goto_7
    if-gt v8, v5, :cond_c

    aget v4, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v2, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/j7m;

    invoke-direct {v1, v0, v3}, LX/kU0;-><init>(ZZ)V

    iput v4, v1, LX/j7m;->A00:F

    iput v2, v1, LX/j7m;->A01:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_7

    :sswitch_3
    add-int/lit8 v6, v7, -0x4

    :goto_8
    if-gt v8, v6, :cond_c

    aget v14, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v5, v9, v0

    add-int/lit8 v0, v8, 0x2

    aget v4, v9, v0

    add-int/lit8 v0, v8, 0x3

    aget v2, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/j7q;

    invoke-direct {v1, v3, v0}, LX/kU0;-><init>(ZZ)V

    iput v14, v1, LX/j7q;->A00:F

    iput v5, v1, LX/j7q;->A02:F

    iput v4, v1, LX/j7q;->A01:F

    iput v2, v1, LX/j7q;->A03:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_8

    :sswitch_4
    add-int/lit8 v6, v7, -0x4

    :goto_9
    if-gt v8, v6, :cond_c

    aget v14, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v5, v9, v0

    add-int/lit8 v0, v8, 0x2

    aget v4, v9, v0

    add-int/lit8 v0, v8, 0x3

    aget v2, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/j7p;

    invoke-direct {v1, v0, v3}, LX/kU0;-><init>(ZZ)V

    iput v14, v1, LX/j7p;->A00:F

    iput v5, v1, LX/j7p;->A02:F

    iput v4, v1, LX/j7p;->A01:F

    iput v2, v1, LX/j7p;->A03:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_9

    :sswitch_5
    add-int/lit8 v3, v7, -0x2

    :goto_a
    if-gt v8, v3, :cond_c

    aget v2, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v1, v9, v0

    new-instance v0, LX/j7x;

    invoke-direct {v0, v2, v1}, LX/j7x;-><init>(FF)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_a

    :sswitch_6
    sub-int v3, v7, v3

    :goto_b
    if-gt v8, v3, :cond_c

    aget v2, v9, v8

    const/4 v1, 0x0

    new-instance v0, LX/j7h;

    invoke-direct {v0, v1, v1}, LX/kU0;-><init>(ZZ)V

    iput v2, v0, LX/j7h;->A00:F

    invoke-static {v0, v12, v8}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_b

    :sswitch_7
    add-int/lit8 v16, v7, -0x6

    :goto_c
    move/from16 v0, v16

    if-gt v8, v0, :cond_c

    aget v15, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v14, v9, v0

    add-int/lit8 v0, v8, 0x2

    aget v6, v9, v0

    add-int/lit8 v0, v8, 0x3

    aget v5, v9, v0

    add-int/lit8 v0, v8, 0x4

    aget v4, v9, v0

    add-int/lit8 v0, v8, 0x5

    aget v2, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/j7s;

    invoke-direct {v1, v3, v0}, LX/kU0;-><init>(ZZ)V

    iput v15, v1, LX/j7s;->A00:F

    iput v14, v1, LX/j7s;->A03:F

    iput v6, v1, LX/j7s;->A01:F

    iput v5, v1, LX/j7s;->A04:F

    iput v4, v1, LX/j7s;->A02:F

    iput v2, v1, LX/j7s;->A05:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x6

    goto :goto_c

    :sswitch_8
    add-int/lit8 v18, v7, -0x7

    const/4 v15, 0x0

    :goto_d
    move/from16 v0, v18

    if-gt v15, v0, :cond_c

    aget v17, v9, v15

    add-int/lit8 v0, v15, 0x1

    aget v16, v9, v0

    add-int/lit8 v0, v15, 0x2

    aget v6, v9, v0

    add-int/lit8 v0, v15, 0x3

    aget v0, v9, v0

    invoke-static {v0, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v5

    add-int/lit8 v0, v15, 0x4

    aget v0, v9, v0

    invoke-static {v0, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    add-int/lit8 v0, v15, 0x5

    aget v3, v9, v0

    add-int/lit8 v0, v15, 0x6

    aget v2, v9, v0

    new-instance v1, LX/j7u;

    invoke-direct {v1, v8, v8}, LX/kU0;-><init>(ZZ)V

    move/from16 v0, v17

    iput v0, v1, LX/j7u;->A02:F

    move/from16 v0, v16

    iput v0, v1, LX/j7u;->A04:F

    iput v6, v1, LX/j7u;->A03:F

    iput-boolean v5, v1, LX/j7u;->A05:Z

    iput-boolean v4, v1, LX/j7u;->A06:Z

    iput v3, v1, LX/j7u;->A00:F

    iput v2, v1, LX/j7u;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x7

    goto :goto_d

    :sswitch_9
    sub-int v3, v7, v3

    :goto_e
    if-gt v8, v3, :cond_c

    aget v2, v9, v8

    const/4 v1, 0x0

    new-instance v0, LX/j7j;

    invoke-direct {v0, v1, v1}, LX/kU0;-><init>(ZZ)V

    iput v2, v0, LX/j7j;->A00:F

    invoke-static {v0, v12, v8}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_e

    :sswitch_a
    add-int/lit8 v5, v7, -0x2

    :goto_f
    if-gt v8, v5, :cond_c

    aget v4, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v2, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/j7k;

    invoke-direct {v1, v0, v3}, LX/kU0;-><init>(ZZ)V

    iput v4, v1, LX/j7k;->A00:F

    iput v2, v1, LX/j7k;->A01:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_f

    :sswitch_b
    add-int/lit8 v6, v7, -0x4

    :goto_10
    if-gt v8, v6, :cond_c

    aget v14, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v5, v9, v0

    add-int/lit8 v0, v8, 0x2

    aget v4, v9, v0

    add-int/lit8 v0, v8, 0x3

    aget v2, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/j7o;

    invoke-direct {v1, v3, v0}, LX/kU0;-><init>(ZZ)V

    iput v14, v1, LX/j7o;->A00:F

    iput v5, v1, LX/j7o;->A02:F

    iput v4, v1, LX/j7o;->A01:F

    iput v2, v1, LX/j7o;->A03:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_10

    :sswitch_c
    add-int/lit8 v6, v7, -0x4

    :goto_11
    if-gt v8, v6, :cond_c

    aget v14, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v5, v9, v0

    add-int/lit8 v0, v8, 0x2

    aget v4, v9, v0

    add-int/lit8 v0, v8, 0x3

    aget v2, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/j7n;

    invoke-direct {v1, v0, v3}, LX/kU0;-><init>(ZZ)V

    iput v14, v1, LX/j7n;->A00:F

    iput v5, v1, LX/j7n;->A02:F

    iput v4, v1, LX/j7n;->A01:F

    iput v2, v1, LX/j7n;->A03:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_11

    :sswitch_d
    add-int/lit8 v3, v7, -0x2

    :goto_12
    if-gt v8, v3, :cond_c

    aget v2, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v1, v9, v0

    new-instance v0, LX/j7v;

    invoke-direct {v0, v2, v1}, LX/j7v;-><init>(FF)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_12

    :sswitch_e
    sub-int v3, v7, v3

    :goto_13
    if-gt v8, v3, :cond_c

    aget v2, v9, v8

    const/4 v1, 0x0

    new-instance v0, LX/j7g;

    invoke-direct {v0, v1, v1}, LX/kU0;-><init>(ZZ)V

    iput v2, v0, LX/j7g;->A00:F

    invoke-static {v0, v12, v8}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_13

    :sswitch_f
    add-int/lit8 v16, v7, -0x6

    :goto_14
    move/from16 v0, v16

    if-gt v8, v0, :cond_c

    aget v15, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v14, v9, v0

    add-int/lit8 v0, v8, 0x2

    aget v6, v9, v0

    add-int/lit8 v0, v8, 0x3

    aget v5, v9, v0

    add-int/lit8 v0, v8, 0x4

    aget v4, v9, v0

    add-int/lit8 v0, v8, 0x5

    aget v2, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/j7r;

    invoke-direct {v1, v3, v0}, LX/kU0;-><init>(ZZ)V

    iput v15, v1, LX/j7r;->A00:F

    iput v14, v1, LX/j7r;->A03:F

    iput v6, v1, LX/j7r;->A01:F

    iput v5, v1, LX/j7r;->A04:F

    iput v4, v1, LX/j7r;->A02:F

    iput v2, v1, LX/j7r;->A05:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x6

    goto :goto_14

    :sswitch_10
    add-int/lit8 v18, v7, -0x7

    const/4 v15, 0x0

    :goto_15
    move/from16 v0, v18

    if-gt v15, v0, :cond_c

    aget v17, v9, v15

    add-int/lit8 v0, v15, 0x1

    aget v16, v9, v0

    add-int/lit8 v0, v15, 0x2

    aget v6, v9, v0

    add-int/lit8 v0, v15, 0x3

    aget v0, v9, v0

    invoke-static {v0, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v5

    add-int/lit8 v0, v15, 0x4

    aget v0, v9, v0

    invoke-static {v0, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    add-int/lit8 v0, v15, 0x5

    aget v3, v9, v0

    add-int/lit8 v0, v15, 0x6

    aget v2, v9, v0

    new-instance v1, LX/j7t;

    invoke-direct {v1, v8, v8}, LX/kU0;-><init>(ZZ)V

    move/from16 v0, v17

    iput v0, v1, LX/j7t;->A02:F

    move/from16 v0, v16

    iput v0, v1, LX/j7t;->A04:F

    iput v6, v1, LX/j7t;->A03:F

    iput-boolean v5, v1, LX/j7t;->A05:Z

    iput-boolean v4, v1, LX/j7t;->A06:Z

    iput v3, v1, LX/j7t;->A00:F

    iput v2, v1, LX/j7t;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x7

    goto :goto_15

    :sswitch_11
    const/4 v5, 0x2

    sub-int v4, v7, v5

    if-ltz v4, :cond_c

    aget v2, v9, v8

    aget v0, v9, v3

    new-instance v1, LX/j7l;

    invoke-direct {v1, v8, v8}, LX/kU0;-><init>(ZZ)V

    iput v2, v1, LX/j7l;->A00:F

    iput v0, v1, LX/j7l;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_16
    if-gt v5, v4, :cond_c

    aget v2, v9, v5

    add-int/lit8 v0, v5, 0x1

    aget v1, v9, v0

    new-instance v0, LX/j7x;

    invoke-direct {v0, v2, v1}, LX/j7x;-><init>(FF)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_16

    :sswitch_12
    const/4 v5, 0x2

    sub-int v4, v7, v5

    if-ltz v4, :cond_c

    aget v2, v9, v8

    aget v1, v9, v3

    new-instance v0, LX/j7w;

    invoke-direct {v0, v2, v1}, LX/j7w;-><init>(FF)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_17
    if-gt v5, v4, :cond_c

    aget v2, v9, v5

    add-int/lit8 v0, v5, 0x1

    aget v1, v9, v0

    new-instance v0, LX/j7v;

    invoke-direct {v0, v2, v1}, LX/j7v;-><init>(FF)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_17

    :cond_b
    move v2, v10

    if-lt v10, v11, :cond_2

    :cond_c
    :goto_18
    move v2, v10

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_10
        0x43 -> :sswitch_f
        0x48 -> :sswitch_e
        0x4c -> :sswitch_d
        0x4d -> :sswitch_12
        0x51 -> :sswitch_c
        0x53 -> :sswitch_b
        0x54 -> :sswitch_a
        0x56 -> :sswitch_9
        0x5a -> :sswitch_0
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_11
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method
