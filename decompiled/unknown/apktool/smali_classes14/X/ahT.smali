.class public abstract LX/ahT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aFl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/aPv;->A00:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/aPv;->A01:Z

    if-nez v0, :cond_0

    :goto_0
    new-instance v0, LX/Ywe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    sput-object v0, LX/ahT;->A00:LX/aFl;

    return-void

    :cond_0
    sget-object v0, LX/Ywg;->A00:Ljava/lang/reflect/Method;

    const-string v1, "PROTOBUF_DISABLE_UNSAFE_UTF8_PROCESSOR_FOR_TESTING"

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v0, LX/Ywg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    :goto_2
    :try_start_1
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    new-instance v0, LX/Ywh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1
.end method

.method public static A00([BII)Z
    .locals 9

    :goto_0
    if-ge p1, p2, :cond_0

    aget-byte v0, p0, p1

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    if-lt p1, p2, :cond_2

    :cond_1
    return v8

    :cond_2
    :goto_1
    if-ge p1, p2, :cond_1

    add-int/lit8 v1, p1, 0x1

    aget-byte v6, p0, p1

    if-gez v6, :cond_8

    const/16 v7, -0x20

    const/16 v3, -0x41

    const/4 v5, 0x0

    if-ge v6, v7, :cond_4

    if-ge v1, p2, :cond_3

    const/16 v0, -0x3e

    if-lt v6, v0, :cond_3

    add-int/lit8 p1, p1, 0x2

    :goto_2
    aget-byte v0, p0, v1

    :goto_3
    if-le v0, v3, :cond_2

    :cond_3
    return v5

    :cond_4
    const/16 v0, -0x10

    if-ge v6, v0, :cond_7

    add-int/lit8 v0, p2, -0x1

    if-ge v1, v0, :cond_3

    add-int/lit8 v4, p1, 0x2

    aget-byte v2, p0, v1

    if-gt v2, v3, :cond_3

    const/16 v1, -0x60

    if-ne v6, v7, :cond_6

    if-lt v2, v1, :cond_3

    :cond_5
    :goto_4
    add-int/lit8 p1, p1, 0x3

    aget-byte v0, p0, v4

    goto :goto_3

    :cond_6
    const/16 v0, -0x13

    if-ne v6, v0, :cond_5

    if-ge v2, v1, :cond_3

    goto :goto_4

    :cond_7
    add-int/lit8 v0, p2, -0x2

    if-ge v1, v0, :cond_3

    add-int/lit8 v2, p1, 0x2

    aget-byte v0, p0, v1

    if-gt v0, v3, :cond_3

    shl-int/lit8 v1, v6, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_3

    add-int/lit8 v1, p1, 0x3

    aget-byte v0, p0, v2

    if-gt v0, v3, :cond_3

    add-int/lit8 p1, p1, 0x4

    goto :goto_2

    :cond_8
    move p1, v1

    goto :goto_1
.end method
