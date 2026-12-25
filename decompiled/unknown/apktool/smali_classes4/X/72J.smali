.class public final LX/72J;
.super LX/845;
.source ""

# interfaces
.implements LX/8BE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AlU(Ljava/nio/ByteBuffer;I)V
    .locals 14

    const-class v7, LX/72K;

    const/4 v5, 0x0

    move/from16 v3, p2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_1

    add-int v1, v1, p2

    if-eqz v1, :cond_1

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

    :goto_0
    if-ge v2, v4, :cond_2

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

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    check-cast v6, [LX/72K;

    if-eqz v6, :cond_a

    array-length v11, v6

    iput v11, p0, LX/845;->A00:I

    new-array v10, v11, [B

    iput-object v10, p0, LX/845;->A02:[B

    iput v5, p0, LX/845;->A01:I

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_1
    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-ge v2, v11, :cond_6

    aget-object v1, v6, v2

    iget-byte v1, v1, LX/72K;->A00:B

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_5

    if-eq v1, v8, :cond_4

    if-ne v1, v9, :cond_3

    add-int/lit8 v0, v0, 0x6

    :goto_2
    iput v0, p0, LX/845;->A01:I

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x4

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x2

    goto :goto_2

    :cond_6
    new-array v4, v0, [F

    iput-object v4, p0, LX/845;->A03:[F

    const/4 v13, 0x0

    :goto_3
    if-ge v5, v11, :cond_a

    aget-object v0, v6, v5

    iget-byte v0, v0, LX/72K;->A00:B

    aput-byte v0, v10, v5

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_9

    if-eq v0, v8, :cond_8

    if-ne v0, v9, :cond_7

    add-int/lit8 v3, v13, 0x1

    aget-object v12, v6, v5

    iget-object v2, v12, LX/72K;->A03:LX/72F;

    iget v0, v2, LX/844;->A00:F

    aput v0, v4, v13

    add-int/lit8 v1, v13, 0x2

    iget v0, v2, LX/844;->A01:F

    aput v0, v4, v3

    add-int/lit8 v3, v13, 0x3

    iget-object v2, v12, LX/72K;->A01:LX/72F;

    iget v0, v2, LX/844;->A00:F

    aput v0, v4, v1

    add-int/lit8 v1, v13, 0x4

    iget v0, v2, LX/844;->A01:F

    aput v0, v4, v3

    add-int/lit8 v3, v13, 0x5

    iget-object v2, v12, LX/72K;->A02:LX/72F;

    iget v0, v2, LX/844;->A00:F

    aput v0, v4, v1

    add-int/lit8 v13, v13, 0x6

    :goto_4
    iget v0, v2, LX/844;->A01:F

    aput v0, v4, v3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v3, v13, 0x1

    aget-object v12, v6, v5

    iget-object v2, v12, LX/72K;->A03:LX/72F;

    iget v0, v2, LX/844;->A00:F

    aput v0, v4, v13

    add-int/lit8 v1, v13, 0x2

    iget v0, v2, LX/844;->A01:F

    aput v0, v4, v3

    add-int/lit8 v3, v13, 0x3

    iget-object v2, v12, LX/72K;->A01:LX/72F;

    iget v0, v2, LX/844;->A00:F

    aput v0, v4, v1

    add-int/lit8 v13, v13, 0x4

    goto :goto_4

    :cond_9
    add-int/lit8 v3, v13, 0x1

    aget-object v0, v6, v5

    iget-object v2, v0, LX/72K;->A03:LX/72F;

    iget v0, v2, LX/844;->A00:F

    aput v0, v4, v13

    add-int/lit8 v13, v13, 0x2

    goto :goto_4

    :cond_a
    return-void
.end method
