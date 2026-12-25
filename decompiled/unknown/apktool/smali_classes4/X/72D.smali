.class public final LX/72D;
.super LX/VoX;
.source ""

# interfaces
.implements LX/8BE;


# instance fields
.field public A00:[B

.field public A01:[LX/72O;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/VoX;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(LX/72A;LX/72B;[Ljava/lang/String;)V
    .locals 14

    iget-object v9, p0, LX/72D;->A01:[LX/72O;

    const/4 v3, 0x0

    const/4 v6, -0x1

    move-object/from16 v4, p3

    if-eqz v9, :cond_10

    if-eqz p3, :cond_10

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_10

    aget-object v5, v9, v7

    iget-object v0, v5, LX/72O;->A0B:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget v0, v5, LX/72O;->A02:I

    aget-object v1, p3, v0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    iget v0, v5, LX/72O;->A02:I

    aget-object v1, p3, v0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :sswitch_0
    const-string v0, "RandomSubdocument"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v5, LX/72O;->A03:I

    iput v0, p0, LX/VoX;->A0N:I

    goto :goto_2

    :sswitch_1
    const-string v0, "Sound"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :sswitch_2
    const-string v0, "LayerTags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/72O;->A0E:[Ljava/lang/String;

    iput-object v0, p0, LX/VoX;->A0z:[Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/72O;->A0C:[B

    iput-object v0, p0, LX/72D;->A00:[B

    iget-object v10, v5, LX/72O;->A0D:[LX/72G;

    if-eqz v10, :cond_1

    const/4 v11, 0x2

    new-array v12, v11, [F

    iput-object v12, p0, LX/VoX;->A0w:[F

    aget-object v5, v10, v3

    iget v0, v5, LX/72G;->A00:F

    aput v0, v12, v3

    const/4 v2, 0x1

    aget-object v1, v10, v2

    iget v0, v1, LX/72G;->A00:F

    aput v0, v12, v2

    iget-object v0, v5, LX/7iV;->A00:[F

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/7iV;->A00:[F

    if-eqz v0, :cond_1

    new-array v1, v11, [LX/7iV;

    iput-object v1, p0, LX/VoX;->A0y:[LX/7iV;

    aput-object v5, v1, v3

    aget-object v0, v10, v2

    aput-object v0, v1, v2

    goto :goto_2

    :sswitch_3
    const-string v0, "TrimPath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/72O;->A0A:LX/72G;

    const/4 v10, 0x0

    const/high16 v11, -0x40800000    # -1.0f

    if-eqz v2, :cond_4

    iget v1, v2, LX/72G;->A00:F

    cmpl-float v0, v1, v11

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, p0, LX/VoX;->A0H:F

    iget-object v0, v2, LX/7iV;->A00:[F

    if-eqz v0, :cond_4

    iput-object v2, p0, LX/VoX;->A0o:LX/7iV;

    :cond_4
    iget-object v2, v5, LX/72O;->A08:LX/72G;

    if-eqz v2, :cond_6

    iget v1, v2, LX/72G;->A00:F

    cmpl-float v0, v1, v11

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput v1, p0, LX/VoX;->A0F:F

    iget-object v0, v2, LX/7iV;->A00:[F

    if-eqz v0, :cond_6

    iput-object v2, p0, LX/VoX;->A0m:LX/7iV;

    :cond_6
    iget-object v2, v5, LX/72O;->A09:LX/72G;

    if-eqz v2, :cond_8

    iget v1, v2, LX/72G;->A00:F

    cmpl-float v0, v1, v11

    if-eqz v0, :cond_7

    move v10, v1

    :cond_7
    iput v10, p0, LX/VoX;->A0G:F

    iget-object v0, v2, LX/7iV;->A00:[F

    if-eqz v0, :cond_8

    iput-object v2, p0, LX/VoX;->A0n:LX/7iV;

    :cond_8
    iget-object v1, v5, LX/72O;->A05:LX/72H;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/7Yk;->A00:LX/8BE;

    check-cast v0, LX/845;

    iput-object v0, p0, LX/VoX;->A0f:LX/845;

    iget-object v0, v1, LX/7iU;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_9

    iput-object v1, p0, LX/VoX;->A0a:LX/7iU;

    :cond_9
    iget-object v1, v5, LX/72O;->A04:LX/72I;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/7Yk;->A00:LX/8BE;

    check-cast v0, LX/846;

    iput-object v0, p0, LX/VoX;->A0T:LX/846;

    iget-object v0, v1, LX/7iU;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_a

    iput-object v1, p0, LX/VoX;->A0d:LX/7iU;

    :cond_a
    iget-object v1, v5, LX/72O;->A07:LX/72G;

    if-eqz v1, :cond_b

    iget v0, v1, LX/72G;->A00:F

    iput v0, p0, LX/VoX;->A09:F

    iget-object v0, v1, LX/7iV;->A00:[F

    if-eqz v0, :cond_b

    iput-object v1, p0, LX/VoX;->A0l:LX/7iV;

    :cond_b
    iget-byte v0, v5, LX/72O;->A00:B

    iput-byte v0, p0, LX/VoX;->A00:B

    iget-byte v0, v5, LX/72O;->A01:B

    iput-byte v0, p0, LX/VoX;->A01:B

    iget-object v1, v5, LX/72O;->A06:LX/72G;

    if-eqz v1, :cond_1

    iget v0, v1, LX/72G;->A00:F

    iput v0, p0, LX/VoX;->A05:F

    iget-object v0, v1, LX/7iV;->A00:[F

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/VoX;->A0i:LX/7iV;

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "TrimPath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/72G;

    invoke-static {v1, v10, v2, v3}, LX/72L;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v0

    check-cast v0, LX/72G;

    iput-object v0, v5, LX/72O;->A0A:LX/72G;

    invoke-static {v1, v10, v2, v13}, LX/72L;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v0

    check-cast v0, LX/72G;

    iput-object v0, v5, LX/72O;->A08:LX/72G;

    invoke-static {v1, v10, v2, v12}, LX/72L;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v0

    check-cast v0, LX/72G;

    iput-object v0, v5, LX/72O;->A09:LX/72G;

    const-class v0, LX/72H;

    invoke-static {v0, v10, v2, v11}, LX/72L;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v0

    check-cast v0, LX/72H;

    iput-object v0, v5, LX/72O;->A05:LX/72H;

    const/4 v11, 0x4

    const-class v0, LX/72I;

    invoke-static {v0, v10, v2, v11}, LX/72L;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v0

    check-cast v0, LX/72I;

    iput-object v0, v5, LX/72O;->A04:LX/72I;

    const/4 v0, 0x5

    invoke-static {v1, v10, v2, v0}, LX/72L;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v0

    check-cast v0, LX/72G;

    iput-object v0, v5, LX/72O;->A07:LX/72G;

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v12, v2, v0

    const/16 v11, 0x10

    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v11, v0, :cond_d

    add-int/lit8 v0, v12, 0x10

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d

    add-int/2addr v0, v2

    if-eqz v0, :cond_d

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_3
    iput-byte v0, v5, LX/72O;->A00:B

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v12, v2, v0

    const/16 v11, 0x12

    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v11, v0, :cond_c

    add-int/lit8 v0, v12, 0x12

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c

    add-int/2addr v0, v2

    if-eqz v0, :cond_c

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_4
    iput-byte v0, v5, LX/72O;->A01:B

    const/16 v0, 0x8

    invoke-static {v1, v10, v2, v0}, LX/72L;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v0

    check-cast v0, LX/72G;

    iput-object v0, v5, LX/72O;->A06:LX/72G;

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :sswitch_5
    const-string v0, "Sound"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "LayerTags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v2, v3}, LX/72L;->A07(Ljava/nio/ByteBuffer;II)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/72O;->A0E:[Ljava/lang/String;

    :cond_e
    invoke-static {v10, v2, v3}, LX/72L;->A05(Ljava/nio/ByteBuffer;II)[B

    move-result-object v0

    iput-object v0, v5, LX/72O;->A0C:[B

    const-class v0, LX/72G;

    invoke-static {v0, v10, v2, v13}, LX/72L;->A06(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/8BE;

    move-result-object v0

    check-cast v0, [LX/72G;

    iput-object v0, v5, LX/72O;->A0D:[LX/72G;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "RandomSubdocument"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v11, v2, v0

    const/4 v1, 0x4

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v11, 0x4

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_0

    add-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v1, 0x4

    new-array v2, v11, [I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v11, :cond_f

    mul-int/lit8 v0, v1, 0x4

    add-int/2addr v0, v12

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget v0, v2, v0

    iput v0, v5, LX/72O;->A03:I

    goto/16 :goto_1

    :cond_10
    iget v2, p0, LX/VoX;->A0N:I

    move-object/from16 v5, p2

    if-eq v2, v6, :cond_11

    iget-object v0, v5, LX/72B;->A01:[LX/7ql;

    if-eqz v0, :cond_11

    iget-object v1, p1, LX/72A;->A02:Ljava/util/List;

    if-eqz v1, :cond_11

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/VoX;->A0N:I

    :cond_11
    iget v2, p0, LX/VoX;->A0L:I

    if-eq v2, v6, :cond_12

    iget-object v0, v5, LX/72B;->A00:[LX/XDb;

    if-eqz v0, :cond_12

    iget-object v1, p1, LX/72A;->A01:Ljava/util/List;

    if-eqz v1, :cond_12

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/VoX;->A0L:I

    :cond_12
    iget-object v2, p0, LX/72D;->A00:[B

    if-eqz v2, :cond_14

    iget-object v0, p1, LX/72A;->A00:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/XAT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XAT;->A00:[B

    iget-object v0, p1, LX/72A;->A00:Ljava/util/List;

    if-nez v0, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/72A;->A00:Ljava/util/List;

    :cond_13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/72A;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/VoX;->A0K:I

    :cond_14
    iget-object v2, p0, LX/VoX;->A0x:[LX/VoX;

    if-eqz v2, :cond_15

    array-length v1, v2

    :goto_6
    if-ge v3, v1, :cond_15

    aget-object v0, v2, v3

    check-cast v0, LX/72D;

    invoke-virtual {v0, p1, v5, v4}, LX/72D;->A02(LX/72A;LX/72B;[Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_15
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x47ae3588 -> :sswitch_7
        0x4c5d8ef -> :sswitch_5
        0x143c8cea -> :sswitch_6
        0x5dbbcf87 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x47ae3588 -> :sswitch_0
        0x4c5d8ef -> :sswitch_1
        0x143c8cea -> :sswitch_2
        0x5dbbcf87 -> :sswitch_3
    .end sparse-switch
.end method

.method public AlU(Ljava/nio/ByteBuffer;I)V
    .locals 8

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1

    add-int/2addr v0, p2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/VoX;->A0M:I

    const-class v7, LX/72D;

    const/4 v5, 0x1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x6

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v2, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_2

    add-int/2addr v1, p2

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x4

    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/8BE;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_3

    mul-int/lit8 v1, v2, 0x4

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v1, v0

    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8BE;

    invoke-interface {v0, p1, v1}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    aput-object v0, v6, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :cond_3
    check-cast v6, [LX/VoX;

    iput-object v6, p0, LX/VoX;->A0x:[LX/VoX;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x8

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_2f

    add-int/lit8 v0, v2, 0x8

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2f

    add-int/2addr v0, p2

    if-eqz v0, :cond_2f

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_2
    iput v0, p0, LX/VoX;->A04:F

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0xa

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_2e

    add-int/lit8 v0, v2, 0xa

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2e

    add-int/2addr v0, p2

    if-eqz v0, :cond_2e

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_3
    iput v0, p0, LX/VoX;->A0E:F

    const-class v3, LX/72E;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0xc

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_2d

    add-int/lit8 v0, v2, 0xc

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_2d

    add-int/2addr v2, p2

    if-eqz v2, :cond_2d

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v2, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8BE;

    invoke-interface {v1, p1, v2}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_4
    check-cast v1, LX/7Yk;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/7Yk;->A00:LX/8BE;

    check-cast v0, LX/844;

    iput-object v0, p0, LX/VoX;->A0g:LX/844;

    iget-object v0, v1, LX/7iU;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/VoX;->A0X:LX/7iU;

    :cond_4
    const-class v6, LX/72G;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0xe

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_2c

    add-int/lit8 v0, v2, 0xe

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_2c

    add-int/2addr v1, p2

    if-eqz v1, :cond_2c

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_2c

    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8BE;

    invoke-interface {v2, p1, v1}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_5
    check-cast v2, LX/72G;

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v2, :cond_6

    iget v1, v2, LX/72G;->A00:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput v1, p0, LX/VoX;->A0I:F

    iget-object v0, v2, LX/7iV;->A00:[F

    if-eqz v0, :cond_6

    iput-object v2, p0, LX/VoX;->A0p:LX/7iV;

    :cond_6
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x10

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_2b

    add-int/lit8 v0, v2, 0x10

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_2b

    add-int/2addr v1, p2

    if-eqz v1, :cond_2b

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_2b

    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8BE;

    invoke-interface {v2, p1, v1}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_6
    check-cast v2, LX/72G;

    if-eqz v2, :cond_8

    iget v1, v2, LX/72G;->A00:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    iput v1, p0, LX/VoX;->A0J:F

    iget-object v0, v2, LX/7iV;->A00:[F

    if-eqz v0, :cond_8

    iput-object v2, p0, LX/VoX;->A0q:LX/7iV;

    :cond_8
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x12

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_2a

    add-int/lit8 v0, v2, 0x12

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_2a

    add-int/2addr v1, p2

    if-eqz v1, :cond_2a

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_2a

    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8BE;

    invoke-interface {v2, p1, v1}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_7
    check-cast v2, LX/72G;

    if-eqz v2, :cond_a

    iget v1, v2, LX/72G;->A00:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    iput v1, p0, LX/VoX;->A08:F

    iget-object v0, v2, LX/7iV;->A00:[F

    if-eqz v0, :cond_a

    iput-object v2, p0, LX/VoX;->A0k:LX/7iV;

    :cond_a
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x14

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_29

    add-int/lit8 v0, v2, 0x14

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_29

    add-int/2addr v2, p2

    if-eqz v2, :cond_29

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v2, :cond_29

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8BE;

    invoke-interface {v1, p1, v2}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_8
    check-cast v1, LX/7Yk;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/7Yk;->A00:LX/8BE;

    check-cast v0, LX/844;

    iput-object v0, p0, LX/VoX;->A0h:LX/844;

    iget-object v0, v1, LX/7iU;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_b

    iput-object v1, p0, LX/VoX;->A0c:LX/7iU;

    :cond_b
    const-class v3, LX/72H;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x16

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_28

    add-int/lit8 v0, v2, 0x16

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_28

    add-int/2addr v2, p2

    if-eqz v2, :cond_28

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v2, :cond_28

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8BE;

    invoke-interface {v1, p1, v2}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_9
    check-cast v1, LX/7Yk;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/7Yk;->A00:LX/8BE;

    check-cast v0, LX/845;

    iput-object v0, p0, LX/VoX;->A0f:LX/845;

    iget-object v0, v1, LX/7iU;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_c

    iput-object v1, p0, LX/VoX;->A0a:LX/7iU;

    :cond_c
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x18

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_27

    add-int/lit8 v0, v2, 0x18

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_27

    add-int/2addr v1, p2

    if-eqz v1, :cond_27

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_27

    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8BE;

    invoke-interface {v2, p1, v1}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_a
    check-cast v2, LX/72G;

    if-eqz v2, :cond_26

    iget v1, v2, LX/72G;->A00:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    iput v1, p0, LX/VoX;->A06:F

    iget-object v0, v2, LX/7iV;->A00:[F

    if-eqz v0, :cond_e

    iput-object v2, p0, LX/VoX;->A0j:LX/7iV;

    :cond_e
    :goto_b
    const-class v7, LX/72I;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x1a

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_25

    add-int/lit8 v0, v2, 0x1a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_25

    add-int/2addr v2, p2

    if-eqz v2, :cond_25

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v2, :cond_25

    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8BE;

    invoke-interface {v1, p1, v2}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_c
    check-cast v1, LX/7Yk;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/7Yk;->A00:LX/8BE;

    check-cast v0, LX/846;

    iput-object v0, p0, LX/VoX;->A0S:LX/846;

    iget-object v0, v1, LX/7iU;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_f

    iput-object v1, p0, LX/VoX;->A0Z:LX/7iU;

    :cond_f
    const/16 v0, 0xc

    invoke-static {v7, p1, p2, v0}, LX/72L;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v1

    check-cast v1, LX/7Yk;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/7Yk;->A00:LX/8BE;

    check-cast v0, LX/846;

    iput-object v0, p0, LX/VoX;->A0T:LX/846;

    iget-object v0, v1, LX/7iU;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_10

    iput-object v1, p0, LX/VoX;->A0d:LX/7iU;

    :cond_10
    const/16 v0, 0xd

    invoke-static {v6, p1, p2, v0}, LX/72L;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v2

    check-cast v2, LX/72G;

    if-eqz v2, :cond_12

    iget v1, v2, LX/72G;->A00:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    iput v1, p0, LX/VoX;->A09:F

    iget-object v0, v2, LX/7iV;->A00:[F

    if-eqz v0, :cond_12

    iput-object v2, p0, LX/VoX;->A0l:LX/7iV;

    :cond_12
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x20

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_24

    add-int/lit8 v0, v2, 0x20

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_24

    add-int/2addr v0, p2

    if-eqz v0, :cond_24

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_d
    iput-byte v0, p0, LX/VoX;->A00:B

    const/16 v1, 0xf

    const-class v0, LX/72N;

    invoke-static {v0, p1, p2, v1}, LX/72L;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v0

    check-cast v0, LX/7rT;

    iput-object v0, p0, LX/VoX;->A0V:LX/7rT;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x24

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_23

    add-int/lit8 v0, v2, 0x24

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_23

    add-int/2addr v0, p2

    if-eqz v0, :cond_23

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_e
    iput-byte v0, p0, LX/VoX;->A01:B

    const/16 v0, 0x11

    invoke-static {v6, p1, p2, v0}, LX/72L;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v1

    check-cast v1, LX/72G;

    if-eqz v1, :cond_22

    iget v0, v1, LX/72G;->A00:F

    iput v0, p0, LX/VoX;->A05:F

    iget-object v0, v1, LX/7iV;->A00:[F

    if-eqz v0, :cond_13

    iput-object v1, p0, LX/VoX;->A0i:LX/7iV;

    :cond_13
    :goto_f
    const/4 v4, -0x1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x28

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_21

    add-int/lit8 v0, v2, 0x28

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_21

    add-int/2addr v0, p2

    if-eqz v0, :cond_21

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_10
    iput v0, p0, LX/VoX;->A0L:I

    iput v4, p0, LX/VoX;->A0K:I

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x2a

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_20

    add-int/lit8 v0, v2, 0x2a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_20

    add-int/2addr v0, p2

    if-eqz v0, :cond_20

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_11
    iput v0, p0, LX/VoX;->A0N:I

    const/16 v1, 0x14

    const-class v0, LX/72O;

    invoke-static {v0, p1, p2, v1}, LX/72L;->A06(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/8BE;

    move-result-object v0

    check-cast v0, [LX/72O;

    iput-object v0, p0, LX/72D;->A01:[LX/72O;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x2e

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_1f

    add-int/lit8 v0, v2, 0x2e

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1f

    add-int/2addr v0, p2

    if-eqz v0, :cond_1f

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_12
    iput v0, p0, LX/VoX;->A07:F

    const/16 v0, 0x16

    invoke-static {v3, p1, p2, v0}, LX/72L;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v1

    check-cast v1, LX/7Yk;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/7Yk;->A00:LX/8BE;

    check-cast v0, LX/845;

    iput-object v0, p0, LX/VoX;->A0e:LX/845;

    iget-object v0, v1, LX/7iU;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_14

    iput-object v1, p0, LX/VoX;->A0Y:LX/7iU;

    :cond_14
    const/16 v0, 0x17

    invoke-static {v3, p1, p2, v0}, LX/72L;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v0

    check-cast v0, LX/7iU;

    iput-object v0, p0, LX/VoX;->A0b:LX/7iU;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x34

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_15

    add-int/lit8 v0, v2, 0x34

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_15

    add-int/2addr v0, p2

    if-eqz v0, :cond_15

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    iput-boolean v0, p0, LX/VoX;->A0u:Z

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x36

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_1e

    add-int/lit8 v0, v2, 0x36

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1e

    add-int/2addr v0, p2

    if-eqz v0, :cond_1e

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_13
    iput-byte v0, p0, LX/VoX;->A02:B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x38

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_1d

    add-int/lit8 v0, v2, 0x38

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1d

    add-int/2addr v0, p2

    if-eqz v0, :cond_1d

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_14
    iput-byte v0, p0, LX/VoX;->A03:B

    iput-boolean v5, p0, LX/VoX;->A0t:Z

    const/16 v0, 0x1b

    invoke-static {p1, p2, v0}, LX/72L;->A04(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/VoX;->A0s:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {p1, p2, v0}, LX/72L;->A04(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x3e

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_1c

    add-int/lit8 v0, v2, 0x3e

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1c

    add-int/2addr v0, p2

    if-eqz v0, :cond_1c

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_15
    iput v0, p0, LX/VoX;->A0C:F

    const/16 v1, 0x1e

    const-class v0, LX/72M;

    invoke-static {v0, p1, p2, v1}, LX/72L;->A02(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v0

    check-cast v0, LX/846;

    iput-object v0, p0, LX/VoX;->A0U:LX/846;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x42

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_1b

    add-int/lit8 v0, v2, 0x42

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1b

    add-int/2addr v0, p2

    if-eqz v0, :cond_1b

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_16
    iput v0, p0, LX/VoX;->A0A:F

    const/16 v0, 0x20

    invoke-static {p1, p2, v0}, LX/72L;->A00(Ljava/nio/ByteBuffer;II)F

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x46

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_1a

    add-int/lit8 v0, v2, 0x46

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1a

    add-int/2addr v0, p2

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_17
    iput v0, p0, LX/VoX;->A0D:F

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x48

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_19

    add-int/lit8 v0, v2, 0x48

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_19

    add-int/2addr v0, p2

    if-eqz v0, :cond_19

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_18
    iput v0, p0, LX/VoX;->A0B:F

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x4a

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_17

    add-int/lit8 v0, v2, 0x4a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_17

    add-int/2addr v0, p2

    if-eqz v0, :cond_17

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    iput-boolean v0, p0, LX/VoX;->A0v:Z

    const/16 v1, 0x25

    const-class v0, LX/72C;

    invoke-static {v0, p1, p2, v1}, LX/72L;->A02(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v0

    check-cast v0, LX/WqZ;

    iput-object v0, p0, LX/VoX;->A0r:LX/WqZ;

    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_18

    :cond_1a
    const/4 v0, 0x0

    goto :goto_17

    :cond_1b
    const/4 v0, 0x0

    goto :goto_16

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_20
    const/4 v0, -0x1

    goto/16 :goto_11

    :cond_21
    const/4 v0, -0x1

    goto/16 :goto_10

    :cond_22
    iput v4, p0, LX/VoX;->A05:F

    goto/16 :goto_f

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_26
    iput v7, p0, LX/VoX;->A06:F

    goto/16 :goto_b

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2e
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_2
.end method
