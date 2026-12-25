.class public final LX/4X8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/4X6;)I
    .locals 7

    iget v0, p0, LX/4X6;->A00:I

    iget v6, p0, LX/4X6;->A01:I

    if-ge v0, v6, :cond_3

    iget-object v5, p0, LX/4X6;->A02:[B

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/4X6;->A00:I

    aget-byte v4, v5, v0

    if-ge v1, v6, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/4X6;->A00:I

    aget-byte v3, v5, v1

    if-ge v0, v6, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/4X6;->A00:I

    aget-byte v2, v5, v0

    if-ge v1, v6, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/4X6;->A00:I

    aget-byte v0, v5, v1

    shl-int/lit8 v1, v0, 0x18

    and-int/lit16 v0, v2, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    and-int/lit16 v0, v3, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    and-int/lit16 v0, v4, 0xff

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/4X6;)J
    .locals 18

    move-object/from16 v14, p0

    iget v2, v14, LX/4X6;->A00:I

    iget v1, v14, LX/4X6;->A01:I

    if-ge v2, v1, :cond_7

    iget-object v0, v14, LX/4X6;->A02:[B

    add-int/lit8 v4, v2, 0x1

    iput v4, v14, LX/4X6;->A00:I

    aget-byte v2, v0, v2

    int-to-long v2, v2

    move-wide/from16 v17, v2

    if-ge v4, v1, :cond_6

    add-int/lit8 v3, v4, 0x1

    iput v3, v14, LX/4X6;->A00:I

    aget-byte v2, v0, v4

    int-to-long v12, v2

    if-ge v3, v1, :cond_5

    add-int/lit8 v4, v3, 0x1

    iput v4, v14, LX/4X6;->A00:I

    aget-byte v2, v0, v3

    int-to-long v10, v2

    if-ge v4, v1, :cond_4

    add-int/lit8 v3, v4, 0x1

    iput v3, v14, LX/4X6;->A00:I

    aget-byte v2, v0, v4

    int-to-long v8, v2

    if-ge v3, v1, :cond_3

    add-int/lit8 v4, v3, 0x1

    iput v4, v14, LX/4X6;->A00:I

    aget-byte v2, v0, v3

    int-to-long v6, v2

    if-ge v4, v1, :cond_2

    add-int/lit8 v3, v4, 0x1

    iput v3, v14, LX/4X6;->A00:I

    aget-byte v2, v0, v4

    int-to-long v4, v2

    if-ge v3, v1, :cond_1

    add-int/lit8 v15, v3, 0x1

    iput v15, v14, LX/4X6;->A00:I

    aget-byte v2, v0, v3

    int-to-long v2, v2

    if-ge v15, v1, :cond_0

    add-int/lit8 v1, v15, 0x1

    iput v1, v14, LX/4X6;->A00:I

    aget-byte v0, v0, v15

    int-to-long v0, v0

    const/16 v14, 0x38

    shl-long/2addr v0, v14

    const-wide/16 v15, 0xff

    and-long/2addr v2, v15

    const/16 v14, 0x30

    shl-long/2addr v2, v14

    add-long/2addr v0, v2

    and-long/2addr v4, v15

    const/16 v2, 0x28

    shl-long/2addr v4, v2

    add-long/2addr v0, v4

    and-long/2addr v6, v15

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    add-long/2addr v0, v6

    and-long/2addr v8, v15

    const/16 v2, 0x18

    shl-long/2addr v8, v2

    add-long/2addr v0, v8

    and-long/2addr v10, v15

    const/16 v2, 0x10

    shl-long/2addr v10, v2

    add-long/2addr v0, v10

    and-long/2addr v12, v15

    const/16 v2, 0x8

    shl-long/2addr v12, v2

    add-long/2addr v0, v12

    and-long v17, v17, v15

    add-long v0, v0, v17

    return-wide v0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/4X6;)LX/4Vv;
    .locals 11

    const/4 v3, 0x0

    iget v0, p0, LX/4X6;->A00:I

    iget v9, p0, LX/4X6;->A01:I

    if-ge v0, v9, :cond_e

    iget-object v8, p0, LX/4X6;->A02:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/4X6;->A00:I

    aget-byte v1, v8, v0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    if-ge v2, v9, :cond_1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/4X6;->A00:I

    aget-byte v0, v8, v2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/4Vv;

    invoke-direct {v0, v1, v3}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v7, 0x1

    if-ne v1, v7, :cond_3

    invoke-static {p0}, LX/4X8;->A01(LX/4X6;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    new-instance v0, LX/4Vv;

    invoke-direct {v0, v1, v7}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_3
    const/4 v7, 0x2

    if-ne v1, v7, :cond_4

    invoke-static {p0}, LX/4X8;->A00(LX/4X6;)I

    move-result v3

    iget v2, p0, LX/4X6;->A00:I

    sget-object v0, LX/52J;->A01:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v8, v2, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/4X6;->A00:I

    add-int/2addr v0, v3

    if-gt v0, v9, :cond_9

    iput v0, p0, LX/4X6;->A00:I

    goto :goto_0

    :cond_4
    const/4 v7, 0x3

    if-ne v1, v7, :cond_6

    invoke-static {p0}, LX/4X8;->A03(LX/4X6;)Ljava/util/HashMap;

    move-result-object v6

    :cond_5
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_6
    const/4 v7, 0x4

    if-ne v1, v7, :cond_8

    invoke-static {p0}, LX/4X8;->A00(LX/4X6;)I

    move-result v10

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v10}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v10, :cond_5

    invoke-static {p0}, LX/4X8;->A00(LX/4X6;)I

    move-result v4

    iget v1, p0, LX/4X6;->A00:I

    sget-object v0, LX/52J;->A01:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v8, v1, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, LX/4X6;->A00:I

    add-int/2addr v2, v4

    if-gt v2, v9, :cond_b

    iput v2, p0, LX/4X6;->A00:I

    const/4 v1, 0x0

    if-ge v2, v9, :cond_a

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/4X6;->A00:I

    aget-byte v0, v8, v2

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    const/4 v7, 0x5

    if-ne v1, v7, :cond_d

    invoke-static {p0}, LX/4X8;->A00(LX/4X6;)I

    move-result v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v5}, Ljava/util/HashMap;-><init>(I)V

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_5

    invoke-static {p0}, LX/4X8;->A00(LX/4X6;)I

    move-result v3

    iget v1, p0, LX/4X6;->A00:I

    sget-object v0, LX/52J;->A01:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v8, v1, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/4X6;->A00:I

    add-int/2addr v0, v3

    if-gt v0, v9, :cond_c

    iput v0, p0, LX/4X6;->A00:I

    invoke-static {p0}, LX/4X8;->A01(LX/4X6;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Unexpected property value type index: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/4X6;)Ljava/util/HashMap;
    .locals 10

    invoke-static {p0}, LX/4X8;->A00(LX/4X6;)I

    move-result v9

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_2

    invoke-static {p0}, LX/4X8;->A00(LX/4X6;)I

    move-result v1

    iget-object v6, p0, LX/4X6;->A02:[B

    iget v0, p0, LX/4X6;->A00:I

    sget-object v5, LX/52J;->A01:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v0, v1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/4X6;->A00:I

    add-int/2addr v0, v1

    iget v3, p0, LX/4X6;->A01:I

    if-gt v0, v3, :cond_1

    iput v0, p0, LX/4X6;->A00:I

    invoke-static {p0}, LX/4X8;->A00(LX/4X6;)I

    move-result v2

    iget v0, p0, LX/4X6;->A00:I

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v0, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/4X6;->A00:I

    add-int/2addr v0, v2

    if-gt v0, v3, :cond_0

    iput v0, p0, LX/4X6;->A00:I

    invoke-virtual {v8, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v8
.end method


# virtual methods
.method public final A04(LX/4X6;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V
    .locals 10

    const/4 v7, 0x1

    invoke-static {p1}, LX/4X8;->A00(LX/4X6;)I

    move-result v6

    iget-object v8, p2, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    const/4 v0, 0x0

    if-nez v8, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    invoke-static {p1}, LX/4X8;->A00(LX/4X6;)I

    move-result v9

    iget v2, p1, LX/4X6;->A00:I

    iget v0, p1, LX/4X6;->A01:I

    if-ge v2, v0, :cond_4

    iget-object v1, p1, LX/4X6;->A02:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p1, LX/4X6;->A00:I

    aget-byte v1, v1, v2

    if-nez v1, :cond_2

    invoke-static {p1}, LX/4X8;->A00(LX/4X6;)I

    move-result v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-static {p1}, LX/4X8;->A00(LX/4X6;)I

    move-result v0

    invoke-static {p1}, LX/4X8;->A02(LX/4X6;)LX/4Vv;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v1, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    if-ne v1, v7, :cond_3

    invoke-static {p1}, LX/4X8;->A02(LX/4X6;)LX/4Vv;

    move-result-object v1

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "Unexpected top-level property type: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method
