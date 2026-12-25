.class public abstract LX/aox;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/math/BigInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "FFFFFFFF00000000FFFFFFFFFFFFFFFFBCE6FAADA7179E84F3B9CAC2FC632551"

    const/16 v1, 0x10

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/aox;->A00:Ljava/math/BigInteger;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "RSA::"

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "fp:"

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01([B)[B
    .locals 12

    array-length v8, p0

    const/16 v0, 0x8

    const-string v11, "Invalid ECDSA signature format"

    if-lt v8, v0, :cond_5

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/16 v0, 0x30

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    aget-byte v1, p0, v0

    const/4 v2, 0x2

    if-lez v1, :cond_0

    const/4 v10, 0x2

    :goto_0
    add-int/lit8 v0, v10, 0x1

    aget-byte v9, p0, v0

    move v5, v9

    :goto_1
    if-lez v5, :cond_1

    add-int/lit8 v0, v10, 0x2

    add-int/2addr v0, v9

    sub-int/2addr v0, v5

    aget-byte v0, p0, v0

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_0
    const/16 v0, -0x7f

    if-ne v1, v0, :cond_4

    const/4 v10, 0x3

    goto :goto_0

    :cond_1
    add-int/lit8 v7, v10, 0x2

    add-int/2addr v7, v9

    add-int/lit8 v0, v7, 0x1

    aget-byte v6, p0, v0

    move v4, v6

    :goto_2
    if-lez v4, :cond_2

    add-int/lit8 v0, v7, 0x2

    add-int/2addr v0, v6

    sub-int/2addr v0, v4

    aget-byte v0, p0, v0

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_2
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v0, v10, -0x1

    aget-byte v0, p0, v0

    and-int/lit16 v1, v0, 0xff

    sub-int/2addr v8, v10

    if-ne v1, v8, :cond_3

    add-int/lit8 v0, v9, 0x4

    add-int/2addr v0, v6

    if-ne v1, v0, :cond_3

    aget-byte v0, p0, v10

    if-ne v0, v2, :cond_3

    aget-byte v0, p0, v7

    if-ne v0, v2, :cond_3

    mul-int/lit8 v2, v3, 0x2

    new-array v1, v2, [B

    sub-int v0, v7, v5

    sub-int/2addr v3, v5

    invoke-static {p0, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v7, 0x2

    add-int/2addr v0, v6

    sub-int/2addr v0, v4

    sub-int/2addr v2, v4

    invoke-static {p0, v0, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_3
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
