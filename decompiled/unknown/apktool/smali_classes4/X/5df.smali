.class public final LX/5df;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5df;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5df;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5df;->A00:LX/5df;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)[F
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v3, v1

    rem-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_1

    new-array v3, v2, [F

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    div-int/lit8 v1, v3, 0x4

    new-array v3, v1, [F

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v0

    aput v0, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)[F
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v2, v1

    rem-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    new-array p0, v3, [F

    :cond_0
    return-object p0

    :cond_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    div-int/lit8 v4, v2, 0x2

    new-array p0, v4, [F

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    shr-int/lit8 v0, v3, 0xa

    const/16 v1, 0x1f

    and-int/lit8 v2, v0, 0x1f

    and-int/lit16 v0, v3, 0x3ff

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    or-int/lit16 v0, v0, 0x400

    int-to-float v1, v0

    add-int/lit8 v0, v2, -0x19

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->scalb(FI)F

    move-result v1

    :cond_2
    :goto_2
    const v0, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_3

    neg-float v1, v1

    :cond_3
    aput v1, p0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    if-nez v0, :cond_2

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_2

    :cond_5
    int-to-float v1, v0

    const/16 v0, -0x18

    goto :goto_1
.end method
