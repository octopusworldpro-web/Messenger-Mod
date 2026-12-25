.class public final LX/8Qb;
.super LX/AuL;
.source ""


# static fields
.field public static final A06:LX/8Qc;

.field public static final A07:LX/8Qc;

.field public static final A08:LX/8Qc;

.field public static final A09:LX/8Qc;

.field public static final A0A:LX/8Qc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/String;

.field public final A04:LX/8QV;

.field public final A05:LX/j4U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\'\\"

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    sput-object v0, LX/8Qb;->A0A:LX/8Qc;

    const-string v0, "\"\\"

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    sput-object v0, LX/8Qb;->A06:LX/8Qc;

    const-string/jumbo v0, "{}[]:, \n\t\r\u000c/\\;#="

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    sput-object v0, LX/8Qb;->A07:LX/8Qc;

    const-string v0, "\n\r"

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    sput-object v0, LX/8Qb;->A09:LX/8Qc;

    const-string v0, "*/"

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    sput-object v0, LX/8Qb;->A08:LX/8Qc;

    return-void
.end method

.method public constructor <init>(LX/j4U;)V
    .locals 1

    invoke-direct {p0}, LX/AuL;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/8Qb;->A00:I

    iput-object p1, p0, LX/8Qb;->A05:LX/j4U;

    check-cast p1, LX/8QU;

    iget-object v0, p1, LX/8QU;->A01:LX/8QV;

    iput-object v0, p0, LX/8Qb;->A04:LX/8QV;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/AuL;->A0M(I)V

    return-void
.end method

.method public static A00(LX/8Qb;)C
    .locals 9

    iget-object v3, p0, LX/8Qb;->A05:LX/j4U;

    const-wide/16 v0, 0x1

    invoke-interface {v3, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/8Qb;->A04:LX/8QV;

    invoke-virtual {v5}, LX/8QV;->readByte()B

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_c

    const/16 v0, 0x22

    if-eq v1, v0, :cond_c

    const/16 v0, 0x27

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_c

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_c

    const/16 v0, 0x62

    if-eq v1, v0, :cond_b

    const/16 v7, 0x66

    if-eq v1, v7, :cond_a

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_9

    const/16 v0, 0x72

    if-eq v1, v0, :cond_7

    const/16 v0, 0x74

    if-eq v1, v0, :cond_8

    const/16 v0, 0x75

    if-eq v1, v0, :cond_0

    const-string v0, "Invalid escape sequence: \\"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    int-to-char v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/AuL;->A0N(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    const-wide/16 v1, 0x4

    invoke-interface {v3, v1, v2}, LX/j4U;->G8M(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    const/4 v8, 0x0

    :cond_1
    int-to-long v3, v6

    invoke-virtual {v5, v3, v4}, LX/8QV;->A04(J)B

    move-result v4

    shl-int/lit8 v0, v8, 0x4

    int-to-char v3, v0

    const/16 v0, 0x30

    if-lt v4, v0, :cond_4

    const/16 v0, 0x39

    if-gt v4, v0, :cond_2

    add-int/lit8 v0, v4, -0x30

    :goto_2
    add-int/2addr v3, v0

    int-to-char v8, v3

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x4

    if-lt v6, v0, :cond_1

    invoke-virtual {v5, v1, v2}, LX/8QV;->Gch(J)V

    return v8

    :cond_2
    const/16 v0, 0x61

    if-lt v4, v0, :cond_3

    if-gt v4, v7, :cond_4

    add-int/lit8 v0, v4, -0x57

    goto :goto_2

    :cond_3
    const/16 v0, 0x41

    if-lt v4, v0, :cond_4

    const/16 v0, 0x46

    if-gt v4, v0, :cond_4

    add-int/lit8 v0, v4, -0x37

    goto :goto_2

    :cond_4
    const-string v0, "\\u"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, v5, v1, v2}, LX/8QV;->A00(Ljava/nio/charset/Charset;LX/8QV;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    const-string v0, "Unterminated escape sequence"

    goto :goto_1

    :cond_6
    const-string v1, "Unterminated escape sequence at path "

    invoke-virtual {p0}, LX/AuL;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/16 v2, 0xd

    return v2

    :cond_8
    const/16 v2, 0x9

    :cond_9
    return v2

    :cond_a
    const/16 v2, 0xc

    return v2

    :cond_b
    const/16 v2, 0x8

    return v2

    :cond_c
    int-to-char v2, v1

    return v2
.end method

.method public static A01(LX/8Qb;)I
    .locals 22

    move-object/from16 v8, p0

    iget-object v9, v8, LX/AuL;->A02:[I

    iget v6, v8, LX/AuL;->A00:I

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    aget v4, v9, v6

    const-wide/16 v2, 0x0

    const/16 v1, 0x8

    const/16 v17, 0x22

    const/16 v16, 0x5d

    const/16 p0, 0x3

    const/16 v21, 0x7

    const/16 v15, 0x3b

    const/16 v13, 0x2c

    const/4 v14, 0x4

    const/4 v10, 0x2

    if-ne v4, v7, :cond_1e

    aput v10, v9, v6

    :cond_0
    :goto_0
    const/4 v11, 0x0

    :goto_1
    iget-object v9, v8, LX/8Qb;->A05:LX/j4U;

    add-int/lit8 v5, v11, 0x1

    int-to-long v0, v5

    invoke-interface {v9, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v6, v8, LX/8Qb;->A04:LX/8QV;

    int-to-long v0, v11

    invoke-virtual {v6, v0, v1}, LX/8QV;->A04(J)B

    move-result v12

    const/16 v0, 0xa

    if-eq v12, v0, :cond_1d

    const/16 v0, 0x20

    if-eq v12, v0, :cond_1d

    const/16 v0, 0xd

    if-eq v12, v0, :cond_1d

    const/16 v0, 0x9

    if-eq v12, v0, :cond_1d

    int-to-long v0, v11

    invoke-virtual {v6, v0, v1}, LX/8QV;->Gch(J)V

    const/16 v0, 0x2f

    if-ne v12, v0, :cond_1c

    const-wide/16 v0, 0x2

    invoke-interface {v9, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_1
    invoke-virtual {v6, v2, v3}, LX/8QV;->A04(J)B

    move-result v1

    const/16 v0, 0x74

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x54

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x66

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x46

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_3

    :cond_2
    const-string v13, "null"

    const-string v12, "NULL"

    const/4 v5, 0x7

    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v11, 0x1

    :goto_3
    if-ge v11, v4, :cond_19

    add-int/lit8 v15, v11, 0x1

    int-to-long v0, v15

    invoke-interface {v9, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-eqz v0, :cond_3

    int-to-long v0, v11

    invoke-virtual {v6, v0, v1}, LX/8QV;->A04(J)B

    move-result v1

    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_18

    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_18

    :cond_3
    :goto_4
    const/4 v12, 0x0

    const/4 v11, 0x0

    const/16 v20, 0x1

    const-wide/16 v4, 0x0

    const/16 v19, 0x0

    :goto_5
    add-int/lit8 v16, v12, 0x1

    move/from16 v0, v16

    int-to-long v0, v0

    invoke-interface {v9, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-eqz v0, :cond_11

    int-to-long v0, v12

    invoke-virtual {v6, v0, v1}, LX/8QV;->A04(J)B

    move-result v15

    const/16 v0, 0x2b

    const/4 v13, 0x6

    const/4 v1, 0x5

    if-eq v15, v0, :cond_f

    const/16 v0, 0x45

    if-eq v15, v0, :cond_d

    const/16 v0, 0x65

    if-eq v15, v0, :cond_d

    const/16 v0, 0x2d

    if-eq v15, v0, :cond_c

    const/16 v0, 0x2e

    if-eq v15, v0, :cond_b

    const/16 v0, 0x30

    if-lt v15, v0, :cond_10

    const/16 v0, 0x39

    if-gt v15, v0, :cond_10

    if-eq v11, v7, :cond_a

    if-eqz v11, :cond_a

    if-ne v11, v10, :cond_7

    cmp-long v0, v4, v2

    if-eqz v0, :cond_17

    const-wide/16 v17, 0xa

    mul-long v17, v17, v4

    add-int/lit8 v0, v15, -0x30

    int-to-long v0, v0

    sub-long v17, v17, v0

    const-wide v12, -0xcccccccccccccccL

    cmp-long v0, v4, v12

    if-gtz v0, :cond_4

    if-nez v0, :cond_6

    cmp-long v0, v17, v4

    if-gez v0, :cond_6

    :cond_4
    const/4 v0, 0x1

    :goto_6
    and-int v20, v20, v0

    move-wide/from16 v4, v17

    :cond_5
    :goto_7
    move/from16 v12, v16

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    move/from16 v0, p0

    if-ne v11, v0, :cond_8

    const/4 v11, 0x4

    goto :goto_7

    :cond_8
    if-eq v11, v1, :cond_9

    if-ne v11, v13, :cond_5

    :cond_9
    const/4 v11, 0x7

    goto :goto_7

    :cond_a
    add-int/lit8 v0, v15, -0x30

    neg-int v0, v0

    int-to-long v4, v0

    const/4 v11, 0x2

    goto :goto_7

    :cond_b
    if-ne v11, v10, :cond_17

    const/4 v11, 0x3

    goto :goto_7

    :cond_c
    if-nez v11, :cond_f

    const/4 v11, 0x1

    const/16 v19, 0x1

    goto :goto_7

    :cond_d
    if-eq v11, v10, :cond_e

    if-ne v11, v14, :cond_17

    :cond_e
    const/4 v11, 0x5

    goto :goto_7

    :cond_f
    if-ne v11, v1, :cond_17

    const/4 v11, 0x6

    goto :goto_7

    :cond_10
    invoke-direct {v8, v15}, LX/8Qb;->A04(I)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_11
    if-ne v11, v10, :cond_15

    if-eqz v20, :cond_16

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v0, v4, v9

    if-nez v0, :cond_12

    if-eqz v19, :cond_16

    :cond_12
    cmp-long v0, v4, v2

    if-nez v0, :cond_14

    if-nez v19, :cond_16

    :cond_13
    neg-long v4, v4

    :goto_8
    iput-wide v4, v8, LX/8Qb;->A02:J

    int-to-long v0, v12

    invoke-virtual {v6, v0, v1}, LX/8QV;->Gch(J)V

    const/16 v0, 0x10

    goto/16 :goto_10

    :cond_14
    if-eqz v19, :cond_13

    goto :goto_8

    :cond_15
    if-eq v11, v14, :cond_16

    move/from16 v0, v21

    if-ne v11, v0, :cond_17

    :cond_16
    iput v12, v8, LX/8Qb;->A01:I

    const/16 v0, 0x11

    goto/16 :goto_10

    :cond_17
    invoke-virtual {v6, v2, v3}, LX/8QV;->A04(J)B

    move-result v0

    invoke-direct {v8, v0}, LX/8Qb;->A04(I)Z

    move-result v0

    if-nez v0, :cond_39

    const/16 v0, 0x3f7

    goto/16 :goto_a

    :cond_18
    move v11, v15

    goto/16 :goto_3

    :cond_19
    add-int/lit8 v0, v4, 0x1

    int-to-long v0, v0

    invoke-interface {v9, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    int-to-long v0, v4

    invoke-virtual {v6, v0, v1}, LX/8QV;->A04(J)B

    move-result v0

    invoke-direct {v8, v0}, LX/8Qb;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_4

    :cond_1a
    const-string v13, "false"

    const-string v12, "FALSE"

    const/4 v5, 0x6

    goto/16 :goto_2

    :cond_1b
    const-string/jumbo v13, "true"

    const-string v12, "TRUE"

    const/4 v5, 0x5

    goto/16 :goto_2

    :cond_1c
    const/16 v0, 0x23

    if-eq v12, v0, :cond_39

    move/from16 v0, v17

    if-eq v12, v0, :cond_41

    const/16 v0, 0x27

    if-eq v12, v0, :cond_39

    if-eq v12, v13, :cond_23

    if-eq v12, v15, :cond_23

    const/16 v0, 0x5b

    if-eq v12, v0, :cond_3c

    move/from16 v0, v16

    if-eq v12, v0, :cond_21

    const/16 v0, 0x7b

    if-ne v12, v0, :cond_1

    invoke-virtual {v6}, LX/8QV;->readByte()B

    iput v7, v8, LX/8Qb;->A00:I

    return v7

    :cond_1d
    move v11, v5

    goto/16 :goto_1

    :cond_1e
    if-ne v4, v10, :cond_26

    const/4 v12, 0x0

    :goto_9
    iget-object v5, v8, LX/8Qb;->A05:LX/j4U;

    add-int/lit8 v11, v12, 0x1

    int-to-long v0, v11

    invoke-interface {v5, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v9, v8, LX/8Qb;->A04:LX/8QV;

    int-to-long v0, v12

    invoke-virtual {v9, v0, v1}, LX/8QV;->A04(J)B

    move-result v6

    const/16 v0, 0xa

    if-eq v6, v0, :cond_25

    const/16 v0, 0x20

    if-eq v6, v0, :cond_25

    const/16 v0, 0xd

    if-eq v6, v0, :cond_25

    const/16 v0, 0x9

    if-eq v6, v0, :cond_25

    int-to-long v0, v12

    invoke-virtual {v9, v0, v1}, LX/8QV;->Gch(J)V

    const/16 v0, 0x2f

    if-ne v6, v0, :cond_24

    const-wide/16 v0, 0x2

    invoke-interface {v5, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_1f
    invoke-virtual {v9}, LX/8QV;->readByte()B

    if-eq v6, v13, :cond_0

    if-eq v6, v15, :cond_39

    move/from16 v0, v16

    if-eq v6, v0, :cond_22

    const/16 v0, 0x4db

    :goto_a
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_20
    invoke-virtual {v8, v0}, LX/AuL;->A0N(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    if-ne v4, v7, :cond_23

    invoke-virtual {v6}, LX/8QV;->readByte()B

    :cond_22
    iput v14, v8, LX/8Qb;->A00:I

    return v14

    :cond_23
    if-eq v4, v7, :cond_39

    if-eq v4, v10, :cond_39

    const/16 v0, 0x4c8

    goto :goto_a

    :cond_24
    const/16 v0, 0x23

    if-ne v6, v0, :cond_1f

    goto/16 :goto_f

    :cond_25
    move v12, v11

    goto :goto_9

    :cond_26
    const/4 v5, 0x5

    move/from16 v0, p0

    if-eq v4, v0, :cond_2e

    if-eq v4, v5, :cond_2e

    if-ne v4, v14, :cond_29

    aput v5, v9, v6

    const/4 v12, 0x0

    :goto_b
    iget-object v5, v8, LX/8Qb;->A05:LX/j4U;

    add-int/lit8 v11, v12, 0x1

    int-to-long v0, v11

    invoke-interface {v5, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v9, v8, LX/8Qb;->A04:LX/8QV;

    int-to-long v0, v12

    invoke-virtual {v9, v0, v1}, LX/8QV;->A04(J)B

    move-result v6

    const/16 v0, 0xa

    if-eq v6, v0, :cond_28

    const/16 v0, 0x20

    if-eq v6, v0, :cond_28

    const/16 v0, 0xd

    if-eq v6, v0, :cond_28

    const/16 v0, 0x9

    if-eq v6, v0, :cond_28

    int-to-long v0, v12

    invoke-virtual {v9, v0, v1}, LX/8QV;->Gch(J)V

    const/16 v0, 0x2f

    if-ne v6, v0, :cond_38

    const-wide/16 v0, 0x2

    invoke-interface {v5, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_27
    invoke-virtual {v9}, LX/8QV;->readByte()B

    const/16 v0, 0x3a

    if-eq v6, v0, :cond_0

    const/16 v0, 0x3d

    if-eq v6, v0, :cond_39

    const/16 v0, 0x1ef

    goto :goto_a

    :cond_28
    move v12, v11

    goto :goto_b

    :cond_29
    const/4 v0, 0x6

    if-ne v4, v0, :cond_2a

    aput v21, v9, v6

    goto/16 :goto_0

    :cond_2a
    move/from16 v0, v21

    if-ne v4, v0, :cond_3a

    const/4 v6, 0x0

    :goto_c
    iget-object v4, v8, LX/8Qb;->A05:LX/j4U;

    add-int/lit8 v5, v6, 0x1

    int-to-long v0, v5

    invoke-interface {v4, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v3, v8, LX/8Qb;->A04:LX/8QV;

    int-to-long v0, v6

    invoke-virtual {v3, v0, v1}, LX/8QV;->A04(J)B

    move-result v2

    const/16 v0, 0xa

    if-eq v2, v0, :cond_2b

    const/16 v0, 0x20

    if-eq v2, v0, :cond_2b

    const/16 v0, 0xd

    if-eq v2, v0, :cond_2b

    const/16 v0, 0x9

    if-eq v2, v0, :cond_2b

    int-to-long v0, v6

    invoke-virtual {v3, v0, v1}, LX/8QV;->Gch(J)V

    const/16 v0, 0x2f

    if-ne v2, v0, :cond_2c

    const-wide/16 v0, 0x2

    invoke-interface {v4, v0, v1}, LX/j4U;->G8M(J)Z

    goto/16 :goto_f

    :cond_2b
    move v6, v5

    goto :goto_c

    :cond_2c
    const/16 v0, 0x23

    if-eq v2, v0, :cond_39

    const/4 v0, -0x1

    if-ne v2, v0, :cond_39

    :cond_2d
    const/16 v0, 0x12

    goto/16 :goto_10

    :cond_2e
    aput v14, v9, v6

    const/16 v2, 0x7d

    const/4 v11, 0x0

    if-eq v4, v5, :cond_34

    :cond_2f
    const/4 v11, 0x0

    :goto_d
    iget-object v7, v8, LX/8Qb;->A05:LX/j4U;

    add-int/lit8 v9, v11, 0x1

    int-to-long v0, v9

    invoke-interface {v7, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v3, v8, LX/8Qb;->A04:LX/8QV;

    int-to-long v0, v11

    invoke-virtual {v3, v0, v1}, LX/8QV;->A04(J)B

    move-result v6

    const/16 v0, 0xa

    if-eq v6, v0, :cond_33

    const/16 v0, 0x20

    if-eq v6, v0, :cond_33

    const/16 v0, 0xd

    if-eq v6, v0, :cond_33

    const/16 v0, 0x9

    if-eq v6, v0, :cond_33

    int-to-long v0, v11

    invoke-virtual {v3, v0, v1}, LX/8QV;->Gch(J)V

    const/16 v0, 0x2f

    if-ne v6, v0, :cond_32

    const-wide/16 v0, 0x2

    invoke-interface {v7, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_30
    const-string v0, "Expected name"

    if-ne v6, v2, :cond_39

    if-eq v4, v5, :cond_20

    invoke-virtual {v3}, LX/8QV;->readByte()B

    :cond_31
    iput v10, v8, LX/8Qb;->A00:I

    return v10

    :cond_32
    const/16 v0, 0x23

    if-eq v6, v0, :cond_39

    move/from16 v0, v17

    if-eq v6, v0, :cond_40

    const/16 v0, 0x27

    if-ne v6, v0, :cond_30

    invoke-virtual {v3}, LX/8QV;->readByte()B

    goto :goto_f

    :cond_33
    move v11, v9

    goto :goto_d

    :cond_34
    :goto_e
    iget-object v3, v8, LX/8Qb;->A05:LX/j4U;

    add-int/lit8 v9, v11, 0x1

    int-to-long v0, v9

    invoke-interface {v3, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v6, v8, LX/8Qb;->A04:LX/8QV;

    int-to-long v0, v11

    invoke-virtual {v6, v0, v1}, LX/8QV;->A04(J)B

    move-result v7

    const/16 v0, 0xa

    if-eq v7, v0, :cond_37

    const/16 v0, 0x20

    if-eq v7, v0, :cond_37

    const/16 v0, 0xd

    if-eq v7, v0, :cond_37

    const/16 v0, 0x9

    if-eq v7, v0, :cond_37

    int-to-long v0, v11

    invoke-virtual {v6, v0, v1}, LX/8QV;->Gch(J)V

    const/16 v0, 0x2f

    if-ne v7, v0, :cond_36

    const-wide/16 v0, 0x2

    invoke-interface {v3, v0, v1}, LX/j4U;->G8M(J)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_35
    invoke-virtual {v6}, LX/8QV;->readByte()B

    if-eq v7, v13, :cond_2f

    if-eq v7, v15, :cond_39

    if-eq v7, v2, :cond_31

    const/16 v0, 0x4dc

    goto/16 :goto_a

    :cond_36
    const/16 v0, 0x23

    if-ne v7, v0, :cond_35

    goto :goto_f

    :cond_37
    move v11, v9

    goto :goto_e

    :cond_38
    const/16 v0, 0x23

    if-ne v6, v0, :cond_27

    :cond_39
    :goto_f
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {v8, v0}, LX/AuL;->A0N(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3a
    if-ne v4, v1, :cond_0

    const/16 v0, 0x442

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    int-to-long v0, v4

    invoke-virtual {v6, v0, v1}, LX/8QV;->Gch(J)V

    iput v5, v8, LX/8Qb;->A00:I

    return v5

    :cond_3c
    invoke-virtual {v6}, LX/8QV;->readByte()B

    move/from16 v0, p0

    iput v0, v8, LX/8Qb;->A00:I

    return p0

    :cond_3d
    const-string v1, "End of input"

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    const-string v1, "End of input"

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    const-string v1, "End of input"

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    invoke-virtual {v3}, LX/8QV;->readByte()B

    const/16 v0, 0xd

    goto :goto_10

    :cond_41
    invoke-virtual {v6}, LX/8QV;->readByte()B

    const/16 v0, 0x9

    :goto_10
    iput v0, v8, LX/8Qb;->A00:I

    return v0

    :cond_42
    const-string v1, "End of input"

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    const-string v1, "End of input"

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/8Qb;LX/8Qc;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/8Qb;->A05:LX/j4U;

    invoke-interface {v0, p1}, LX/j4U;->EKr(LX/8Qc;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/8Qb;->A04:LX/8QV;

    invoke-virtual {v4, v1, v2}, LX/8QV;->A04(J)B

    move-result v3

    const/16 v0, 0x5c

    if-ne v3, v0, :cond_1

    if-nez v5, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    :cond_0
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, v4, v1, v2}, LX/8QV;->A00(Ljava/nio/charset/Charset;LX/8QV;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/8QV;->readByte()B

    invoke-static {p0}, LX/8Qb;->A00(LX/8Qb;)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, v4, v1, v2}, LX/8QV;->A00(Ljava/nio/charset/Charset;LX/8QV;J)Ljava/lang/String;

    move-result-object v0

    if-nez v5, :cond_2

    invoke-virtual {v4}, LX/8QV;->readByte()B

    return-object v0

    :cond_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/8QV;->readByte()B

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Unterminated string"

    invoke-virtual {p0, v0}, LX/AuL;->A0N(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/8Qb;LX/8Qc;)V
    .locals 7

    :goto_0
    iget-object v0, p0, LX/8Qb;->A05:LX/j4U;

    invoke-interface {v0, p1}, LX/j4U;->EKr(LX/8Qc;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/8Qb;->A04:LX/8QV;

    invoke-virtual {v6, v3, v4}, LX/8QV;->A04(J)B

    move-result v5

    const-wide/16 v1, 0x1

    const/16 v0, 0x5c

    add-long/2addr v3, v1

    if-ne v5, v0, :cond_0

    invoke-virtual {v6, v3, v4}, LX/8QV;->Gch(J)V

    invoke-static {p0}, LX/8Qb;->A00(LX/8Qb;)C

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3, v4}, LX/8QV;->Gch(J)V

    return-void

    :cond_1
    const-string v0, "Unterminated string"

    invoke-virtual {p0, v0}, LX/AuL;->A0N(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private A04(I)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :cond_0
    :pswitch_0
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {p0, v0}, LX/AuL;->A0N(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    :pswitch_1
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public close()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/8Qb;->A00:I

    iget-object v1, p0, LX/AuL;->A02:[I

    const/16 v0, 0x8

    aput v0, v1, v2

    const/4 v0, 0x1

    iput v0, p0, LX/AuL;->A00:I

    iget-object v2, p0, LX/8Qb;->A04:LX/8QV;

    iget-wide v0, v2, LX/8QV;->A00:J

    invoke-virtual {v2, v0, v1}, LX/8QV;->Gch(J)V

    iget-object v0, p0, LX/8Qb;->A05:LX/j4U;

    invoke-interface {v0}, LX/j3l;->close()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "JsonReader("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/8Qb;->A05:LX/j4U;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
