.class public final LX/aos;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aos;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aos;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aos;->A00:LX/aos;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/media/Image$Plane;[BIIII)V
    .locals 7

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    div-int/2addr v5, v0

    if-eqz v5, :cond_1

    div-int/2addr p3, v5

    div-int/2addr p2, p3

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    move v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_0

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, p1, p4

    add-int/2addr p4, p5

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
