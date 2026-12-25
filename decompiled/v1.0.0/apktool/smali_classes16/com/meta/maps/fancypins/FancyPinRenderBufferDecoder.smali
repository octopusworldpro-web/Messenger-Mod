.class public final Lcom/meta/maps/fancypins/FancyPinRenderBufferDecoder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DIRTY_FLAGS_OFFSET:I = 0x6

.field public static final ENTRY_SIZE_BYTES:I = 0x10

.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinRenderBufferDecoder;

.field public static final SCREEN_X_OFFSET:I = 0x8

.field public static final SCREEN_Y_OFFSET:I = 0xc

.field public static final STATE_FLAGS_OFFSET:I = 0x7

.field public static final UNSIGNED_BYTE_MASK:I = 0xff

.field public static final UNSIGNED_SHORT_MASK:I = 0xffff

.field public static final VARIANT_OFFSET:I = 0x4


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRenderBufferDecoder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinRenderBufferDecoder;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinRenderBufferDecoder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decode(Ljava/nio/ByteBuffer;ILcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-ltz p2, :cond_4

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_3

    int-to-long v2, p2

    const-wide/16 v0, 0x10

    mul-long/2addr v2, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clear()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    mul-int/lit8 v2, v1, 0x10

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    if-ltz v7, :cond_0

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    const v8, 0xffff

    and-int/2addr v8, v0

    add-int/lit8 v0, v2, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v9, v0, 0xff

    add-int/lit8 v0, v2, 0x7

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v10, v0, 0xff

    add-int/lit8 v0, v2, 0x8

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v11

    add-int/lit8 v0, v2, 0xc

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v12

    invoke-virtual/range {v6 .. v12}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->append(IIIIFF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Render buffer slot index exceeds Int.MAX_VALUE"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v4

    const-string v1, "Render buffer requires "

    const-string v0, " bytes but limit is "

    invoke-static {v1, v0, v4, v2, v3}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Render buffer position must be zero"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Render buffer entry count must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
