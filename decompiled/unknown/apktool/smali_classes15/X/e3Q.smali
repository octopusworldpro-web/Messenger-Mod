.class public final LX/e3Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/e3Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e3Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e3Q;->A00:LX/e3Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v7

    :goto_0
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_3

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v3

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-long v3, v0

    :cond_0
    :goto_1
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-long v0, v0

    cmp-long v2, v3, v0

    if-ltz v2, :cond_2

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    long-to-int v0, v3

    add-int/2addr v6, v0

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {v5, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v7, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v8
.end method
