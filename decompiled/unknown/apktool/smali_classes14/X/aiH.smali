.class public abstract LX/aiH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aT8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aT8;

    invoke-direct {v0}, LX/aT8;-><init>()V

    sput-object v0, LX/aiH;->A00:LX/aT8;

    return-void
.end method

.method public static A00(Ljava/lang/String;)[B
    .locals 9

    :try_start_0
    sget-object v8, LX/aiH;->A00:LX/aT8;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    if-ltz v1, :cond_2

    sub-int v0, v1, v1

    if-gt v7, v0, :cond_2

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_1

    ushr-int/lit8 v6, v1, 0x1

    new-array v5, v6, [B

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    iget-object v3, v8, LX/aT8;->A00:[B

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget-byte v2, v3, v0

    add-int/lit8 v7, v7, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget-byte v1, v3, v0

    shl-int/lit8 v0, v2, 0x4

    or-int/2addr v0, v1

    if-ltz v0, :cond_3

    int-to-byte v0, v0

    aput-byte v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v5

    :cond_1
    const-string v0, "a hexadecimal encoding must have an even number of characters"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "invalid offset and/or length specified"

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "invalid characters encountered in Hex string"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "exception decoding Hex string: "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zyx;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, LX/Zyx;->cause:Ljava/lang/Throwable;

    throw v0
.end method
