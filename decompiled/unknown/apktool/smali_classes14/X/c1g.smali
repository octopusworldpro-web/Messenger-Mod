.class public final LX/c1g;
.super LX/c1b;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/ConcurrentMap;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/c1g;->A02:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v0, 0x4001

    if-gt v6, v0, :cond_6

    const/4 v3, 0x0

    const/4 v7, 0x3

    if-lt v6, v7, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x2e

    if-ne v0, v5, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x30

    if-lt v4, v0, :cond_5

    const/16 v1, 0x32

    if-gt v4, v1, :cond_5

    const/4 v2, 0x2

    invoke-static {p1, v2}, LX/c1h;->A02(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v4, v1, :cond_1

    if-eq v6, v7, :cond_1

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v5, :cond_1

    const/4 v0, 0x4

    if-eq v6, v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x34

    if-ge v1, v0, :cond_5

    :cond_1
    const/4 v7, 0x2

    div-int v0, v6, v2

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v4, v0, 0x28

    const/4 v3, 0x2

    :goto_0
    add-int/lit8 v2, v7, 0x1

    if-ge v2, v6, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_2

    invoke-static {v5, p1, v3, v2, v4}, LX/c1g;->A00(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;III)V

    add-int/lit8 v3, v7, 0x2

    move v7, v3

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    move v7, v2

    goto :goto_0

    :cond_3
    invoke-static {v5, p1, v3, v2, v4}, LX/c1g;->A00(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;III)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v1, v2

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_4

    iput-object v2, p0, LX/c1g;->A01:[B

    iput-object p1, p0, LX/c1g;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_4
    const-string v0, "exceeded OID contents length limit"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "string "

    const-string v0, " not a valid OID"

    invoke-static {v1, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "exceeded OID contents length limit"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;III)V
    .locals 4

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x12

    if-gt v1, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    int-to-long v0, p4

    add-long/2addr v2, v0

    invoke-static {p0, v2, v3}, LX/c1h;->A00(Ljava/io/ByteArrayOutputStream;J)V

    return-void

    :cond_0
    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {p0, v0}, LX/c1h;->A01(Ljava/io/ByteArrayOutputStream;Ljava/math/BigInteger;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized A06()Ljava/lang/String;
    .locals 19

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/c1g;->A00:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v9, v7, LX/c1g;->A01:[B

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v18, 0x0

    const/16 v17, 0x1

    move-object/from16 v12, v18

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    array-length v0, v9

    if-eq v6, v0, :cond_8

    aget-byte v11, v9, v6

    const-wide v13, 0xffffffffffff80L

    const/16 v10, 0x32

    const/16 v5, 0x2e

    const/4 v4, 0x7

    const-wide/16 v15, 0x50

    cmp-long v0, v2, v13

    if-gtz v0, :cond_4

    and-int/lit8 v0, v11, 0x7f

    int-to-long v0, v0

    add-long/2addr v2, v0

    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_3

    if-eqz v17, :cond_2

    const-wide/16 v13, 0x28

    cmp-long v0, v2, v13

    if-gez v0, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    cmp-long v0, v2, v15

    if-gez v0, :cond_1

    const/16 v0, 0x31

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v13

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v15

    :goto_1
    const/16 v17, 0x0

    :cond_2
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    shl-long/2addr v2, v4

    goto :goto_4

    :cond_4
    if-nez v12, :cond_5

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v12

    :cond_5
    and-int/lit8 v0, v11, 0x7f

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_7

    if-eqz v17, :cond_6

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    const/16 v17, 0x0

    :cond_6
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v12

    goto :goto_4

    :goto_2
    move-object/from16 v12, v18

    :goto_3
    const-wide/16 v2, 0x0

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/c1g;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A07()LX/c1g;
    .locals 5

    iget-object v4, p0, LX/c1g;->A01:[B

    array-length v3, v4

    new-instance v2, LX/aEa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/aEa;->A02:[B

    iput v3, v2, LX/aEa;->A00:I

    add-int/lit8 v1, v3, 0x1

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    mul-int/lit16 v1, v1, 0x101

    aget-byte v0, v4, v3

    xor-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iput v1, v2, LX/aEa;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/c1g;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c1g;

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object p0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c1g;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-object v0
.end method

.method public A08(Ljava/lang/String;)LX/c1g;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v0, 0x3fff

    if-gt v7, v0, :cond_9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/c1h;->A02(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x2

    if-gt v7, v4, :cond_1

    iget-object v3, p0, LX/c1g;->A01:[B

    array-length v0, v3

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_6

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, v0, -0x30

    if-ne v7, v4, :cond_0

    mul-int/lit8 v1, v1, 0xa

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    :cond_0
    int-to-byte v2, v1

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v7, v0, [B

    invoke-static {v3, v6, v7, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte v2, v7, v1

    :goto_0
    invoke-virtual {p0}, LX/c1g;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v1, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/c1g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/c1g;->A01:[B

    iput-object v0, v1, LX/c1g;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    add-int/lit8 v0, v7, 0x1

    div-int/lit8 v0, v0, 0x2

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    add-int/lit8 v2, v5, 0x1

    if-ge v2, v7, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_3

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x12

    if-gt v1, v0, :cond_2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/c1h;->A00(Ljava/io/ByteArrayOutputStream;J)V

    :goto_2
    add-int/lit8 v4, v5, 0x2

    move v5, v4

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/c1h;->A01(Ljava/io/ByteArrayOutputStream;Ljava/math/BigInteger;)V

    goto :goto_2

    :cond_3
    move v5, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x12

    if-gt v1, v0, :cond_5

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/c1h;->A00(Ljava/io/ByteArrayOutputStream;J)V

    :goto_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    iget-object v4, p0, LX/c1g;->A01:[B

    array-length v3, v4

    array-length v2, v5

    add-int v1, v3, v2

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_7

    new-array v7, v1, [B

    invoke-static {v4, v6, v7, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v6, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/c1h;->A01(Ljava/io/ByteArrayOutputStream;Ljava/math/BigInteger;)V

    goto :goto_3

    :cond_6
    const-string v0, "exceeded OID contents length limit"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "exceeded OID contents length limit"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "string "

    const-string v0, " not a valid relative OID"

    invoke-static {v1, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "exceeded relative OID contents length limit"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/c1g;->A01:[B

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    array-length v2, v3

    add-int/lit8 v1, v2, 0x1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    mul-int/lit16 v1, v1, 0x101

    aget-byte v0, v3, v2

    xor-int/2addr v1, v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/c1g;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
