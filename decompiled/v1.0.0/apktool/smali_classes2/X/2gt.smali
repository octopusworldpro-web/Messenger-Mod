.class public abstract LX/2gt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B

.field public static final A01:[B

.field public static final A02:[B

.field public static final A03:[B

.field public static final A04:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RIFF"

    invoke-static {v0}, LX/2gt;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/2gt;->A01:[B

    const-string v0, "WEBP"

    invoke-static {v0}, LX/2gt;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/2gt;->A00:[B

    const-string v0, "VP8 "

    invoke-static {v0}, LX/2gt;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/2gt;->A04:[B

    const-string v0, "VP8L"

    invoke-static {v0}, LX/2gt;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/2gt;->A02:[B

    const-string v0, "VP8X"

    invoke-static {v0}, LX/2gt;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/2gt;->A03:[B

    return-void
.end method

.method public static final A00([BI[B)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    array-length v2, p2

    add-int v1, v2, p1

    array-length v0, p0

    if-gt v1, v0, :cond_3

    add-int/lit8 v0, v2, -0x1

    const/4 v4, 0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v5, v0, v4}, LX/3EC;-><init>(III)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v2

    add-int v0, v2, p1

    aget-byte v1, p0, v0

    aget-byte v0, p2, v2

    if-eq v1, v0, :cond_2

    :cond_3
    return v5
.end method

.method public static final A01(Ljava/lang/String;)[B
    .locals 1

    :try_start_0
    const-string v0, "ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "ASCII not found!"

    invoke-static {v0, p0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
