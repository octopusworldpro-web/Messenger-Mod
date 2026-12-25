.class public final LX/4tM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lorg/apache/http/util/ByteArrayBuffer;

.field public static final A05:Lorg/apache/http/util/ByteArrayBuffer;

.field public static final A06:Lorg/apache/http/util/ByteArrayBuffer;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/4tN;->A00:Ljava/nio/charset/Charset;

    const-string v0, ": "

    invoke-static {v0, v1}, LX/4tM;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    move-result-object v0

    sput-object v0, LX/4tM;->A05:Lorg/apache/http/util/ByteArrayBuffer;

    const-string v0, "\r\n"

    invoke-static {v0, v1}, LX/4tM;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    move-result-object v0

    sput-object v0, LX/4tM;->A04:Lorg/apache/http/util/ByteArrayBuffer;

    const-string v0, "--"

    invoke-static {v0, v1}, LX/4tM;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    move-result-object v0

    sput-object v0, LX/4tM;->A06:Lorg/apache/http/util/ByteArrayBuffer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    sget-object v0, LX/4tN;->A00:Ljava/nio/charset/Charset;

    iput-object v0, p0, LX/4tM;->A03:Ljava/nio/charset/Charset;

    iput-object p2, p0, LX/4tM;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4tM;->A02:Ljava/util/List;

    iput-object p1, p0, LX/4tM;->A00:Ljava/lang/Integer;

    return-void

    :cond_0
    const-string v0, "Multipart boundary may not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;
    .locals 3

    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-instance p0, Lorg/apache/http/util/ByteArrayBuffer;

    invoke-direct {p0, v0}, Lorg/apache/http/util/ByteArrayBuffer;-><init>(I)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lorg/apache/http/util/ByteArrayBuffer;->append([BII)V

    return-object p0
.end method

.method public static A01(LX/4tM;Ljava/io/OutputStream;Ljava/lang/Integer;Z)V
    .locals 9

    iget-object v6, p0, LX/4tM;->A03:Ljava/nio/charset/Charset;

    iget-object v0, p0, LX/4tM;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/4tM;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    move-result-object v5

    iget-object v0, p0, LX/4tM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4tI;

    sget-object v0, LX/4tM;->A06:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-static {p1, v0}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    invoke-static {p1, v5}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    sget-object v4, LX/4tM;->A04:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-static {p1, v4}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    iget-object v2, v7, LX/4tI;->A00:LX/4tJ;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, "Content-Disposition"

    const/4 v1, 0x0

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/4tJ;->A01:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4tL;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/4tL;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/4tM;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    move-result-object v0

    invoke-static {p1, v0}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    sget-object v3, LX/4tM;->A05:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-static {p1, v3}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    iget-object v0, v1, LX/4tL;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/4tM;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    move-result-object v0

    invoke-static {p1, v0}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    invoke-static {p1, v4}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    iget-object v0, v7, LX/4tI;->A01:LX/539;

    invoke-virtual {v0}, LX/539;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "Content-Type"

    const/4 v1, 0x0

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4tL;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/4tL;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/4tM;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    move-result-object v0

    invoke-static {p1, v0}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    invoke-static {p1, v3}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    iget-object v0, v1, LX/4tL;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/4tM;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    move-result-object v0

    invoke-static {p1, v0}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    invoke-static {p1, v4}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    :cond_2
    invoke-static {p1, v4}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    if-eqz p3, :cond_3

    iget-object v0, v7, LX/4tI;->A01:LX/539;

    invoke-virtual {v0, p1}, LX/539;->A04(Ljava/io/OutputStream;)V

    :cond_3
    invoke-static {p1, v4}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, LX/4tJ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4tL;

    iget-object v0, v2, LX/4tL;->A00:Ljava/lang/String;

    sget-object v1, LX/4tN;->A00:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, LX/4tM;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    move-result-object v0

    invoke-static {p1, v0}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    sget-object v0, LX/4tM;->A05:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-static {p1, v0}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    iget-object v0, v2, LX/4tL;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/4tM;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    move-result-object v0

    invoke-static {p1, v0}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    invoke-static {p1, v4}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/4tM;->A06:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-static {p1, v0}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    invoke-static {p1, v5}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    invoke-static {p1, v0}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    sget-object v0, LX/4tM;->A04:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-static {p1, v0}, LX/4tM;->A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V

    return-void
.end method

.method public static A02(Ljava/io/OutputStream;Lorg/apache/http/util/ByteArrayBuffer;)V
    .locals 3

    invoke-virtual {p1}, Lorg/apache/http/util/ByteArrayBuffer;->buffer()[B

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p1}, Lorg/apache/http/util/ByteArrayBuffer;->length()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
