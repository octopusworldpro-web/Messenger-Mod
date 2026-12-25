.class public abstract LX/7vI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A0D(Ljava/lang/String;)I
    .locals 5

    sget-char v4, Ljava/io/File;->separatorChar:C

    const/4 v0, 0x0

    invoke-static {p0, v4, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v2, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v4, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v4, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_3

    add-int/lit8 v2, v0, 0x1

    :cond_0
    return v2

    :cond_1
    const/16 v1, 0x3a

    if-lez v3, :cond_2

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_2

    add-int/lit8 v1, v3, 0x1

    return v1

    :cond_2
    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne v3, v0, :cond_0

    invoke-static {p0, v1}, LX/Dw9;->A1M(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_3
    return v1
.end method
