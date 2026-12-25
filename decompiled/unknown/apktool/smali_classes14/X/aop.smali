.class public abstract LX/aop;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/abr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LX/avX;->A05:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/avX;->A06:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/ZVh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, LX/aop;->A00:LX/abr;

    return-void

    :cond_0
    new-instance v0, LX/ZVg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static A00(Ljava/lang/CharSequence;)I
    .locals 8

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_1
    if-ge v5, v6, :cond_6

    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v3, 0x800

    if-ge v0, v3, :cond_1

    rsub-int/lit8 v0, v0, 0x7f

    ushr-int/lit8 v0, v0, 0x1f

    add-int/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_5

    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ge v1, v3, :cond_3

    rsub-int/lit8 v0, v1, 0x7f

    ushr-int/lit8 v0, v0, 0x1f

    add-int/2addr v7, v0

    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x2

    const v0, 0xd800

    if-gt v0, v1, :cond_2

    const v0, 0xdfff

    if-gt v1, v0, :cond_2

    invoke-static {p0, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const/high16 v0, 0x10000

    if-lt v1, v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    new-instance v0, LX/Zyo;

    invoke-direct {v0, v5, v2}, LX/Zyo;-><init>(II)V

    throw v0

    :cond_5
    add-int/2addr v4, v7

    :cond_6
    if-lt v4, v6, :cond_7

    return v4

    :cond_7
    int-to-long v2, v4

    const-wide v0, 0x100000000L

    add-long/2addr v2, v0

    const/16 v0, 0x36

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UTF-8 length does not fit in int: "

    invoke-static {v0, v1, v2, v3}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 25

    sget-object v4, LX/aop;->A00:LX/abr;

    move-object/from16 v11, p1

    invoke-virtual {v11}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v3

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v4, v10, v2, v1, v0}, LX/abr;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v11, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    invoke-virtual {v11}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v4, LX/ZVh;

    if-eqz v0, :cond_e

    sget-object v9, LX/avX;->A02:LX/anY;

    sget-wide v0, LX/avX;->A01:J

    invoke-virtual {v9, v11, v0, v1}, LX/anY;->A05(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v4, v0

    add-long v4, v4, p0

    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v6, v0

    add-long v6, v6, p0

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    int-to-long v0, v8

    sub-long v13, v6, v4

    const-string v12, " at index "

    cmp-long v2, v0, v13

    if-gtz v2, :cond_d

    const/4 v15, 0x0

    :goto_0
    const-wide/16 v23, 0x1

    const/16 v1, 0x80

    if-ge v15, v8, :cond_1

    invoke-interface {v10, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v1, :cond_1

    add-long v23, v23, v4

    int-to-byte v0, v0

    invoke-virtual {v9, v4, v5, v0}, LX/anY;->A07(JB)V

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v4, v23

    goto :goto_0

    :cond_1
    if-ne v15, v8, :cond_3

    :cond_2
    sub-long v4, v4, p0

    long-to-int v0, v4

    invoke-virtual {v11, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_3
    :goto_1
    if-ge v15, v8, :cond_2

    invoke-interface {v10, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ge v14, v1, :cond_4

    cmp-long v0, v4, v6

    if-gez v0, :cond_4

    add-long v1, v4, v23

    int-to-byte v0, v14

    invoke-virtual {v9, v4, v5, v0}, LX/anY;->A07(JB)V

    move-wide v4, v1

    :goto_2
    add-int/lit8 v15, v15, 0x1

    const/16 v1, 0x80

    goto :goto_1

    :cond_4
    const/16 v0, 0x800

    const-wide/16 v21, 0x2

    if-ge v14, v0, :cond_5

    sub-long v1, v6, v21

    cmp-long v0, v4, v1

    if-gtz v0, :cond_5

    add-long v2, v4, v23

    ushr-int/lit8 v0, v14, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    invoke-virtual {v9, v4, v5, v0}, LX/anY;->A07(JB)V

    add-long v4, v4, v21

    and-int/lit8 v1, v14, 0x3f

    const/16 v0, 0x80

    or-int/2addr v1, v0

    :goto_3
    int-to-byte v0, v1

    invoke-virtual {v9, v2, v3, v0}, LX/anY;->A07(JB)V

    goto :goto_2

    :cond_5
    const v13, 0xdfff

    const v3, 0xd800

    const-wide/16 v19, 0x3

    if-lt v14, v3, :cond_6

    if-ge v13, v14, :cond_7

    :cond_6
    sub-long v1, v6, v19

    cmp-long v0, v4, v1

    if-gtz v0, :cond_7

    add-long v0, v4, v23

    ushr-int/lit8 v2, v14, 0xc

    or-int/lit16 v2, v2, 0x1e0

    int-to-byte v2, v2

    invoke-virtual {v9, v4, v5, v2}, LX/anY;->A07(JB)V

    add-long v2, v4, v21

    ushr-int/lit8 v13, v14, 0x6

    and-int/lit8 v13, v13, 0x3f

    const/16 v16, 0x80

    or-int/lit16 v13, v13, 0x80

    int-to-byte v13, v13

    invoke-virtual {v9, v0, v1, v13}, LX/anY;->A07(JB)V

    add-long v4, v4, v19

    and-int/lit8 v1, v14, 0x3f

    or-int v1, v1, v16

    goto :goto_3

    :cond_7
    const-wide/16 v17, 0x4

    sub-long v1, v6, v17

    cmp-long v0, v4, v1

    if-gtz v0, :cond_a

    add-int/lit8 v13, v15, 0x1

    if-eq v13, v8, :cond_9

    invoke-interface {v10, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v16

    add-long v0, v4, v23

    ushr-int/lit8 v2, v16, 0x12

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-virtual {v9, v4, v5, v2}, LX/anY;->A07(JB)V

    add-long v2, v4, v21

    ushr-int/lit8 v14, v16, 0xc

    and-int/lit8 v14, v14, 0x3f

    const/16 v15, 0x80

    or-int/2addr v14, v15

    int-to-byte v14, v14

    invoke-virtual {v9, v0, v1, v14}, LX/anY;->A07(JB)V

    add-long v0, v4, v19

    invoke-static/range {v16 .. v16}, LX/Yoh;->A00(I)B

    move-result v14

    invoke-virtual {v9, v2, v3, v14}, LX/anY;->A07(JB)V

    add-long v4, v4, v17

    and-int/lit8 v2, v16, 0x3f

    or-int/2addr v2, v15

    int-to-byte v2, v2

    invoke-virtual {v9, v0, v1, v2}, LX/anY;->A07(JB)V

    move v15, v13

    goto/16 :goto_2

    :cond_8
    move v15, v13

    :cond_9
    add-int/lit8 v1, v15, -0x1

    new-instance v0, LX/Zyo;

    invoke-direct {v0, v1, v8}, LX/Zyo;-><init>(II)V

    throw v0

    :cond_a
    if-gt v3, v14, :cond_c

    if-gt v14, v13, :cond_c

    add-int/lit8 v0, v15, 0x1

    if-eq v0, v8, :cond_b

    invoke-interface {v10, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    new-instance v0, LX/Zyo;

    invoke-direct {v0, v15, v8}, LX/Zyo;-><init>(II)V

    throw v0

    :cond_c
    const/16 v0, 0x2e

    invoke-static {v0, v14}, LX/Yoi;->A0k(IC)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v0, v4, v5}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    add-int/lit8 v0, v8, -0x1

    invoke-interface {v10, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    move-result v1

    const/16 v0, 0x25

    invoke-static {v0, v2}, LX/Yoi;->A0k(IC)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v10, v11}, LX/abr;->A00(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    return-void
.end method
