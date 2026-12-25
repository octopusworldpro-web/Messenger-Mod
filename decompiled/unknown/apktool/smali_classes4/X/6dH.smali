.class public final LX/6dH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:LX/6dH;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/6dH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6dH;->A00:LX/6dH;

    sget-object v2, LX/333;->A00:LX/333;

    const-string v1, "X.30C"

    new-instance v0, LX/334;

    invoke-direct {v0, v1, v2}, LX/334;-><init>(Ljava/lang/String;LX/c0w;)V

    sput-object v0, LX/6dH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkotlinx/serialization/encoding/Decoder;->Am2()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_0

    const-string v0, "The string is empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2d

    const/16 v27, 0x1

    if-eq v1, v0, :cond_2

    const/16 v27, 0x0

    goto :goto_1

    :cond_1
    const/16 v27, 0x0

    :cond_2
    const/4 v2, 0x1

    :goto_1
    if-gt v9, v2, :cond_3

    const-string v0, "No components"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x50

    if-ne v1, v0, :cond_27

    add-int/lit8 v14, v2, 0x1

    const-string v26, ""

    if-ne v14, v9, :cond_4

    invoke-static/range {v26 .. v26}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/16 v25, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v24, 0x0

    :goto_2
    if-ge v14, v9, :cond_25

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v0, 0x54

    if-ne v13, v0, :cond_5

    if-nez v24, :cond_21

    add-int/lit8 v14, v14, 0x1

    if-eq v14, v9, :cond_21

    const/16 v24, 0x1

    goto :goto_2

    :cond_5
    sget-object v23, LX/7y8;->A02:LX/7y8;

    const/16 v22, 0x2d

    const/16 v15, 0x2b

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v15, :cond_6

    move v8, v14

    move/from16 v0, v22

    if-ne v1, v0, :cond_7

    add-int/lit8 v8, v14, 0x1

    const/16 v21, -0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v8, v14, 0x1

    :cond_7
    const/16 v21, 0x1

    :goto_3
    const/16 v20, 0x1

    :goto_4
    const/16 v12, 0x30

    if-ge v8, v9, :cond_8

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    const-wide/16 v6, 0x0

    :goto_5
    const/16 v11, 0x3a

    if-ge v8, v9, :cond_e

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v12, v0, :cond_e

    if-ge v0, v11, :cond_e

    add-int/lit8 v19, v0, -0x30

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/7y8;->A01:J

    cmp-long v16, v6, v0

    if-gtz v16, :cond_a

    cmp-long v16, v6, v0

    if-nez v16, :cond_9

    move/from16 v0, v19

    int-to-long v0, v0

    move-wide/from16 v17, v0

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/7y8;->A00:J

    cmp-long v16, v17, v0

    if-lez v16, :cond_9

    goto :goto_6

    :cond_9
    const/4 v0, 0x3

    shl-long v16, v6, v0

    shl-long v6, v6, v20

    add-long v16, v16, v6

    move/from16 v0, v19

    int-to-long v0, v0

    add-long v6, v16, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-ge v8, v9, :cond_b

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v12, v0, :cond_b

    if-ge v0, v11, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    if-eq v8, v9, :cond_22

    if-eq v13, v15, :cond_c

    const/4 v1, 0x0

    move/from16 v0, v22

    if-ne v13, v0, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    add-int/2addr v14, v1

    if-eq v8, v14, :cond_22

    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    goto :goto_7

    :cond_e
    if-eq v8, v9, :cond_24

    if-eq v13, v15, :cond_f

    const/4 v1, 0x0

    move/from16 v0, v22

    if-ne v13, v0, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    add-int/2addr v14, v1

    if-ne v8, v14, :cond_11

    goto/16 :goto_12

    :cond_11
    :goto_7
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_17

    add-int/lit8 v14, v8, 0x1

    add-int/lit8 v0, v8, 0x7

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v13

    move v5, v14

    const/4 v4, 0x0

    :goto_8
    if-ge v5, v13, :cond_12

    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-gt v12, v8, :cond_12

    if-ge v8, v11, :cond_12

    shl-int/lit8 v1, v4, 0x3

    shl-int/lit8 v0, v4, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v0, v8, -0x30

    add-int v4, v1, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_12
    sub-int v0, v5, v14

    rsub-int/lit8 v8, v0, 0x6

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v8, :cond_13

    shl-int/lit8 v0, v4, 0x3

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_13
    add-int/lit8 v0, v5, 0x9

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v8, v5

    const/4 v13, 0x0

    :goto_a
    if-ge v8, v1, :cond_14

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-gt v12, v15, :cond_14

    if-ge v15, v11, :cond_14

    shl-int/lit8 v16, v13, 0x3

    shl-int/lit8 v0, v13, 0x1

    add-int v16, v16, v0

    add-int/lit8 v0, v15, -0x30

    add-int v13, v16, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_14
    sub-int v0, v8, v5

    rsub-int/lit8 v5, v0, 0x9

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v5, :cond_15

    shl-int/lit8 v0, v13, 0x3

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    :goto_c
    if-ge v8, v9, :cond_16

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v12, v0, :cond_16

    if-ge v0, v11, :cond_16

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_16
    if-eq v8, v14, :cond_23

    if-eq v8, v9, :cond_23

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x53

    if-ne v1, v0, :cond_23

    int-to-long v0, v4

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v0, v4

    int-to-long v4, v13

    add-long/2addr v0, v4

    move/from16 v4, v21

    int-to-long v4, v4

    long-to-double v11, v0

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    mul-double/2addr v11, v0

    invoke-static {v11, v12}, LX/23H;->A03(D)J

    move-result-wide v0

    mul-long/2addr v4, v0

    :cond_17
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x44

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x48

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_19

    const/16 v0, 0x53

    if-eq v1, v0, :cond_18

    goto :goto_f

    :cond_18
    sget-object v11, LX/30A;->A08:LX/30A;

    goto :goto_d

    :cond_19
    sget-object v11, LX/30A;->A06:LX/30A;

    goto :goto_d

    :cond_1a
    sget-object v11, LX/30A;->A03:LX/30A;

    goto :goto_d

    :cond_1b
    sget-object v11, LX/30A;->A02:LX/30A;

    :goto_d
    if-eqz v25, :cond_1c

    move-object/from16 v0, v25

    invoke-virtual {v0, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1c

    const-string v0, "Unexpected order of duration components"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_1c
    sget-object v0, LX/30A;->A02:LX/30A;

    if-ne v11, v0, :cond_1e

    if-eqz v24, :cond_1d

    goto :goto_10

    :cond_1d
    move/from16 v0, v21

    int-to-long v2, v0

    invoke-static {v11, v6, v7}, LX/4BM;->A01(LX/30A;J)J

    move-result-wide v0

    mul-long/2addr v2, v0

    goto :goto_e

    :cond_1e
    if-nez v24, :cond_1f

    goto :goto_11

    :cond_1f
    move/from16 v0, v21

    int-to-long v0, v0

    invoke-static {v11, v6, v7}, LX/4BM;->A01(LX/30A;J)J

    move-result-wide v6

    mul-long/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, LX/30B;->A05(JJ)J

    move-result-wide v2

    const-wide v6, 0x7fffffffffffc0deL

    cmp-long v0, v2, v6

    if-nez v0, :cond_20

    invoke-static/range {v26 .. v26}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_20
    :goto_e
    add-int/lit8 v14, v8, 0x1

    move-object/from16 v25, v11

    goto/16 :goto_2

    :cond_21
    invoke-static/range {v26 .. v26}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_22
    invoke-static/range {v26 .. v26}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :goto_f
    const-string v1, "Unknown duration unit short name: "

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :goto_10
    invoke-static/range {v26 .. v26}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :goto_11
    invoke-static/range {v26 .. v26}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_23
    invoke-static/range {v26 .. v26}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_24
    :goto_12
    invoke-static/range {v26 .. v26}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_25
    invoke-static {v2, v3}, LX/30B;->A04(J)J

    move-result-wide v2

    sget-object v0, LX/30A;->A07:LX/30A;

    invoke-static {v0, v4, v5}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/30C;->A08(JJ)J

    move-result-wide v2

    if-eqz v27, :cond_26

    const-wide v4, 0x7fffffffffffc0deL

    cmp-long v0, v2, v4

    if-eqz v0, :cond_26

    const/4 v6, 0x1

    shr-long v0, v2, v6

    neg-long v4, v0

    long-to-int v0, v2

    and-int/lit8 v0, v0, 0x1

    shl-long/2addr v4, v6

    int-to-long v0, v0

    add-long v2, v4, v0

    :cond_26
    const-wide v4, 0x7fffffffffffc0deL

    cmp-long v0, v2, v4

    if-nez v0, :cond_28

    const-string/jumbo v0, "invariant failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_27
    const-string v0, ""

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_28
    new-instance v0, LX/30C;

    invoke-direct {v0, v2, v3}, LX/30C;-><init>(J)V

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "Invalid ISO duration string format: \'"

    const-string v0, "\'."

    invoke-static {v1, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/6dH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v0, p2

    check-cast v0, LX/30C;

    iget-wide v2, v0, LX/30C;->A00:J

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gez v0, :cond_0

    const/16 v0, 0x2d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "PT"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v2

    cmp-long v4, v2, v7

    if-gez v4, :cond_1

    const/4 v6, 0x1

    shr-long v4, v2, v6

    neg-long v0, v4

    long-to-int v4, v2

    and-int/lit8 v4, v4, 0x1

    shl-long/2addr v0, v6

    int-to-long v4, v4

    add-long/2addr v0, v4

    :cond_1
    sget-object v4, LX/30A;->A03:LX/30A;

    invoke-static {v4, v0, v1}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v4

    invoke-static {v0, v1}, LX/30C;->A01(J)I

    move-result v6

    invoke-static {v0, v1}, LX/30C;->A03(J)I

    move-result v10

    invoke-static {v0, v1}, LX/30C;->A02(J)I

    move-result v11

    invoke-static {v2, v3}, LX/30C;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v4, 0x9184e729fffL

    :cond_2
    const/4 v3, 0x1

    cmp-long v0, v4, v7

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v2

    if-nez v10, :cond_3

    const/4 v1, 0x0

    if-eqz v11, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-nez v6, :cond_a

    if-eqz v1, :cond_9

    if-eqz v2, :cond_7

    :goto_0
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x48

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x4d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    if-nez v1, :cond_7

    if-nez v2, :cond_8

    if-nez v3, :cond_8

    :cond_7
    const-string v8, "S"

    const/4 v13, 0x1

    const/16 v12, 0x9

    invoke-static/range {v8 .. v13}, LX/30C;->A0B(Ljava/lang/String;Ljava/lang/StringBuilder;IIIZ)V

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->Asn(Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v3, 0x0

    :cond_a
    if-eqz v2, :cond_5

    goto :goto_0
.end method
