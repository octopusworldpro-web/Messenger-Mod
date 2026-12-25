.class public final LX/72N;
.super LX/7rT;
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
    .locals 9

    const-class v3, LX/72I;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_c

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_c

    add-int/2addr v1, p2

    if-eqz v1, :cond_c

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8BE;

    invoke-interface {v8, p1, v1}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_0
    check-cast v8, LX/7Yk;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x6

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_b

    add-int/lit8 v0, v2, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_b

    add-int/2addr v1, p2

    if-eqz v1, :cond_b

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8BE;

    invoke-interface {v2, p1, v1}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_1
    check-cast v2, LX/7Yk;

    const/4 v7, 0x2

    if-eqz v8, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v8, LX/7Yk;->A00:LX/8BE;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/7Yk;->A00:LX/8BE;

    if-eqz v0, :cond_9

    check-cast v1, LX/846;

    check-cast v0, LX/846;

    filled-new-array {v1, v0}, [LX/846;

    move-result-object v1

    new-instance v0, LX/7Yh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/7Yh;->A01:[LX/846;

    iput v7, v0, LX/7Yh;->A00:I

    iput-object v0, p0, LX/7rT;->A01:LX/7Yh;

    :cond_0
    :goto_2
    const-class v3, LX/72E;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x8

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_8

    add-int/lit8 v0, v2, 0x8

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_8

    add-int/2addr v2, p2

    if-eqz v2, :cond_8

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8BE;

    invoke-interface {v1, p1, v2}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_3
    check-cast v1, LX/7Yk;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/7Yk;->A00:LX/8BE;

    check-cast v0, LX/844;

    iput-object v0, p0, LX/7rT;->A07:LX/844;

    iget-object v0, v1, LX/7iU;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/7rT;->A05:LX/7iU;

    :cond_1
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0xa

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_7

    add-int/lit8 v0, v2, 0xa

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_7

    add-int/2addr v2, p2

    if-eqz v2, :cond_7

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8BE;

    invoke-interface {v1, p1, v2}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_4
    check-cast v1, LX/7Yk;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/7Yk;->A00:LX/8BE;

    check-cast v0, LX/844;

    iput-object v0, p0, LX/7rT;->A06:LX/844;

    iget-object v0, v1, LX/7iU;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/7rT;->A04:LX/7iU;

    :cond_2
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0xc

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_6

    add-int/lit8 v0, v2, 0xc

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    add-int/2addr v0, p2

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_5
    iput-byte v0, p0, LX/7rT;->A00:B

    const-class v3, LX/72Q;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0xe

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_5

    add-int/lit8 v0, v2, 0xe

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_5

    add-int/2addr v2, p2

    if-eqz v2, :cond_5

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8BE;

    invoke-interface {v1, p1, v2}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_6
    check-cast v1, LX/7Yk;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/7Yk;->A00:LX/8BE;

    check-cast v0, LX/7Yh;

    iput-object v0, p0, LX/7rT;->A01:LX/7Yh;

    iget-object v0, v1, LX/7iU;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/7rT;->A02:LX/7iU;

    :cond_3
    const/4 v1, 0x6

    const-class v0, LX/72S;

    invoke-static {v0, p1, p2, v1}, LX/72L;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/8BE;

    move-result-object v1

    check-cast v1, LX/7Yk;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/7Yk;->A00:LX/8BE;

    check-cast v0, LX/7ZS;

    iput-object v0, p0, LX/7rT;->A08:LX/7ZS;

    iget-object v0, v1, LX/7iU;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/7rT;->A03:LX/7iU;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    iget-object v6, v8, LX/7iU;->A00:[Ljava/lang/Object;

    if-eqz v6, :cond_0

    iget-object v5, v2, LX/7iU;->A00:[Ljava/lang/Object;

    if-eqz v5, :cond_0

    check-cast v6, [LX/72M;

    array-length v4, v6

    new-array v3, v4, [LX/72R;

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v4, :cond_a

    aget-object v1, v6, v2

    move-object v0, v5

    check-cast v0, [LX/72M;

    aget-object v0, v0, v2

    filled-new-array {v1, v0}, [LX/846;

    move-result-object v1

    new-instance v0, LX/72R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/7Yh;->A01:[LX/846;

    iput v7, v0, LX/7Yh;->A00:I

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    iget-object v2, v8, LX/7pC;->A00:[F

    iget-object v1, v8, LX/7pC;->A01:[LX/7pz;

    new-instance v0, LX/72Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/7iU;->A00:[Ljava/lang/Object;

    iput-object v2, v0, LX/7pC;->A00:[F

    iput-object v1, v0, LX/7pC;->A01:[LX/7pz;

    iput-object v0, p0, LX/7rT;->A02:LX/7iU;

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
