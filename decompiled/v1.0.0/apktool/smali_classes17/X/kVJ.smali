.class public final LX/kVJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/e1i;

.field public A03:Z

.field public A04:[I

.field public A05:[Ljava/nio/ByteBuffer;

.field public A06:[Ljava/nio/ByteBuffer;

.field public A07:[Z


# direct methods
.method public static final A00(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;I)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v2, v3, 0x4

    if-gt v2, p4, :cond_0

    add-int v0, p1, v3

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr v3, p2

    invoke-virtual {p3, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    move v3, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, p4, :cond_1

    add-int v0, p1, v3

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int v0, p2, v3

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method
