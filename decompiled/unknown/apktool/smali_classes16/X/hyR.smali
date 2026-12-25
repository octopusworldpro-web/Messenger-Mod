.class public final LX/hyR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9Y;


# instance fields
.field public final A00:I

.field public final synthetic A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;


# direct methods
.method public constructor <init>(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;I)V
    .locals 0

    iput-object p1, p0, LX/hyR;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hyR;->A00:I

    return-void
.end method

.method private final A00(LX/gWo;)V
    .locals 4

    invoke-virtual {p0}, LX/hyR;->Dmp()LX/gWo;

    move-result-object v3

    if-ne p1, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/hyR;->CHm()I

    move-result v2

    const-string v0, "Expected "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " instead."

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public BJW()Z
    .locals 3

    sget-object v0, LX/gWo;->A02:LX/gWo;

    invoke-direct {p0, v0}, LX/hyR;->A00(LX/gWo;)V

    iget-object v2, p0, LX/hyR;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    iget v0, p0, LX/hyR;->A00:I

    add-int/lit8 v1, v0, 0x4

    sget-object v0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->DATA_TYPES:[LX/gWo;

    iget-object v0, v2, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public BkQ()[D
    .locals 5

    sget-object v0, LX/gWo;->A04:LX/gWo;

    invoke-direct {p0, v0}, LX/hyR;->A00(LX/gWo;)V

    iget-object v4, p0, LX/hyR;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    iget v0, p0, LX/hyR;->A00:I

    add-int/lit8 v2, v0, 0x4

    sget-object v0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->DATA_TYPES:[LX/gWo;

    invoke-static {v4, v2}, LX/fas;->A06(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;I)I

    move-result v3

    iget-object v1, v4, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    new-array v2, v0, [D

    iget-object v0, v4, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/DoubleBuffer;->get([D)Ljava/nio/DoubleBuffer;

    return-object v2
.end method

.method public BkZ()D
    .locals 3

    sget-object v0, LX/gWo;->A03:LX/gWo;

    invoke-direct {p0, v0}, LX/hyR;->A00(LX/gWo;)V

    iget-object v2, p0, LX/hyR;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    iget v0, p0, LX/hyR;->A00:I

    add-int/lit8 v1, v0, 0x4

    sget-object v0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->DATA_TYPES:[LX/gWo;

    iget-object v0, v2, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public CF6()[I
    .locals 5

    sget-object v0, LX/gWo;->A06:LX/gWo;

    invoke-direct {p0, v0}, LX/hyR;->A00(LX/gWo;)V

    iget-object v4, p0, LX/hyR;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    iget v0, p0, LX/hyR;->A00:I

    add-int/lit8 v2, v0, 0x4

    sget-object v0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->DATA_TYPES:[LX/gWo;

    invoke-static {v4, v2}, LX/fas;->A06(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;I)I

    move-result v3

    iget-object v1, v4, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    new-array v2, v0, [I

    iget-object v0, v4, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    return-object v2
.end method

.method public CF9()I
    .locals 3

    sget-object v0, LX/gWo;->A05:LX/gWo;

    invoke-direct {p0, v0}, LX/hyR;->A00(LX/gWo;)V

    iget-object v2, p0, LX/hyR;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    iget v0, p0, LX/hyR;->A00:I

    add-int/lit8 v1, v0, 0x4

    sget-object v0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->DATA_TYPES:[LX/gWo;

    iget-object v0, v2, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public CHm()I
    .locals 3

    iget-object v2, p0, LX/hyR;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    iget v1, p0, LX/hyR;->A00:I

    sget-object v0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->DATA_TYPES:[LX/gWo;

    iget-object v0, v2, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    const v0, 0xffff

    and-int/2addr v1, v0

    return v1
.end method

.method public COb()J
    .locals 3

    sget-object v0, LX/gWo;->A07:LX/gWo;

    invoke-direct {p0, v0}, LX/hyR;->A00(LX/gWo;)V

    iget-object v2, p0, LX/hyR;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    iget v0, p0, LX/hyR;->A00:I

    add-int/lit8 v1, v0, 0x4

    sget-object v0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->DATA_TYPES:[LX/gWo;

    iget-object v0, v2, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public CQ8()Ljava/util/List;
    .locals 2

    sget-object v0, LX/gWo;->A09:LX/gWo;

    invoke-direct {p0, v0}, LX/hyR;->A00(LX/gWo;)V

    iget-object v1, p0, LX/hyR;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    iget v0, p0, LX/hyR;->A00:I

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->access$readMapBufferListValue(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public CQ9()LX/j3u;
    .locals 4

    sget-object v0, LX/gWo;->A08:LX/gWo;

    invoke-direct {p0, v0}, LX/hyR;->A00(LX/gWo;)V

    iget-object v3, p0, LX/hyR;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    iget v0, p0, LX/hyR;->A00:I

    add-int/lit8 v1, v0, 0x4

    sget-object v0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->DATA_TYPES:[LX/gWo;

    invoke-static {v3, v1}, LX/fas;->A06(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;I)I

    move-result v2

    iget-object v0, v3, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;-><init>(Ljava/nio/ByteBuffer;I)V

    return-object v0
.end method

.method public DYN()Ljava/lang/String;
    .locals 6

    sget-object v0, LX/gWo;->A0A:LX/gWo;

    invoke-direct {p0, v0}, LX/hyR;->A00(LX/gWo;)V

    iget-object v5, p0, LX/hyR;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    iget v0, p0, LX/hyR;->A00:I

    add-int/lit8 v2, v0, 0x4

    sget-object v0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->DATA_TYPES:[LX/gWo;

    invoke-static {v5, v2}, LX/fas;->A06(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;I)I

    move-result v4

    iget-object v1, v5, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    new-array v2, v3, [B

    iget-object v0, v5, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v5, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v2}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dmp()LX/gWo;
    .locals 5

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enablePreparedTextLayout()Z

    move-result v0

    const v4, 0xffff

    if-eqz v0, :cond_0

    sget-object v3, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->DATA_TYPES:[LX/gWo;

    :goto_0
    iget-object v2, p0, LX/hyR;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    iget v0, p0, LX/hyR;->A00:I

    add-int/lit8 v1, v0, 0x2

    sget-object v0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->DATA_TYPES:[LX/gWo;

    iget-object v0, v2, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    and-int/2addr v4, v0

    aget-object v0, v3, v4

    return-object v0

    :cond_0
    invoke-static {}, LX/gWo;->values()[LX/gWo;

    move-result-object v3

    goto :goto_0
.end method
