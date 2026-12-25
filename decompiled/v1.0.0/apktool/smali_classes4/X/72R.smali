.class public final LX/72R;
.super LX/7Yh;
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
    .locals 7

    const-class v6, LX/72M;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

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

    add-int/2addr v1, p2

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

    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/8BE;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    mul-int/lit8 v1, v2, 0x4

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v1, v0

    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8BE;

    invoke-interface {v0, p1, v1}, LX/8BE;->AlU(Ljava/nio/ByteBuffer;I)V

    aput-object v0, v5, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    check-cast v5, [LX/846;

    if-eqz v5, :cond_3

    iput-object v5, p0, LX/7Yh;->A01:[LX/846;

    array-length v0, v5

    iput v0, p0, LX/7Yh;->A00:I

    return-void

    :cond_3
    const-string v0, "colors cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
