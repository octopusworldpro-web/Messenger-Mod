.class public final LX/72B;
.super LX/7ql;
.source ""

# interfaces
.implements LX/8BE;


# instance fields
.field public A00:[LX/XDb;

.field public A01:[LX/7ql;

.field public A02:[B

.field public A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/72A;)V
    .locals 8

    iget-object v0, p1, LX/72A;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, LX/72A;->A02:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/72B;->A00:[LX/XDb;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, p1, LX/72A;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/72A;->A01:Ljava/util/List;

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/72B;->A02:[B

    if-eqz v7, :cond_7

    iget-object v5, p1, LX/VoH;->A03:[B

    if-eqz v5, :cond_6

    array-length v4, v7

    array-length v3, v5

    const/4 v2, 0x0

    if-gt v4, v3, :cond_4

    if-ge v4, v3, :cond_7

    :goto_1
    if-ge v2, v4, :cond_7

    aget-byte v1, v7, v2

    aget-byte v0, v5, v2

    if-le v1, v0, :cond_3

    aget-byte v0, v7, v2

    :goto_2
    aput-byte v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    aget-byte v0, v5, v2

    goto :goto_2

    :cond_4
    :goto_3
    if-ge v2, v3, :cond_6

    aget-byte v1, v7, v2

    aget-byte v0, v5, v2

    if-le v1, v0, :cond_5

    aget-byte v0, v7, v2

    :goto_4
    aput-byte v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    aget-byte v0, v5, v2

    goto :goto_4

    :cond_6
    iput-object v7, p1, LX/VoH;->A03:[B

    :cond_7
    iget-object v2, p0, LX/72B;->A01:[LX/7ql;

    if-eqz v2, :cond_8

    array-length v1, v2

    :goto_5
    if-ge v6, v1, :cond_8

    aget-object v0, v2, v6

    check-cast v0, LX/72B;

    invoke-virtual {v0, p1}, LX/72B;->A00(LX/72A;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    iget-object v1, p0, LX/7ql;->A02:LX/VoX;

    check-cast v1, LX/72D;

    iget-object v0, p0, LX/72B;->A03:[Ljava/lang/String;

    invoke-virtual {v1, p1, p0, v0}, LX/72D;->A02(LX/72A;LX/72B;[Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/72B;->A00:[LX/XDb;

    iput-object v0, p0, LX/72B;->A01:[LX/7ql;

    iput-object v0, p0, LX/72B;->A02:[B

    return-void
.end method

.method public AlU(Ljava/nio/ByteBuffer;I)V
    .locals 4

    const-class v3, LX/72C;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_3

    add-int/2addr v1, p2

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8BE;

    invoke-interface {v0, p1, v1}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_0
    check-cast v0, LX/WqZ;

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/7ql;->A03:LX/WqZ;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x6

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v2, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v0, p2

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_1
    iput v0, p0, LX/7ql;->A01:F

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x8

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x8

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1

    add-int/2addr v0, p2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_2
    iput v0, p0, LX/7ql;->A00:F

    const-class v3, LX/72D;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0xc

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v2, 0xc

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_0

    add-int/2addr v1, p2

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8BE;

    invoke-interface {v0, p1, v1}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_3
    check-cast v0, LX/VoX;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/7ql;->A02:LX/VoX;

    const/4 v1, 0x5

    const-class v0, LX/72e;

    invoke-static {v0, p1, p2, v1}, LX/72L;->A06(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/8BE;

    move-result-object v0

    check-cast v0, [LX/XDb;

    iput-object v0, p0, LX/72B;->A00:[LX/XDb;

    const/4 v1, 0x6

    const-class v0, LX/72B;

    invoke-static {v0, p1, p2, v1}, LX/72L;->A06(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/8BE;

    move-result-object v0

    check-cast v0, [LX/7ql;

    iput-object v0, p0, LX/72B;->A01:[LX/7ql;

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, LX/72L;->A07(Ljava/nio/ByteBuffer;II)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/72B;->A03:[Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {p1, p2, v0}, LX/72L;->A05(Ljava/nio/ByteBuffer;II)[B

    move-result-object v0

    iput-object v0, p0, LX/72B;->A02:[B

    const/16 v1, 0xa

    const-class v0, LX/72g;

    invoke-static {v0, p1, p2, v1}, LX/72L;->A06(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/8BE;

    move-result-object v0

    check-cast v0, [LX/7py;

    iput-object v0, p0, LX/7ql;->A04:[LX/7py;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "root layer cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "size cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
