.class public final Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final dataSource:LX/dpd;

.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(LX/dpd;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->dataSource:LX/dpd;

    invoke-direct {p0}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static A00([CBBBBI)V
    .locals 4

    const/16 v2, -0x41

    if-gt p2, v2, :cond_0

    shl-int/lit8 v1, p1, 0x1c

    add-int/lit8 v0, p2, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_0

    if-gt p3, v2, :cond_0

    if-gt p4, v2, :cond_0

    and-int/lit8 v0, p1, 0x7

    shl-int/lit8 v3, v0, 0x12

    and-int/lit8 v0, p2, 0x3f

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v3, v0

    and-int/lit8 v0, p3, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v3, v0

    and-int/lit8 v0, p4, 0x3f

    or-int/2addr v3, v0

    ushr-int/lit8 v1, v3, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p0, p5

    add-int/lit8 v2, p5, 0x1

    and-int/lit16 v1, v3, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p0, v2

    return-void

    :cond_0
    const-string v0, "Invalid UTF-8"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01([CBBBI)V
    .locals 3

    const/16 v2, -0x41

    if-gt p2, v2, :cond_2

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p1, v0, :cond_1

    if-lt p2, v1, :cond_2

    :cond_0
    :goto_0
    if-gt p3, v2, :cond_2

    and-int/lit8 v0, p1, 0xf

    shl-int/lit8 v1, v0, 0xc

    and-int/lit8 v0, p2, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    and-int/lit8 v0, p3, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p0, p4

    return-void

    :cond_1
    const/16 v0, -0x13

    if-ne p1, v0, :cond_0

    if-ge p2, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "Invalid UTF-8"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final didReceiveFromXplat(I[B)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->dataSource:LX/dpd;

    invoke-static/range {p2 .. p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v2, v0, LX/dpd;->A02:LX/dHY;

    if-eqz v2, :cond_1c

    sget-object v0, LX/ahW;->A00:LX/ahW;

    if-nez v0, :cond_0

    new-instance v0, LX/ahW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ahW;->A00:LX/ahW;

    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v5, v4}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    iget-object v3, v2, LX/dHY;->A00:LX/AVr;

    const/4 v0, 0x4

    if-ge v0, v1, :cond_19

    invoke-static {v5, v6}, LX/cHr;->A0p(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5, v0, v4}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    add-int/lit8 v9, v0, 0x4

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v5}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v8

    add-int/2addr v8, v9

    or-int v9, v8, v11

    array-length v7, v10

    sub-int v0, v7, v8

    sub-int/2addr v0, v11

    or-int/2addr v9, v0

    const/4 v2, 0x0

    if-ltz v9, :cond_b

    add-int v9, v8, v11

    new-array v14, v11, [C

    const/4 v13, 0x0

    :goto_0
    if-ge v8, v9, :cond_1

    aget-byte v0, v10, v8

    if-ltz v0, :cond_1

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v13, 0x1

    int-to-char v0, v0

    aput-char v0, v14, v13

    move v13, v7

    goto :goto_0

    :cond_1
    :goto_1
    move v0, v13

    :goto_2
    if-ge v8, v9, :cond_17

    add-int/lit8 v12, v8, 0x1

    aget-byte v15, v10, v8

    if-ltz v15, :cond_3

    add-int/lit8 v8, v0, 0x1

    int-to-char v7, v15

    aput-char v7, v14, v0

    :goto_3
    if-ge v12, v9, :cond_2

    aget-byte v0, v10, v12

    if-ltz v0, :cond_2

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v7, v8, 0x1

    int-to-char v0, v0

    aput-char v0, v14, v8

    move v8, v7

    goto :goto_3

    :cond_2
    move v0, v8

    move v8, v12

    goto :goto_2

    :cond_3
    const/16 v7, -0x20

    invoke-static {v15, v7}, LX/5NA;->A1S(II)Z

    move-result v7

    const-string v11, "Invalid UTF-8"

    if-eqz v7, :cond_5

    if-ge v12, v9, :cond_8

    add-int/lit8 v8, v8, 0x2

    aget-byte v12, v10, v12

    add-int/lit8 v13, v0, 0x1

    const/16 v7, -0x3e

    if-lt v15, v7, :cond_7

    const/16 v7, -0x41

    if-le v12, v7, :cond_4

    const/16 v0, 0x9d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v7, v15, 0x1f

    shl-int/lit8 v11, v7, 0x6

    and-int/lit8 v7, v12, 0x3f

    or-int/2addr v11, v7

    int-to-char v7, v11

    aput-char v7, v14, v0

    goto :goto_1

    :cond_5
    const/16 v7, -0x10

    if-ge v15, v7, :cond_6

    add-int/lit8 v7, v9, -0x1

    if-ge v12, v7, :cond_9

    add-int/lit8 v7, v8, 0x2

    aget-byte v11, v10, v12

    add-int/lit8 v8, v8, 0x3

    aget-byte v7, v10, v7

    add-int/lit8 v13, v0, 0x1

    invoke-static {v14, v15, v11, v7, v0}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->A01([CBBBI)V

    goto :goto_1

    :cond_6
    add-int/lit8 v7, v9, -0x2

    if-ge v12, v7, :cond_a

    add-int/lit8 v11, v8, 0x2

    aget-byte v16, v10, v12

    add-int/lit8 v7, v8, 0x3

    aget-byte v17, v10, v11

    add-int/lit8 v8, v8, 0x4

    aget-byte v18, v10, v7

    move/from16 v19, v0

    invoke-static/range {v14 .. v19}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->A00([CBBBBI)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_2

    :cond_7
    const/16 v0, 0x9c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7, v8, v11}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    or-int v7, v9, v11

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v9

    sub-int/2addr v0, v11

    or-int/2addr v7, v0

    const/4 v2, 0x0

    if-ltz v7, :cond_18

    add-int v10, v9, v11

    new-array v14, v11, [C

    const/4 v12, 0x0

    :goto_4
    if-ge v9, v10, :cond_d

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_d

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v7, v12, 0x1

    int-to-char v0, v0

    aput-char v0, v14, v12

    move v12, v7

    goto :goto_4

    :cond_d
    :goto_5
    move v0, v12

    :goto_6
    if-ge v9, v10, :cond_17

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    if-ltz v15, :cond_f

    add-int/lit8 v8, v0, 0x1

    int-to-char v7, v15

    aput-char v7, v14, v0

    :goto_7
    if-ge v11, v10, :cond_e

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_e

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v7, v8, 0x1

    int-to-char v0, v0

    aput-char v0, v14, v8

    move v8, v7

    goto :goto_7

    :cond_e
    move v0, v8

    move v9, v11

    goto :goto_6

    :cond_f
    const/16 v7, -0x20

    invoke-static {v15, v7}, LX/5NA;->A1S(II)Z

    move-result v7

    const-string v8, "Invalid UTF-8"

    if-eqz v7, :cond_11

    if-ge v11, v10, :cond_14

    add-int/lit8 v9, v9, 0x2

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/lit8 v12, v0, 0x1

    const/16 v7, -0x3e

    if-lt v15, v7, :cond_13

    const/16 v7, -0x41

    if-le v11, v7, :cond_10

    const/16 v0, 0x9d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit8 v7, v15, 0x1f

    shl-int/lit8 v8, v7, 0x6

    and-int/lit8 v7, v11, 0x3f

    or-int/2addr v8, v7

    int-to-char v7, v8

    aput-char v7, v14, v0

    goto :goto_5

    :cond_11
    const/16 v7, -0x10

    if-ge v15, v7, :cond_12

    add-int/lit8 v7, v10, -0x1

    if-ge v11, v7, :cond_15

    add-int/lit8 v7, v9, 0x2

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    add-int/lit8 v9, v9, 0x3

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    add-int/lit8 v12, v0, 0x1

    invoke-static {v14, v15, v8, v7, v0}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->A01([CBBBI)V

    goto :goto_5

    :cond_12
    add-int/lit8 v7, v10, -0x2

    if-ge v11, v7, :cond_16

    add-int/lit8 v8, v9, 0x2

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v16

    add-int/lit8 v7, v9, 0x3

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v17

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v18

    move/from16 v19, v0

    invoke-static/range {v14 .. v19}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->A00([CBBBBI)V

    add-int/lit8 v0, v0, 0x2

    goto/16 :goto_6

    :cond_13
    const/16 v0, 0x9c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v14, v2, v0}, Ljava/lang/String;-><init>([CII)V

    goto :goto_8

    :cond_18
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0, v9, v11}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const/4 v7, 0x0

    :goto_8
    invoke-static {v7}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    const/4 v0, 0x6

    if-ge v0, v1, :cond_1a

    invoke-static {v5, v6}, LX/cHr;->A0q(Ljava/nio/ByteBuffer;I)S

    move-result v0

    if-eqz v0, :cond_1a

    add-int/2addr v0, v4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/AVr;->A00(Ljava/lang/Boolean;Ljava/lang/Exception;)V

    return-void

    :cond_1c
    return-void
.end method

.method public native didReceiveMessageFromPlatform(ILjava/nio/ByteBuffer;I)V
.end method

.method public native setConfiguration(ILjava/nio/ByteBuffer;I)V
.end method
