.class public final LX/RU2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RU2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RU2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RU2;->A00:LX/RU2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/nio/ByteBuffer;I)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final A01([BIIZ)[B
    .locals 3

    array-length v0, p1

    add-int/lit8 v2, v0, 0x2

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, LX/PlN;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, p2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-static {v1, v2}, LX/RU2;->A00(Ljava/nio/ByteBuffer;I)V

    if-eqz p4, :cond_0

    const v0, 0x8000

    or-int/2addr p3, v0

    :cond_0
    int-to-short v0, p3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
