.class public abstract LX/7Yk;
.super LX/7iU;
.source ""

# interfaces
.implements LX/8BE;


# instance fields
.field public A00:LX/8BE;


# virtual methods
.method public AlU(Ljava/nio/ByteBuffer;I)V
    .locals 9

    instance-of v0, p0, LX/72E;

    if-eqz v0, :cond_1

    const-class v7, LX/72F;

    :goto_0
    const/4 v8, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_0

    add-int/2addr v1, p2

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8BE;

    invoke-interface {v0, p1, v1}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    :goto_1
    iput-object v0, p0, LX/7Yk;->A00:LX/8BE;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x8

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_d

    add-int/lit8 v0, v2, 0x8

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_d

    add-int/2addr v1, p2

    if-eqz v1, :cond_d

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x4

    new-array v2, v4, [F

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_5

    mul-int/lit8 v0, v1, 0x4

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/72H;

    if-eqz v0, :cond_2

    const-class v7, LX/72J;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/72I;

    if-eqz v0, :cond_3

    const-class v7, LX/72M;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/72S;

    if-eqz v0, :cond_4

    const-class v7, LX/72T;

    goto :goto_0

    :cond_4
    const-class v7, LX/72R;

    goto :goto_0

    :cond_5
    iput-object v2, p0, LX/7pC;->A00:[F

    const/4 v6, 0x1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x6

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_8

    add-int/lit8 v0, v2, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_8

    add-int/2addr v1, p2

    if-eqz v1, :cond_8

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v4, v1, 0x4

    invoke-static {v7, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_7

    mul-int/lit8 v1, v2, 0x4

    add-int/2addr v1, v4

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_6

    add-int/2addr v1, v0

    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8BE;

    invoke-interface {v0, p1, v1}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    aput-object v0, v3, v2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    if-nez v3, :cond_9

    :cond_8
    iget-object v0, p0, LX/7Yk;->A00:LX/8BE;

    if-eqz v0, :cond_d

    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    iget-object v0, p0, LX/7Yk;->A00:LX/8BE;

    aput-object v0, v3, v8

    :cond_9
    iput-object v3, p0, LX/7iU;->A00:[Ljava/lang/Object;

    const-class v6, LX/72P;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0xa

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_b

    add-int/lit8 v0, v2, 0xa

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_b

    add-int/2addr v1, p2

    if-eqz v1, :cond_b

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x4

    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/8BE;

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_c

    mul-int/lit8 v1, v2, 0x4

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_a

    add-int/2addr v1, v0

    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8BE;

    invoke-interface {v0, p1, v1}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    aput-object v0, v5, v2

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    :cond_c
    check-cast v5, [LX/7pz;

    if-eqz v5, :cond_d

    iput-object v5, p0, LX/7pC;->A01:[LX/7pz;

    :cond_d
    return-void
.end method
