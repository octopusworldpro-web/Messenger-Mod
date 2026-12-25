.class public abstract LX/0o4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    :try_start_0
    const-string v0, "os.version"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    const-string v0, "\\."

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/4 v2, 0x6

    .line 21
    const/16 v1, 0x21

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    filled-new-array {v0, v2, v1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    array-length v0, v6

    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v2, 0x0

    .line 35
    goto :goto_1

    .line 36
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    :goto_1
    if-ge v2, v3, :cond_1

    .line 39
    .line 40
    aget-object v0, v6, v2

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    aget v0, v5, v2

    .line 47
    .line 48
    if-ge v1, v0, :cond_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    if-gt v1, v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-ne v3, v4, :cond_3

    .line 55
    .line 56
    :cond_2
    const/4 v0, 0x1

    .line 57
    goto :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :catch_0
    :cond_3
    const/4 v0, 0x0

    .line 59
    goto :goto_3

    .line 60
    :goto_2
    const/4 v0, 0x0

    .line 61
    :goto_3
    sput-boolean v0, LX/0o4;->A01:Z

    .line 62
    .line 63
    return-void
.end method

.method public static A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)V
    .locals 8

    .line 0
    const v7, 0x8000

    .line 1
    .line 2
    .line 3
    new-array v6, v7, [B

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, p2, :cond_0

    .line 8
    .line 9
    sub-int v0, p2, v4

    .line 10
    .line 11
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_1
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    sub-int v0, v3, v2

    .line 19
    .line 20
    invoke-virtual {p0, v6, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    if-ne v1, v0, :cond_2

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    add-int/2addr v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v0, -0x1

    .line 35
    if-eq v2, v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v6, v5, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 38
    .line 39
    .line 40
    add-int/2addr v4, v2

    .line 41
    goto :goto_0
.end method
